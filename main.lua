--[[
 .____                  ________ ___.    _____                           __                
 |    |    __ _______   \_____  \\_ |___/ ____\_ __  ______ ____ _____ _/  |_  ___________ 
 |    |   |  |  \__  \   /   |   \| __ \   __\  |  \/  ___// ___\\__  \\   __\/  _ \_  __ \
 |    |___|  |  // __ \_/    |    \ \_\ \  | |  |  /\___ \\  \___ / __ \|  | (  <_> )  | \/
 |_______ \____/(____  /\_______  /___  /__| |____//____  >\___  >____  /__|  \____/|__|   
         \/          \/         \/    \/                \/     \/     \/                   
          \_Welcome to LuaObfuscator.com   (Alpha 0.10.9) ~  Much Love, Ferib 

]]--

local v0 = tonumber;
local v1 = string.byte;
local v2 = string.char;
local v3 = string.sub;
local v4 = string.gsub;
local v5 = string.rep;
local v6 = table.concat;
local v7 = table.insert;
local v8 = math.ldexp;
local v9 = getfenv or function()
	return _ENV;
end;
local v10 = setmetatable;
local v11 = pcall;
local v12 = select;
local v13 = unpack or table.unpack;
local v14 = tonumber;
local function v15(v16, v17, ...)
	local v18 = 1;
	local v19;
	v16 = v4(v3(v16, 5), "..", function(v30)
		if (v1(v30, 2) == 81) then
			v19 = v0(v3(v30, 1, 1));
			return "";
		else
			local v81 = 0;
			local v82;
			while true do
				if (v81 == 0) then
					v82 = v2(v0(v30, 16));
					if v19 then
						local v98 = 0;
						local v99;
						while true do
							if (v98 == 1) then
								return v99;
							end
							if (v98 == 0) then
								v99 = v5(v82, v19);
								v19 = nil;
								v98 = 1;
							end
						end
					else
						return v82;
					end
					break;
				end
			end
		end
	end);
	local function v20(v31, v32, v33)
		if v33 then
			local v83 = 0;
			local v84;
			while true do
				if (v83 == (0 - (877 - (282 + 595)))) then
					v84 = (v31 / ((5 - 3) ^ (v32 - (1 - 0)))) % (((1 + 3) - 2) ^ (((v33 - (620 - (555 + 64))) - (v32 - 1)) + 1));
					return v84 - (v84 % (932 - (857 + (1711 - (1523 + 114)))));
				end
			end
		else
			local v85 = (570 - (367 + 181 + 20)) ^ (v32 - (928 - (214 + 713)));
			return (((v31 % (v85 + v85)) >= v85) and 1) or (0 + 0);
		end
	end
	local function v21()
		local v34 = v1(v16, v18, v18);
		v18 = v18 + 1;
		return v34;
	end
	local function v22()
		local v35, v36 = v1(v16, v18, v18 + (2 - 0));
		v18 = v18 + 2;
		return (v36 * (1321 - (68 + 997))) + v35;
	end
	local function v23()
		local v37 = 1270 - (226 + 1044);
		local v38;
		local v39;
		local v40;
		local v41;
		while true do
			if (v37 == 1) then
				return (v41 * (73054774 - 56277558)) + (v40 * (65653 - (32 + 85))) + (v39 * (251 + 5)) + v38;
			end
			if (v37 == (0 + (350 - (87 + 263)))) then
				v38, v39, v40, v41 = v1(v16, v18, v18 + (960 - (892 + (118 - 53))));
				v18 = v18 + (9 - (185 - (67 + 113)));
				v37 = (1 + 0) - 0;
			end
		end
	end
	local function v24()
		local v42 = v23();
		local v43 = v23();
		local v44 = 1;
		local v45 = (v20(v43, 2 - 1, 15 + 5) * ((7 - 5) ^ (984 - (802 + 150)))) + v42;
		local v46 = v20(v43, 56 - 35, 55 - 24);
		local v47 = ((v20(v43, 24 + 8) == ((1016 - (10 + 8)) - ((3519 - 2604) + 82))) and -1) or (2 - 1);
		if (v46 == (0 + 0)) then
			if (v45 == (0 - 0)) then
				return v47 * (1187 - (1069 + 118));
			else
				local v89 = 442 - (416 + 26);
				while true do
					if ((0 - 0) == v89) then
						v46 = 1;
						v44 = 0;
						break;
					end
				end
			end
		elseif (v46 == ((14294 - 9817) - 2430)) then
			return ((v45 == (0 + 0)) and (v47 * (1 / (0 - 0)))) or (v47 * NaN);
		end
		return v8(v47, v46 - (1015 + 8)) * (v44 + (v45 / ((793 - (368 + 423)) ^ (163 - 111))));
	end
	local function v25(v48)
		local v49 = 0 + 0;
		local v50;
		local v51;
		while true do
			if (v49 == (1 - 0)) then
				v50 = v3(v16, v18, (v18 + v48) - (439 - (145 + 293)));
				v18 = v18 + v48;
				v49 = 432 - (44 + 386);
			end
			if (v49 == 2) then
				v51 = {};
				for v90 = 1487 - (998 + 488), #v50 do
					v51[v90] = v2(v1(v3(v50, v90, v90)));
				end
				v49 = 3;
			end
			if (v49 == 3) then
				return v6(v51);
			end
			if (v49 == ((1138 - (116 + 1022)) + 0)) then
				v50 = nil;
				if not v48 then
					v48 = v23();
					if (v48 == (0 + 0)) then
						return "";
					end
				end
				v49 = 773 - (201 + (2377 - 1806));
			end
		end
	end
	local v26 = v23;
	local function v27(...)
		return {...}, v12("#", ...);
	end
	local function v28()
		local v52 = (function()
			return 0 + 0;
		end)();
		local v53 = (function()
			return;
		end)();
		local v54 = (function()
			return;
		end)();
		local v55 = (function()
			return;
		end)();
		local v56 = (function()
			return;
		end)();
		local v57 = (function()
			return;
		end)();
		local v58 = (function()
			return;
		end)();
		local v59 = (function()
			return;
		end)();
		while true do
			local v66 = (function()
				return 0;
			end)();
			while true do
				if (v66 == (0 + 0)) then
					local v92 = (function()
						return 0 + 0;
					end)();
					while true do
						if (v92 ~= 0) then
						else
							if (0 ~= v52) then
							else
								v53 = (function()
									return function(v112, v113, v114)
										local v115 = (function()
											return 0;
										end)();
										local v116 = (function()
											return;
										end)();
										while true do
											if (v115 == 0) then
												v116 = (function()
													return 0;
												end)();
												while true do
													if ((0 - 0) == v116) then
														local v406 = (function()
															return 0 - 0;
														end)();
														local v407 = (function()
															return;
														end)();
														while true do
															if ((374 - (123 + 251)) == v406) then
																v407 = (function()
																	return 0 - 0;
																end)();
																while true do
																	if (0 ~= v407) then
																	else
																		local v552 = (function()
																			return 698 - (208 + 490);
																		end)();
																		while true do
																			if (0 ~= v552) then
																			else
																				v112[v113 - #"\\"] = (function()
																					return v114();
																				end)();
																				return v112, v113, v114;
																			end
																		end
																	end
																end
																break;
															end
														end
													end
												end
												break;
											end
										end
									end;
								end)();
								v54 = (function()
									return {};
								end)();
								v55 = (function()
									return {};
								end)();
								v56 = (function()
									return {};
								end)();
								v52 = (function()
									return 1 + 0;
								end)();
							end
							if (v52 == 1) then
								v57 = (function()
									return {v54,v55,nil,v56};
								end)();
								v58 = (function()
									return v23();
								end)();
								v59 = (function()
									return {};
								end)();
								for v107 = #"~", v58 do
									local v108 = (function()
										return 0 + 0;
									end)();
									local v109 = (function()
										return;
									end)();
									local v110 = (function()
										return;
									end)();
									local v111 = (function()
										return;
									end)();
									while true do
										if (v108 ~= 0) then
										else
											v109 = (function()
												return 836 - (660 + 176);
											end)();
											v110 = (function()
												return nil;
											end)();
											v108 = (function()
												return 1;
											end)();
										end
										if (v108 ~= (1 + 0)) then
										else
											v111 = (function()
												return nil;
											end)();
											while true do
												if (v109 == 0) then
													local v389 = (function()
														return 202 - (14 + 188);
													end)();
													local v390 = (function()
														return;
													end)();
													while true do
														if (v389 ~= 0) then
														else
															v390 = (function()
																return 0;
															end)();
															while true do
																if (v390 ~= (675 - (534 + 141))) then
																else
																	local v551 = (function()
																		return 0 + 0;
																	end)();
																	while true do
																		if (v551 == (0 + 0)) then
																			v110 = (function()
																				return v21();
																			end)();
																			v111 = (function()
																				return nil;
																			end)();
																			v551 = (function()
																				return 1;
																			end)();
																		end
																		if (v551 == 1) then
																			v390 = (function()
																				return 1 + 0;
																			end)();
																			break;
																		end
																	end
																end
																if (v390 == (1 - 0)) then
																	v109 = (function()
																		return 1;
																	end)();
																	break;
																end
															end
															break;
														end
													end
												end
												if (v109 ~= (1 - 0)) then
												else
													if (v110 == #"}") then
														v111 = (function()
															return v21() ~= (0 - 0);
														end)();
													elseif (v110 == (2 + 0)) then
														v111 = (function()
															return v24();
														end)();
													elseif (v110 == #"19(") then
														v111 = (function()
															return v25();
														end)();
													end
													v59[v107] = (function()
														return v111;
													end)();
													break;
												end
											end
											break;
										end
									end
								end
								v52 = (function()
									return 2;
								end)();
							end
							v92 = (function()
								return 1 + 0;
							end)();
						end
						if (1 == v92) then
							v66 = (function()
								return 397 - (115 + 281);
							end)();
							break;
						end
					end
				end
				if (v66 == (2 - 1)) then
					if (v52 == (2 + 0)) then
						v57[#"91("] = (function()
							return v21();
						end)();
						for v100 = #"~", v23() do
							local v101 = (function()
								return v21();
							end)();
							if (v20(v101, #"{", #"~") == (0 - 0)) then
								local v103 = (function()
									return 0 - 0;
								end)();
								local v104 = (function()
									return;
								end)();
								local v105 = (function()
									return;
								end)();
								local v106 = (function()
									return;
								end)();
								while true do
									if (v103 == (870 - (550 + 317))) then
										if (v20(v105, #"-19", #"asd") ~= #"[") then
										else
											v106[#"?id="] = (function()
												return v59[v106[#"asd1"]];
											end)();
										end
										v54[v100] = (function()
											return v106;
										end)();
										break;
									end
									if (v103 ~= (2 - 0)) then
									else
										if (v20(v105, #"}", #"~") ~= #".") then
										else
											v106[2] = (function()
												return v59[v106[2]];
											end)();
										end
										if (v20(v105, 2 - 0, 2) ~= #"~") then
										else
											v106[#"asd"] = (function()
												return v59[v106[#"xnx"]];
											end)();
										end
										v103 = (function()
											return 8 - 5;
										end)();
									end
									if (v103 ~= 0) then
									else
										v104 = (function()
											return v20(v101, 287 - (134 + 151), #"xxx");
										end)();
										v105 = (function()
											return v20(v101, #"0313", 1671 - (970 + 695));
										end)();
										v103 = (function()
											return 1 - 0;
										end)();
									end
									if (1 == v103) then
										local v118 = (function()
											return 1990 - (582 + 1408);
										end)();
										while true do
											if (v118 == (0 - 0)) then
												v106 = (function()
													return {v22(),v22(),nil,nil};
												end)();
												if (v104 == (0 - 0)) then
													local v408 = (function()
														return 0;
													end)();
													local v409 = (function()
														return;
													end)();
													while true do
														if (v408 == 0) then
															v409 = (function()
																return 0;
															end)();
															while true do
																if (v409 == 0) then
																	v106[#"91("] = (function()
																		return v22();
																	end)();
																	v106[#"?id="] = (function()
																		return v22();
																	end)();
																	break;
																end
															end
															break;
														end
													end
												elseif (v104 == #"|") then
													v106[#"xnx"] = (function()
														return v23();
													end)();
												elseif (v104 == 2) then
													v106[#"91("] = (function()
														return v23() - ((1826 - (1195 + 629)) ^ 16);
													end)();
												elseif (v104 ~= #"asd") then
												else
													local v555 = (function()
														return 0 - 0;
													end)();
													while true do
														if ((241 - (187 + 54)) ~= v555) then
														else
															v106[#"xxx"] = (function()
																return v23() - (2 ^ (796 - (162 + 618)));
															end)();
															v106[#".dev"] = (function()
																return v22();
															end)();
															break;
														end
													end
												end
												v118 = (function()
													return 1 + 0;
												end)();
											end
											if (v118 ~= (1 + 0)) then
											else
												v103 = (function()
													return 3 - 1;
												end)();
												break;
											end
										end
									end
								end
							end
						end
						for v102 = #"{", v23() do
							v55, v102, v28 = (function()
								return v53(v55, v102, v28);
							end)();
						end
						return v57;
					end
					break;
				end
			end
		end
	end
	local function v29(v60, v61, v62)
		local v63 = v60[1 - 0];
		local v64 = v60[1 + 1];
		local v65 = v60[(1893 - (79 + 175)) - ((2164 - 791) + 263)];
		return function(...)
			local v67 = v63;
			local v68 = v64;
			local v69 = v65;
			local v70 = v27;
			local v71 = 1;
			local v72 = -((782 + 219) - (451 + 549));
			local v73 = {};
			local v74 = {...};
			local v75 = v12("#", ...) - (1 + 0);
			local v76 = {};
			local v77 = {};
			for v86 = 0 - 0, v75 do
				if (v86 >= v69) then
					v73[v86 - v69] = v74[v86 + (1 - 0)];
				else
					v77[v86] = v74[v86 + (1385 - (746 + 638))];
				end
			end
			local v78 = (v75 - v69) + 1 + 0;
			local v79;
			local v80;
			while true do
				v79 = v67[v71];
				v80 = v79[1];
				if (v80 <= (30 - 10)) then
					if (v80 <= (350 - (218 + 123))) then
						if (v80 <= (1585 - (1535 + 46))) then
							if ((2332 <= 4241) and (v80 <= 1)) then
								if (v80 == (0 + 0)) then
									local v119;
									local v120;
									local v121;
									v77[v79[1 + (2 - 1)]] = {};
									v71 = v71 + (561 - (306 + (488 - 234)));
									v79 = v67[v71];
									v77[v79[1 + 1]] = v79[3];
									v71 = v71 + (1 - 0);
									v79 = v67[v71];
									v77[v79[1469 - (899 + (1467 - (503 + 396)))]] = #v77[v79[(183 - (92 + 89)) + 1]];
									v71 = v71 + (2 - 1);
									v79 = v67[v71];
									v77[v79[2]] = v79[3];
									v71 = v71 + 1;
									v79 = v67[v71];
									v121 = v79[605 - (268 + 335)];
									v120 = v77[v121];
									v119 = v77[v121 + (292 - (60 + 230))];
									if ((v119 > (572 - (426 + 146))) or (2364 < 1157)) then
										if (v120 > v77[v121 + 1]) then
											v71 = v79[5 - 2];
										else
											v77[v121 + 1 + 2] = v120;
										end
									elseif (v120 < v77[v121 + (1457 - (282 + 1174))]) then
										v71 = v79[814 - (569 + 242)];
									else
										v77[v121 + (8 - 5)] = v120;
									end
								elseif v77[v79[2]] then
									v71 = v71 + 1 + 0;
								else
									v71 = v79[1027 - (706 + 318)];
								end
							elseif ((v80 <= 2) or (1167 > 1278)) then
								local v131;
								local v132;
								v77[v79[1253 - (721 + 272 + 258)]] = v77[v79[1274 - (945 + 326)]][v79[4]];
								v71 = v71 + ((2 + 0) - 1);
								v79 = v67[v71];
								v132 = v79[2 + 0];
								v77[v132] = v77[v132](v13(v77, v132 + 1, v79[703 - (271 + 429)]));
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v132 = v79[1502 - ((5513 - 4105) + 13 + 79)];
								v131 = v77[v79[1089 - (461 + 625)]];
								v77[v132 + (1289 - (993 + 295))] = v131;
								v77[v132] = v131[v79[4]];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[1 + 1]] = v77[v79[(2676 - 1502) - (418 + 753)]][v79[2 + 2]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v132 = v79[1 + 1];
								v77[v132] = v77[v132](v13(v77, v132 + 1 + 0, v79[532 - (406 + 123)]));
								v71 = v71 + (1770 - (1749 + 20));
								v79 = v67[v71];
								v132 = v79[2 + 0];
								v131 = v77[v79[1 + 2]];
								v77[v132 + (1323 - (597 + 652 + 73))] = v131;
								v77[v132] = v131[v79[2 + 2]];
								v71 = v71 + (1146 - (466 + 679));
								v79 = v67[v71];
								v77[v79[4 - (5 - 3)]] = v77[v79[8 - 5]][v79[1904 - (106 + 1794)]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v132 = v79[1 + 1];
								v77[v132] = v77[v132](v13(v77, v132 + (2 - 1), v79[7 - 4]));
								v71 = v71 + (115 - (4 + 110));
								v79 = v67[v71];
								v132 = v79[2];
								v131 = v77[v79[587 - (57 + 527)]];
								v77[v132 + 1] = v131;
								v77[v132] = v131[v79[4]];
								v71 = v71 + (1428 - (41 + 173 + 1213));
								v79 = v67[v71];
								v77[v79[2]] = v77[v79[106 - (17 + 86)]][v79[3 + 1]];
							elseif (v80 == (6 - (4 - 1))) then
								local v229 = (1244 - (485 + 759)) - 0;
								local v230;
								while true do
									if (v229 == (166 - ((282 - 160) + 44))) then
										v230 = v79[2 - 0];
										do
											return v77[v230](v13(v77, v230 + (3 - 2), v79[3]));
										end
										break;
									end
								end
							else
								v77[v79[2 + 0]] = v77[v79[1 + 2]] % v79[(1196 - (442 + 747)) - 3];
							end
						elseif (v80 <= 6) then
							if (v80 == (70 - (30 + 35))) then
								v77[v79[2 + 0]] = v77[v79[1260 - ((2178 - (832 + 303)) + 214)]][v79[4]];
							else
								local v157 = 0;
								local v158;
								local v159;
								local v160;
								local v161;
								local v162;
								while true do
									if ((v157 == (26 - 19)) or (1145 <= 1082)) then
										v71 = v71 + (1213 - ((1269 - (88 + 858)) + 889));
										v79 = v67[v71];
										v162 = v79[5 - 3];
										v161 = v77[v79[583 - (361 + 219)]];
										v157 = 328 - (53 + 267);
									end
									if (v157 == (0 + 0)) then
										v158 = nil;
										v159, v160 = nil;
										v161 = nil;
										v162 = nil;
										v157 = 414 - (15 + 398);
									end
									if (v157 == (991 - (18 + 964))) then
										v77[v79[7 - (2 + 3)]] = v62[v79[2 + 1 + 0]];
										v71 = v71 + 1 + 0;
										v79 = v67[v71];
										v77[v79[(36 + 816) - (20 + 830)]] = v77[v79[3]];
										v157 = 8 + 2;
									end
									if ((v157 == 5) or (3105 == 4881)) then
										v77[v162] = v161[v79[130 - (116 + 10)]];
										v71 = v71 + 1;
										v79 = v67[v71];
										v77[v79[2]] = v77[v79[3]][v79[1 + 3]];
										v157 = 744 - (542 + 196);
									end
									if (v157 == (1 - 0)) then
										v162 = v79[(790 - (766 + 23)) + (4 - 3)];
										v161 = v77[v79[2 + (1 - 0)]];
										v77[v162 + 1 + 0] = v161;
										v77[v162] = v161[v79[4]];
										v157 = 4 - 2;
									end
									if (v157 == (4 - (4 - 2))) then
										v71 = v71 + (1552 - (1126 + 425));
										v79 = v67[v71];
										v77[v79[407 - (118 + 287)]] = v77[v79[10 - 7]][v79[(1088 - (1036 + 37)) - 11]];
										v71 = v71 + 1;
										v157 = 3;
									end
									if (v157 == (1129 - (118 + 1003))) then
										v77[v162 + (2 - (1 + 0))] = v161;
										v77[v162] = v161[v79[381 - (142 + 235)]];
										v71 = v71 + (4 - 3);
										v79 = v67[v71];
										v157 = 2 + 7;
									end
									if (v157 == (983 - (553 + 424))) then
										v71 = v71 + (1 - 0);
										v79 = v67[v71];
										v162 = v79[(3 - 1) + 0];
										v77[v162] = v77[v162](v13(v77, v162 + 1 + 0, v79[3]));
										v157 = 5 + 2;
									end
									if ((v157 == 4) or (1887 > 4878)) then
										v79 = v67[v71];
										v162 = v79[1 + 1];
										v161 = v77[v79[2 + 1]];
										v77[v162 + (2 - 1)] = v161;
										v157 = 13 - 8;
									end
									if (v157 == (6 - 3)) then
										v79 = v67[v71];
										v162 = v79[2];
										v77[v162] = v77[v162](v13(v77, v162 + 1 + 0, v79[3]));
										v71 = v71 + (4 - 3);
										v157 = 757 - (239 + 514);
									end
									if (v157 == (4 + 7)) then
										v72 = (v160 + v162) - (1330 - (797 + 532));
										v158 = 0;
										for v396 = v162, v72 do
											local v397 = 0 + 0 + 0;
											while true do
												if ((v397 == (0 + 0)) or (4087 > 4116)) then
													v158 = v158 + 1;
													v77[v396] = v159[v158];
													break;
												end
											end
										end
										break;
									end
									if ((1106 <= 1266) and (v157 == (23 - 13))) then
										v71 = v71 + (1203 - (373 + 829));
										v79 = v67[v71];
										v162 = v79[2];
										v159, v160 = v70(v77[v162](v77[v162 + (732 - (476 + 255))]));
										v157 = 1141 - (369 + 761);
									end
								end
							end
						elseif ((3155 < 4650) and (v80 <= 7)) then
							v77[v79[2 + 0]] = v61[v79[5 - 2]];
						elseif ((3774 >= 1839) and (v80 == (14 - 6))) then
							v71 = v79[3];
						elseif not v77[v79[240 - (64 + 174)]] then
							v71 = v71 + 1;
						else
							v71 = v79[1 + 2];
						end
					elseif (v80 <= (20 - 6)) then
						if (v80 <= (347 - (144 + 192))) then
							if (v80 == (226 - (42 + 174))) then
								local v165 = v79[2 + (1480 - (641 + 839))];
								v77[v165] = v77[v165](v77[v165 + 1 + 0]);
							else
								v77[v79[1 + 1]] = {};
							end
						elseif ((2811 == 2811) and (v80 <= (1516 - (363 + 1141)))) then
							v77[v79[(2495 - (910 + 3)) - (1183 + 397)]] = v77[v79[8 - 5]];
						elseif ((2146 > 1122) and (v80 > 13)) then
							v77[v79[2]] = #v77[v79[3 + 0]];
						else
							local v234 = v79[2 + 0];
							v77[v234](v13(v77, v234 + (1976 - (1913 + 62)), v72));
						end
					elseif (v80 <= (11 + (15 - 9))) then
						if (v80 <= (39 - 24)) then
							local v170 = v79[1935 - (565 + 1368)];
							v77[v170] = v77[v170](v13(v77, v170 + 1, v72));
						elseif ((v80 > (60 - 44)) or (56 == 3616)) then
							v77[v79[(3347 - (1466 + 218)) - (1477 + 184)]] = v79[3 - 0] + v77[v79[4]];
						else
							v77[v79[1 + 1 + 0]] = v62[v79[859 - (564 + 292)]];
						end
					elseif (v80 <= (30 - 12)) then
						local v172 = 0;
						local v173;
						local v174;
						while true do
							if ((1148 - (556 + 592)) == v172) then
								v173 = nil;
								v174 = nil;
								v77[v79[5 - 3]] = v62[v79[307 - (244 + 22 + 38)]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v174 = v79[2];
								v172 = 1;
							end
							if (v172 == (481 - ((849 - (329 + 479)) + 435))) then
								v79 = v67[v71];
								v174 = v79[(1857 - (174 + 680)) - (938 + 63)];
								v173 = v77[v79[3 + (0 - 0)]];
								v77[v174 + 1] = v173;
								v77[v174] = v173[v79[1129 - (936 + (391 - 202))]];
								v71 = v71 + 1;
								v172 = 6;
							end
							if (((2 + 2) == v172) or (2421 < 622)) then
								v77[v79[2 + 0]] = v77[v79[1616 - (1565 + (787 - (396 + 343)))]][v79[3 + 1]];
								v71 = v71 + (1139 - (782 + 356));
								v79 = v67[v71];
								v174 = v79[(24 + 245) - (176 + 91)];
								v77[v174] = v77[v174](v13(v77, v174 + 1, v79[7 - 4]));
								v71 = v71 + (1 - (1477 - (29 + 1448)));
								v172 = 5;
							end
							if (v172 == (1094 - (975 + 117))) then
								v71 = v71 + 1;
								v79 = v67[v71];
								v174 = v79[1877 - (157 + 1718)];
								v77[v174] = v77[v174](v13(v77, v174 + 1 + 0, v79[10 - 7]));
								v71 = v71 + (3 - 2);
								v79 = v67[v71];
								v172 = 1021 - (697 + (1710 - (135 + 1254)));
							end
							if ((2 - 1) == v172) then
								v173 = v77[v79[3]];
								v77[v174 + (1 - 0)] = v173;
								v77[v174] = v173[v79[8 - 4]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[3 - 1]] = v77[v79[(26 - 19) - 4]][v79[4]];
								v172 = 1229 - (322 + 905);
							end
							if (v172 == 3) then
								v174 = v79[613 - (602 + 9)];
								v173 = v77[v79[3]];
								v77[v174 + (1190 - (449 + 740))] = v173;
								v77[v174] = v173[v79[876 - (826 + 46)]];
								v71 = v71 + (948 - (245 + 702));
								v79 = v67[v71];
								v172 = 12 - 8;
							end
							if ((1009 <= 1130) and (v172 == (2 + 4))) then
								v79 = v67[v71];
								v77[v79[1900 - (260 + 1638)]] = v77[v79[443 - (382 + 58)]][v79[12 - 8]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v174 = v79[3 - 1];
								v77[v174] = v77[v174](v13(v77, v174 + 1, v79[8 - 5]));
								break;
							end
						end
					elseif ((2758 < 2980) and (v80 > (1224 - (902 + 303)))) then
						local v238 = 0;
						local v239;
						local v240;
						local v241;
						local v242;
						while true do
							if ((v238 == (5 - 2)) or (86 >= 3626)) then
								v77[v79[4 - 2]] = v77[v79[3]] + v79[4];
								v71 = v71 + (4 - 3) + 0;
								v79 = v67[v71];
								v242 = v79[1692 - (1121 + 569)];
								v240, v241 = v70(v77[v242](v13(v77, v242 + (215 - (22 + 192)), v79[3])));
								v72 = (v241 + v242) - (1 + 0);
								v239 = 683 - (483 + 200);
								for v523 = v242, v72 do
									v239 = v239 + (1464 - (1404 + 59));
									v77[v523] = v240[v239];
								end
								v238 = 10 - 6;
							end
							if ((2 - 0) == v238) then
								v71 = v71 + (766 - (468 + 297));
								v79 = v67[v71];
								v77[v79[564 - (334 + 228)]] = v77[v79[(1537 - (389 + 1138)) - (581 - (102 + 472))]];
								v71 = v71 + (2 - (1 + 0));
								v79 = v67[v71];
								v77[v79[2 - 0]] = v77[v79[3]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v238 = 3;
							end
							if ((2395 == 2395) and (v238 == 0)) then
								v239 = nil;
								v240, v241 = nil;
								v242 = nil;
								v77[v79[2]] = v77[v79[3]];
								v71 = v71 + (237 - (141 + 95));
								v79 = v67[v71];
								v77[v79[2]] = v61[v79[3 + 0 + 0]];
								v71 = v71 + (2 - 1);
								v238 = 2 - 1;
							end
							if (v238 == (2 + 5)) then
								v77[v79[5 - 3]] = #v77[v79[3 + 0 + 0]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[2]] = v77[v79[4 - 1]] % v77[v79[4]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[1547 - (320 + 1225)]] = v79[(295 - 129) - (92 + 44 + 27)] + v77[v79[4]];
								v71 = v71 + 1 + 0;
								v238 = 8;
							end
							if ((3780 > 2709) and (v238 == (19 - 7))) then
								v242 = v79[767 - (574 + 191)];
								v77[v242](v13(v77, v242 + (1465 - (157 + 1307)) + (1859 - (821 + 1038)), v72));
								break;
							end
							if (v238 == ((62 - 37) - 15)) then
								v71 = v71 + 1;
								v79 = v67[v71];
								v242 = v79[2 + 0];
								v77[v242] = v77[v242](v13(v77, v242 + 1, v72));
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[2]] = v77[v79[852 - (254 + 595)]] % v79[4];
								v71 = v71 + (127 - (55 + 71));
								v238 = 14 - 3;
							end
							if (v238 == (1791 - (573 + 1217))) then
								v79 = v67[v71];
								v77[v79[5 - (1 + 2)]] = v61[v79[1 + 2]];
								v71 = v71 + (1 - (0 - 0));
								v79 = v67[v71];
								v77[v79[2]] = v61[v79[942 - (714 + 225)]];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[5 - 3]] = v61[v79[3 - 0]];
								v238 = 1 + 1;
							end
							if ((15 - (2 + 2)) == v238) then
								v79 = v67[v71];
								v242 = v79[808 - (118 + 688)];
								v240, v241 = v70(v77[v242](v77[v242 + 1]));
								v72 = (v241 + v242) - (49 - (25 + 23));
								v239 = 0 + 0;
								for v526 = v242, v72 do
									v239 = v239 + (1887 - (927 + 959));
									v77[v526] = v240[v239];
								end
								v71 = v71 + (3 - 2);
								v79 = v67[v71];
								v238 = 744 - ((39 - 23) + 716);
							end
							if (v238 == (9 - 4)) then
								v79 = v67[v71];
								v77[v79[99 - (11 + 86)]] = v61[v79[6 - 3]];
								v71 = v71 + (286 - (175 + 110));
								v79 = v67[v71];
								v77[v79[4 - 2]] = v77[v79[14 - 11]];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[1798 - (503 + 1293)]] = #v77[v79[8 - 5]];
								v238 = 1032 - (834 + 192);
							end
							if ((v238 == (6 + 2)) or (237 >= 2273)) then
								v79 = v67[v71];
								v77[v79[1063 - (810 + 251)]] = v77[v79[3 + 0]] + v79[1 + 3];
								v71 = v71 + 1;
								v79 = v67[v71];
								v242 = v79[1 + 1];
								v240, v241 = v70(v77[v242](v13(v77, v242 + 1 + 0, v79[1 + 2 + 0])));
								v72 = (v241 + v242) - (534 - (43 + 490));
								v239 = 733 - (711 + 22);
								v238 = 34 - (38 - 13);
							end
							if (v238 == (865 - ((544 - (300 + 4)) + 619))) then
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[2 - 0]] = v77[v79[1 + 2]] % v77[v79[1748 - (1344 + 400)]];
								v71 = v71 + (406 - (255 + 150));
								v79 = v67[v71];
								v77[v79[2]] = v79[3 + 0] + v77[v79[4]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v238 = 29 - 22;
							end
							if (((12 - 8) == v238) or (2040 <= 703)) then
								v71 = v71 + 1;
								v79 = v67[v71];
								v242 = v79[1741 - (404 + 1335)];
								v77[v242] = v77[v242](v13(v77, v242 + (407 - (183 + 223)), v72));
								v71 = v71 + (1 - 0);
								v79 = v67[v71];
								v77[v79[2 + 0]] = v61[v79[2 + 1]];
								v71 = v71 + (338 - (3 + 7 + 327));
								v238 = 4 + 1;
							end
							if ((3279 <= 3967) and (v238 == (347 - (118 + 220)))) then
								for v529 = v242, v72 do
									v239 = v239 + 1 + (0 - 0);
									v77[v529] = v240[v239];
								end
								v71 = v71 + 1;
								v79 = v67[v71];
								v242 = v79[451 - ((470 - (112 + 250)) + 136 + 205)];
								v240, v241 = v70(v77[v242](v13(v77, v242 + 1 + (0 - 0), v72)));
								v72 = (v241 + v242) - (4 - 3);
								v239 = 1493 - (711 + 782);
								for v532 = v242, v72 do
									v239 = v239 + (1 - 0);
									v77[v532] = v240[v239];
								end
								v238 = (275 + 204) - (270 + 199);
							end
						end
					else
						local v243;
						v77[v79[1 + 1]] = v79[2 + 1];
						v71 = v71 + (1820 - (580 + 1239));
						v79 = v67[v71];
						v243 = v79[5 - 3];
						v77[v243] = v77[v243](v13(v77, v243 + 1 + 0, v79[1 + 2]));
						v71 = v71 + 1 + 0;
						v79 = v67[v71];
						v77[v79[4 - 2]][v79[2 + 1]] = v77[v79[(876 + 295) - (645 + 522)]];
						v71 = v71 + (1791 - (1010 + 780));
						v79 = v67[v71];
						v77[v79[2 + 0]] = v77[v79[3]];
						v71 = v71 + (4 - 3);
						v79 = v67[v71];
						v77[v79[(3 + 2) - 3]] = v79[3];
						v71 = v71 + (1837 - (1045 + 791));
						v79 = v67[v71];
						v77[v79[4 - 2]] = v79[3];
						v71 = v71 + ((1 + 0) - (1414 - (1001 + 413)));
						v79 = v67[v71];
						v243 = v79[507 - ((782 - 431) + 154)];
						v77[v243] = v77[v243](v13(v77, v243 + (883 - (244 + 638)), v79[1577 - (1281 + 293)]));
						v71 = v71 + (267 - (28 + 238));
						v79 = v67[v71];
						v77[v79[2]][v79[696 - (627 + 66)]] = v77[v79[8 - (11 - 7)]];
						v71 = v71 + 1;
						v79 = v67[v71];
						v77[v79[1561 - (1381 + 178)]] = v77[v79[3 + 0]];
						v71 = v71 + 1 + 0;
						v79 = v67[v71];
						v77[v79[1 + 1]] = v79[10 - 7];
					end
				elseif ((v80 <= (17 + 14)) or (1988 == 877)) then
					if (v80 <= ((1097 - (512 + 90)) - (381 + 89))) then
						if (v80 <= 22) then
							if ((4291 > 1912) and (v80 > (19 + (1908 - (1665 + 241))))) then
								v77[v79[2 + 0]] = {};
								v71 = v71 + (1 - 0);
								v79 = v67[v71];
								v77[v79[1158 - (1074 + 82)]] = v62[v79[720 - (373 + 344)]];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[2]] = v77[v79[6 - 3]][v79[4]];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[1786 - (97 + 117 + 1570)]] = v62[v79[1 + 2]];
								v71 = v71 + (1456 - (990 + 465));
								v79 = v67[v71];
								v77[v79[1 + 1]] = v77[v79[3]][v79[2 + 2]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[7 - 5]] = v62[v79[3]];
								v71 = v71 + (1727 - (1668 + 58));
								v79 = v67[v71];
								v77[v79[628 - (512 + 114)]] = v77[v79[7 - 4]][v79[8 - 4]];
								v71 = v71 + (3 - 2);
								v79 = v67[v71];
								v77[v79[2]] = v62[v79[3]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								if not v77[v79[1 + 1]] then
									v71 = v71 + 1 + 0;
								else
									v71 = v79[10 - 7];
								end
							elseif (v77[v79[2]] == v79[1998 - ((287 - 178) + 1885)]) then
								v71 = v71 + 1;
							else
								v71 = v79[4 - 1];
							end
						elseif (v80 <= (1492 - (1269 + 200))) then
							v77[v79[3 - 1]] = v77[v79[(1917 - (35 + 1064)) - (98 + 717)]] % v77[v79[830 - (802 + 24)]];
						elseif (v80 == (40 - 16)) then
							local v264 = v79[2 - (0 + 0)];
							local v265, v266 = v70(v77[v264](v77[v264 + 1]));
							v72 = (v266 + v264) - (1 + 0);
							local v267 = (0 - 0) + 0;
							for v371 = v264, v72 do
								local v372 = 0 + 0;
								while true do
									if (v372 == (0 + 0 + 0)) then
										v267 = v267 + 1;
										v77[v371] = v265[v267];
										break;
									end
								end
							end
						else
							local v268 = v79[5 - 3];
							do
								return v13(v77, v268, v72);
							end
						end
					elseif ((2003 < 2339) and (v80 <= ((1329 - (298 + 938)) - 65))) then
						if (v80 <= (10 + 16)) then
							local v190 = v79[1 + 1];
							local v191 = v77[v190];
							local v192 = v77[v190 + 2 + (1259 - (233 + 1026))];
							if (v192 > (0 + 0)) then
								if ((432 == 432) and (v191 > v77[v190 + 1 + 0])) then
									v71 = v79[1436 - (797 + 636)];
								else
									v77[v190 + 3] = v191;
								end
							elseif ((v191 < v77[v190 + 1]) or (1145 >= 1253)) then
								v71 = v79[14 - 11];
							else
								v77[v190 + (1622 - (1427 + 192))] = v191;
							end
						elseif (v80 == ((1676 - (636 + 1030)) + 17)) then
							local v269 = 0 - 0;
							local v270;
							while true do
								if ((3418 > 2118) and (v269 == 2)) then
									v270 = v79[2 + 0 + 0];
									v77[v270] = v77[v270](v13(v77, v270 + 1 + 0 + 0, v79[(98 + 231) - (192 + 134)]));
									v71 = v71 + (1277 - (316 + 960));
									v79 = v67[v71];
									v77[v79[2 + 0]][v79[3 + 0]] = v77[v79[4 + 0 + 0]];
									v269 = 11 - 8;
								end
								if (v269 == 0) then
									v270 = nil;
									v77[v79[553 - (83 + 468)]] = v77[v79[1809 - (1202 + (825 - (55 + 166)))]];
									v71 = v71 + (4 - (1 + 2));
									v79 = v67[v71];
									v77[v79[2 - 0]] = v79[1 + 2];
									v269 = 2 - 1;
								end
								if (v269 == (330 - (45 + 280))) then
									v79 = v67[v71];
									v270 = v79[2];
									v77[v270] = v77[v270](v13(v77, v270 + (3 - 2) + 0, v79[3 + 0]));
									v71 = v71 + 1 + 0;
									v79 = v67[v71];
									v269 = 6;
								end
								if ((3066 <= 3890) and (v269 == 6)) then
									v77[v79[2 + 0]][v79[1 + 2]] = v77[v79[301 - (36 + 261)]];
									break;
								end
								if ((v269 == (6 - 2)) or (2998 >= 3281)) then
									v77[v79[2]] = v79[1914 - (340 + 1571)];
									v71 = v71 + 1 + 0;
									v79 = v67[v71];
									v77[v79[(3102 - 1328) - (1733 + 39)]] = v79[8 - 5];
									v71 = v71 + (1035 - (125 + 909));
									v269 = 1953 - (1096 + 852);
								end
								if (v269 == (1 + 0)) then
									v71 = v71 + 1;
									v79 = v67[v71];
									v77[v79[(1370 - (34 + 1334)) - 0]] = v79[3];
									v71 = v71 + 1 + 0;
									v79 = v67[v71];
									v269 = 2;
								end
								if (v269 == (515 - (409 + 103))) then
									v71 = v71 + 1;
									v79 = v67[v71];
									v77[v79[238 - (46 + 190)]] = v77[v79[98 - (51 + 44)]];
									v71 = v71 + 1 + 0;
									v79 = v67[v71];
									v269 = 1321 - (1114 + 203);
								end
							end
						else
							local v271 = v68[v79[729 - (228 + 498)]];
							local v272;
							local v273 = {};
							v272 = v10({}, {__index=function(v373, v374)
								local v375 = v273[v374];
								return v375[1 + 0][v375[2]];
							end,__newindex=function(v376, v377, v378)
								local v379 = v273[v377];
								v379[1 + 0][v379[665 - (174 + 489)]] = v378;
							end});
							for v381 = (2 + 0) - 1, v79[1909 - ((2113 - (1035 + 248)) + 1075)] do
								v71 = v71 + (525 - (303 + 221));
								local v382 = v67[v71];
								if ((v382[1] == 12) or (4649 <= 2632)) then
									v273[v381 - (1270 - (231 + 1038))] = {v77,v382[12 - 9]};
								else
									v273[v381 - 1] = {v61,v382[3 + 0]};
								end
								v76[#v76 + (3 - 2)] = v273;
							end
							v77[v79[5 - 3]] = v29(v271, v272, v62);
						end
					elseif (v80 <= (46 - (38 - (20 + 1)))) then
						local v193 = 0 - 0;
						local v194;
						local v195;
						while true do
							if ((v193 == 0) or (3860 > 4872)) then
								v194 = v79[1250 - (58 + 53 + 1137)];
								v195 = v77[v194];
								v193 = 1;
							end
							if (v193 == 1) then
								for v403 = v194 + (159 - (91 + 67)), v79[8 - 5] do
									v7(v195, v77[v403]);
								end
								break;
							end
						end
					elseif (v80 == 30) then
						local v275 = 0 + 0;
						local v276;
						local v277;
						local v278;
						local v279;
						while true do
							if ((v275 == (524 - (423 + 100))) or (3998 == 2298)) then
								v72 = (v278 + v276) - 1;
								v279 = 0 + 0;
								v275 = 5 - 3;
							end
							if (v275 == (0 + 0)) then
								v276 = v79[2];
								v277, v278 = v70(v77[v276](v13(v77, v276 + 1, v79[774 - ((645 - (134 + 185)) + 445)])));
								v275 = 1;
							end
							if (v275 == (8 - 6)) then
								for v537 = v276, v72 do
									v279 = v279 + (2 - 1);
									v77[v537] = v277[v279];
								end
								break;
							end
						end
					else
						v77[v79[1135 - (549 + 584)]] = v79[3];
					end
				elseif ((v80 <= 36) or (8 >= 2739)) then
					if ((2590 == 2590) and (v80 <= (76 - 43))) then
						if (v80 == (743 - (530 + 181))) then
							do
								return;
							end
						else
							local v196 = v79[883 - (614 + 267)];
							local v197 = v77[v196 + 2];
							local v198 = v77[v196] + v197;
							v77[v196] = v198;
							if (v197 > (32 - (19 + 13))) then
								if (v198 <= v77[v196 + (1 - 0)]) then
									local v404 = 0;
									while true do
										if ((v404 == (0 - 0)) or (82 >= 1870)) then
											v71 = v79[3];
											v77[v196 + (8 - 5)] = v198;
											break;
										end
									end
								end
							elseif ((2624 < 4557) and (v198 >= v77[v196 + (686 - (314 + 371)) + 0])) then
								local v405 = 0;
								while true do
									if (v405 == (0 - (0 - 0))) then
										v71 = v79[6 - 3];
										v77[v196 + 3] = v198;
										break;
									end
								end
							end
						end
					elseif (v80 <= ((2814 - (478 + 490)) - (1293 + 519))) then
						for v223 = v79[3 - 1], v79[3] do
							v77[v223] = nil;
						end
					elseif ((v80 > (91 - 56)) or (3131 > 3542)) then
						local v282 = 0;
						local v283;
						local v284;
						local v285;
						while true do
							if (v282 == (0 - 0)) then
								v283 = v79[8 - 6];
								v284 = v77[v283];
								v282 = 2 - 1;
							end
							if ((1 + 0) == v282) then
								v285 = v79[1 + 0 + 2];
								for v540 = 1, v285 do
									v284[v540] = v77[v283 + v540];
								end
								break;
							end
						end
					else
						local v286 = v79[4 - 2];
						v77[v286] = v77[v286](v13(v77, v286 + (1173 - (786 + 386)), v79[1 + 2]));
					end
				elseif ((2577 >= 1578) and (v80 <= (13 + (83 - 57)))) then
					if (v80 <= (24 + 13)) then
						local v200;
						v77[v79[1098 - ((2088 - (1055 + 324)) + 387)]] = v79[1861 - (673 + 1185)];
						v71 = v71 + (2 - 1);
						v79 = v67[v71];
						v77[v79[6 - 4]] = v79[4 - 1];
						v71 = v71 + 1;
						v79 = v67[v71];
						v200 = v79[(1342 - (1093 + 247)) + 0];
						v77[v200] = v77[v200](v13(v77, v200 + 1 + 0, v79[3 - 0]));
						v71 = v71 + 1 + 0 + 0;
						v79 = v67[v71];
						v77[v79[3 - 1]][v79[5 - 2]] = v77[v79[1884 - (47 + 399 + 1434)]];
						v71 = v71 + (1284 - (1040 + 243));
						v79 = v67[v71];
						v77[v79[5 - 3]] = v77[v79[(7344 - 5494) - (559 + 1288)]];
						v71 = v71 + (1932 - ((2066 - 1457) + 1322));
						v79 = v67[v71];
						v77[v79[456 - (13 + 441)]] = v79[10 - (19 - 12)];
						v71 = v71 + (2 - 1);
						v79 = v67[v71];
						v77[v79[(22 - 13) - (3 + 4)]] = v79[(3 - 2) + 2];
						v71 = v71 + (3 - 2);
						v79 = v67[v71];
						v200 = v79[1 + 1];
						v77[v200] = v77[v200](v13(v77, v200 + (3 - 2), v79[2 + 1]));
						v71 = v71 + (2 - (1 + 0));
						v79 = v67[v71];
						v77[v79[2 + 0]][v79[4 - 1]] = v77[v79[3 + 1]];
						v71 = v71 + 1 + 0;
						v79 = v67[v71];
						v77[v79[2 + 0]] = v77[v79[3 + 0]];
					elseif ((4103 <= 4571) and (v80 == 38)) then
						local v288 = v79[2];
						local v289, v290 = v70(v77[v288](v13(v77, v288 + 1 + 0, v72)));
						v72 = (v290 + v288) - (434 - (153 + 280));
						local v291 = 0 - 0;
						for v386 = v288, v72 do
							v291 = v291 + 1 + 0;
							v77[v386] = v289[v291];
						end
					else
						local v292 = 0;
						local v293;
						while true do
							if (v292 == (0 + 0)) then
								v293 = nil;
								v293 = v79[2 + 0];
								v77[v293] = v77[v293](v13(v77, v293 + 1, v79[3 + (0 - 0)]));
								v71 = v71 + 1;
								v79 = v67[v71];
								v292 = 689 - (364 + 324);
							end
							if (v292 == ((13 - 8) + 1)) then
								v77[v79[4 - 2]] = v79[4 - 1];
								break;
							end
							if ((v292 == (1 + 0)) or (1495 == 4787)) then
								v77[v79[669 - (89 + 192 + 386)]][v79[3 + 0]] = v77[v79[16 - 12]];
								v71 = v71 + (1 - 0);
								v79 = v67[v71];
								v77[v79[1051 - (572 + 477)]] = v77[v79[1 + 2]];
								v71 = v71 + 1 + 0;
								v292 = 1 + 1;
							end
							if (((88 - (84 + 2)) == v292) or (310 > 4434)) then
								v79 = v67[v71];
								v77[v79[2 - 0]] = v79[3 + 0];
								v71 = v71 + 1;
								v79 = v67[v71];
								v77[v79[844 - (497 + (552 - 207))]] = v79[1 + 2];
								v292 = 1 + 2;
							end
							if (v292 == (1336 - (605 + 728))) then
								v71 = v71 + 1 + (0 - 0);
								v79 = v67[v71];
								v293 = v79[(1271 - (1249 + 19)) - 1];
								v77[v293] = v77[v293](v13(v77, v293 + 1, v79[1 + 0 + 2]));
								v71 = v71 + 1;
								v292 = 14 - 10;
							end
							if (v292 == (5 + 0)) then
								v71 = v71 + (2 - 1);
								v79 = v67[v71];
								v77[v79[2 + 0]] = v79[492 - (457 + 32)];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v292 = 1408 - (832 + 570);
							end
							if (v292 == (4 + 0)) then
								v79 = v67[v71];
								v77[v79[1 + (3 - 2)]][v79[10 - 7]] = v77[v79[4]];
								v71 = v71 + 1 + 0;
								v79 = v67[v71];
								v77[v79[798 - (588 + 208)]] = v77[v79[8 - 5]];
								v292 = 5;
							end
						end
					end
				elseif ((2168 <= 4360) and (v80 <= (1840 - (884 + (2002 - (686 + 400)))))) then
					v77[v79[3 - 1]][v79[2 + 1]] = v77[v79[4]];
				elseif ((994 == 994) and (v80 == (694 - (232 + 421)))) then
					v77[v79[1891 - (1569 + 320)]] = v77[v79[1 + 2]] + v79[1 + 3];
				else
					local v295 = 0;
					local v296;
					local v297;
					while true do
						if ((1655 > 401) and (v295 == (1 + 0))) then
							v77[v296 + (3 - 2)] = v297;
							v77[v296] = v297[v79[609 - (316 + 289)]];
							break;
						end
						if (v295 == (0 - 0)) then
							v296 = v79[1 + 1];
							v297 = v77[v79[1456 - (666 + (1016 - (73 + 156)))]];
							v295 = 426 - (360 + 65);
						end
					end
				end
				v71 = v71 + 1 + 0 + 0;
			end
		end;
	end
	return v29(v28(), {}, v17)(...);
end
return v15("LOL!2C3Q0003063Q00737472696E6703043Q006368617203043Q00627974652Q033Q0073756203053Q0062697433322Q033Q0062697403043Q0062786F7203053Q007461626C6503063Q00636F6E63617403063Q00696E73657274026Q00314003133Q00E3DA9C3984ACC5ED8C228ABAD5ED883B80ADD503063Q00DFB1BFED4CE1026Q002E4003023Q0046DC03053Q0073149ABC54026Q002A40030D3Q00948042BB2Q7264A29755A17E7903073Q0037C7E523C81D1C026Q00264003083Q00CF456AF3744533EF03073Q00569C2018851D26026Q00224003043Q0078ABB7EC03063Q005613C5DE9826026Q001C4003143Q00C5F7AE2D06D8F2A82F2DDDF5A2303287B5FC6A4203053Q0072B69BCB44026Q00144003063Q001907F05413A403063Q00DC464E9E3076026Q00084003083Q00F5D2453FB64E2FD603073Q004AA5B32654D729026Q00F03F03113Q00D4BED733F52024F2BEC30CE82C37E7BCC203073Q004586DBA75F9C4303043Q0077616974028Q0003043Q0067616D65030A3Q0047657453657276696365030C3Q0057616974466F724368696C64030C3Q00496E766F6B6553657276657203063Q00756E7061636B00764Q00167Q00122Q000100013Q00202Q00010001000200122Q000200013Q00202Q00020002000300122Q000300013Q00202Q00030003000400122Q000400053Q00062Q0004000B000100010004083Q000B0001001210000400063Q002005000500040007001210000600083Q002005000600060009001210000700083Q00200500070007000A00061C00083Q000100062Q000C3Q00074Q000C3Q00014Q000C3Q00054Q000C3Q00024Q000C3Q00034Q000C3Q00064Q001B000900083Q00122Q000A000C3Q00122Q000B000D6Q0009000B000200104Q000B00094Q000900083Q00122Q000A000F3Q00122Q000B00106Q0009000B000200104Q000E00092Q001B000900083Q00122Q000A00123Q00122Q000B00136Q0009000B000200104Q001100094Q000900083Q00122Q000A00153Q00122Q000B00166Q0009000B000200104Q001400092Q001B000900083Q00122Q000A00183Q00122Q000B00196Q0009000B000200104Q001700094Q000900083Q00122Q000A001B3Q00122Q000B001C6Q0009000B000200104Q001A00092Q001B000900083Q00122Q000A001E3Q00122Q000B001F6Q0009000B000200104Q001D00094Q000900083Q00122Q000A00213Q00122Q000B00226Q0009000B000200104Q002000092Q000C000900083Q00121F000A00243Q00121F000B00254Q00230009000B00020010283Q00230009001210000900263Q00121F000A00234Q000A0009000200020006010009007500013Q0004083Q0075000100121F000900274Q0022000A000A3Q0026150009004B000100270004083Q004B00012Q000B000B00013Q00121F000C00234Q0024000B000100012Q000C000A000B3Q002Q12000B00283Q00202Q000B000B002900202Q000D3Q00234Q000B000D000200202Q000B000B002A00202Q000D3Q00204Q000B000D000200202Q000B000B002A00202Q000D3Q001D4Q000B000D000200202A000B000B002A002002000D3Q001A4Q000B000D000200202Q000B000B002A00202Q000D3Q00174Q000B000D000200202Q000B000B002A00202Q000D3Q00144Q000B000D000200202Q000B000B002A00202Q000D3Q00112Q0023000B000D0002002006000B000B002A00202Q000D3Q000E4Q000B000D000200202Q000B000B002A00202Q000D3Q000B4Q000B000D000200202Q000B000B002B00122Q000D002C6Q000E000A6Q000D000E4Q000D000B3Q00010004083Q004400010004083Q004B00010004083Q004400012Q00203Q00013Q00013Q00023Q00026Q00F03F026Q00704002266Q00025Q00122Q000300016Q00045Q00122Q000500013Q00042Q0003002100012Q000700076Q0014000800026Q000900016Q000A00026Q000B00036Q000C00046Q000D8Q000E00063Q00202Q000F000600014Q000C000F6Q000B3Q00024Q000C00036Q000D00046Q000E00016Q000F00016Q000F0006000F00102Q000F0001000F4Q001000016Q00100006001000102Q00100001001000202Q0010001000014Q000D00106Q000C8Q000A3Q000200202Q000A000A00024Q0009000A6Q00073Q00010004210003000500012Q0007000300054Q000C000400024Q0003000300044Q001900036Q00203Q00017Q00", v9(), ...);
