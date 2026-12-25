package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.DexStore;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vqk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65324Vqk {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r7.codePointAt(0) < 32) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0091, code lost:
    
        if (r8.codePointAt(0) < 32) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        if (r10.codePointAt(0) < 32) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C65357VrI A00(C65325Vql c65325Vql, InterfaceC71449Yif interfaceC71449Yif) {
        HashMap hashMap;
        String GgA;
        String GgA2;
        String GgA3;
        int length;
        int length2;
        int length3;
        C65357VrI c65357VrI = new C65357VrI();
        Integer FuH = interfaceC71449Yif.FuH();
        Integer num = C0PC.A0C;
        if (FuH != num) {
            interfaceC71449Yif.Gcs();
            return null;
        }
        loop0: while (true) {
            Integer EqM = interfaceC71449Yif.EqM();
            Integer num2 = C0PC.A0N;
            if (EqM == num2) {
                return c65357VrI;
            }
            String FuG = interfaceC71449Yif.FuG();
            boolean z = (FuG == null || (length3 = FuG.length()) == 0 || FuG.offsetByCodePoints(0, 1) != length3) ? false : true;
            interfaceC71449Yif.EqM();
            if (!z) {
                if ("payload".equals(FuG)) {
                    c65357VrI.A01 = A01(interfaceC71449Yif);
                } else if ("layout".equals(FuG)) {
                    C68281XCu c68281XCu = new C68281XCu();
                    if (interfaceC71449Yif.FuH() != num) {
                        interfaceC71449Yif.Gcs();
                        c68281XCu = null;
                    } else {
                        while (interfaceC71449Yif.EqM() != num2) {
                            String FuG2 = interfaceC71449Yif.FuG();
                            boolean z2 = (FuG2 == null || (length2 = FuG2.length()) == 0 || FuG2.offsetByCodePoints(0, 1) != length2) ? false : true;
                            interfaceC71449Yif.EqM();
                            if (!z2 && "bloks_payload".equals(FuG2)) {
                                C65325Vql c65325Vql2 = new C65325Vql(c65325Vql);
                                XIR xir = new XIR();
                                if (interfaceC71449Yif.FuH() != num) {
                                    interfaceC71449Yif.Gcs();
                                    xir = null;
                                } else {
                                    while (true) {
                                        if (interfaceC71449Yif.EqM() != num2) {
                                            String FuG3 = interfaceC71449Yif.FuG();
                                            boolean z3 = (FuG3 == null || (length = FuG3.length()) == 0 || FuG3.offsetByCodePoints(0, 1) != length) ? false : true;
                                            interfaceC71449Yif.EqM();
                                            if (!z3) {
                                                if ("action".equals(FuG3)) {
                                                    InterfaceC71409Yhv FuI = interfaceC71449Yif.FuI();
                                                    C65325Vql c65325Vql3 = new C65325Vql(c65325Vql2);
                                                    AbstractC65058Vlx.A1e(c65325Vql3.A03, new String[]{"action"});
                                                    C65328Vqo c65328Vqo = new C65328Vqo(c65325Vql3);
                                                    C65329Vqp c65329Vqp = c65328Vqo.A00;
                                                    xir.A04 = AbstractC65891W0f.A00(new C65330Vqq(c65328Vqo.A01, new C65331Vqr(c65329Vqp.A00, c65329Vqp.A01)), FuI);
                                                } else if ("tree".equals(FuG3)) {
                                                    C65325Vql c65325Vql4 = new C65325Vql(c65325Vql2);
                                                    AbstractC65058Vlx.A1e(c65325Vql4.A03, new String[]{"tree"});
                                                    xir.A00 = AbstractC65327Vqn.A01(new C65328Vqo(c65325Vql4), interfaceC71449Yif);
                                                } else {
                                                    ArrayList arrayList = null;
                                                    ArrayList arrayList2 = null;
                                                    ArrayList arrayList3 = null;
                                                    ArrayList arrayList4 = null;
                                                    ArrayList arrayList5 = null;
                                                    ArrayList arrayList6 = null;
                                                    ArrayList arrayList7 = null;
                                                    ArrayList arrayList8 = null;
                                                    ArrayList arrayList9 = null;
                                                    ArrayList arrayList10 = null;
                                                    C68323XEk c68323XEk = null;
                                                    C68282XCv c68282XCv = null;
                                                    ArrayList arrayList11 = null;
                                                    ArrayList arrayList12 = null;
                                                    C65341Vr1 c65341Vr1 = null;
                                                    ArrayList arrayList13 = null;
                                                    if ("data".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList2 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                C65336Vqw c65336Vqw = new C65336Vqw();
                                                                if (interfaceC71449Yif.FuH() != num) {
                                                                    interfaceC71449Yif.Gcs();
                                                                } else {
                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                        String FuG4 = interfaceC71449Yif.FuG();
                                                                        boolean z4 = AbstractC65323Vqj.A00(FuG4) >= 32;
                                                                        interfaceC71449Yif.EqM();
                                                                        if (!z4) {
                                                                            if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG4)) {
                                                                                c65336Vqw.A01 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                            } else if (PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(FuG4)) {
                                                                                c65336Vqw.A02 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                            } else if ("data".equals(FuG4)) {
                                                                                c65336Vqw.A03 = AbstractC65337Vqx.A03(interfaceC71449Yif);
                                                                            } else if ("scoped".equals(FuG4)) {
                                                                                c65336Vqw.A00 = Boolean.valueOf(interfaceC71449Yif.FuI().AXK());
                                                                            }
                                                                        }
                                                                        interfaceC71449Yif.Gcs();
                                                                    }
                                                                    arrayList2.add(c65336Vqw);
                                                                }
                                                            }
                                                        }
                                                        xir.A07 = arrayList2;
                                                    } else if ("embedded_payloads".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList3 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                C68322XEj A00 = AbstractC65628Vvj.A00(c65325Vql2, interfaceC71449Yif, "embedded_payloads");
                                                                if (A00 != null) {
                                                                    arrayList3.add(A00);
                                                                }
                                                            }
                                                        }
                                                        xir.A08 = arrayList3;
                                                    } else if ("referenced".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList4 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                if (!interfaceC71449Yif.FuI().isNull() && (GgA3 = interfaceC71449Yif.FuI().GgA()) != null) {
                                                                    arrayList4.add(GgA3);
                                                                }
                                                            }
                                                        }
                                                        xir.A0H = arrayList4;
                                                    } else if ("referenced_external".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList5 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList5);
                                                            }
                                                        }
                                                        xir.A0D = arrayList5;
                                                    } else if ("referenced_embedded_payloads".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList6 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                if (!interfaceC71449Yif.FuI().isNull() && (GgA2 = interfaceC71449Yif.FuI().GgA()) != null) {
                                                                    arrayList6.add(GgA2);
                                                                }
                                                            }
                                                        }
                                                        xir.A0C = arrayList6;
                                                    } else if ("referenced_templates".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList7 = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList7);
                                                            }
                                                        }
                                                        xir.A0F = arrayList7;
                                                    } else if ("referenced_ft_entries".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList8 = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList8);
                                                            }
                                                        }
                                                        xir.A0E = arrayList8;
                                                    } else if ("referenced_values".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList9 = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList9);
                                                            }
                                                        }
                                                        xir.A0G = arrayList9;
                                                    } else if ("props".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList10 = new ArrayList();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                C68321XEi c68321XEi = new C68321XEi();
                                                                if (interfaceC71449Yif.FuH() != num) {
                                                                    interfaceC71449Yif.Gcs();
                                                                } else {
                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                        String FuG5 = interfaceC71449Yif.FuG();
                                                                        boolean z5 = AbstractC65323Vqj.A00(FuG5) >= 32;
                                                                        interfaceC71449Yif.EqM();
                                                                        if (!z5) {
                                                                            if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG5)) {
                                                                                c68321XEi.A00 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                            } else if ("name".equals(FuG5)) {
                                                                                c68321XEi.A01 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                            }
                                                                        }
                                                                        interfaceC71449Yif.Gcs();
                                                                    }
                                                                    arrayList10.add(c68321XEi);
                                                                }
                                                            }
                                                        }
                                                        xir.A0A = arrayList10;
                                                    } else if ("error_attribution".equals(FuG3)) {
                                                        C68323XEk c68323XEk2 = new C68323XEk();
                                                        if (interfaceC71449Yif.FuH() != num) {
                                                            interfaceC71449Yif.Gcs();
                                                        } else {
                                                            while (interfaceC71449Yif.EqM() != num2) {
                                                                String FuG6 = interfaceC71449Yif.FuG();
                                                                boolean z6 = AbstractC65323Vqj.A00(FuG6) >= 32;
                                                                interfaceC71449Yif.EqM();
                                                                if (!z6) {
                                                                    if ("logging_id".equals(FuG6)) {
                                                                        c68323XEk2.A00 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                    } else if ("source_map_id".equals(FuG6)) {
                                                                        c68323XEk2.A01 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                    }
                                                                }
                                                                interfaceC71449Yif.Gcs();
                                                            }
                                                            c68323XEk = c68323XEk2;
                                                        }
                                                        xir.A01 = c68323XEk;
                                                    } else if ("step_debugger_metadata".equals(FuG3)) {
                                                        C68282XCv c68282XCv2 = new C68282XCv();
                                                        if (interfaceC71449Yif.FuH() != num) {
                                                            interfaceC71449Yif.Gcs();
                                                        } else {
                                                            while (interfaceC71449Yif.EqM() != num2) {
                                                                String FuG7 = interfaceC71449Yif.FuG();
                                                                boolean A1Y = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(FuG7), 32);
                                                                interfaceC71449Yif.EqM();
                                                                if (!A1Y && "breakpoints".equals(FuG7)) {
                                                                    c68282XCv2.A00 = AbstractC65337Vqx.A03(interfaceC71449Yif);
                                                                }
                                                                interfaceC71449Yif.Gcs();
                                                            }
                                                            c68282XCv = c68282XCv2;
                                                        }
                                                        xir.A03 = c68282XCv;
                                                    } else if ("component_queries".equals(FuG3)) {
                                                        Integer FuH2 = interfaceC71449Yif.FuH();
                                                        Integer num3 = C0PC.A00;
                                                        if (FuH2 == num3) {
                                                            arrayList11 = new ArrayList();
                                                            while (true) {
                                                                Integer EqM2 = interfaceC71449Yif.EqM();
                                                                Integer num4 = C0PC.A01;
                                                                if (EqM2 == num4) {
                                                                    break;
                                                                }
                                                                W2X w2x = new W2X();
                                                                if (interfaceC71449Yif.FuH() != num) {
                                                                    interfaceC71449Yif.Gcs();
                                                                } else {
                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                        String FuG8 = interfaceC71449Yif.FuG();
                                                                        boolean z7 = AbstractC65323Vqj.A00(FuG8) >= 32;
                                                                        interfaceC71449Yif.EqM();
                                                                        if (!z7) {
                                                                            HashMap hashMap2 = null;
                                                                            HashSet hashSet = null;
                                                                            if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG8)) {
                                                                                w2x.A06 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                                                                            } else if ("app_id_expr".equals(FuG8)) {
                                                                                w2x.A00 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                                                                            } else if ("params".equals(FuG8)) {
                                                                                w2x.A03 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                                                                            } else if ("client_params".equals(FuG8)) {
                                                                                w2x.A02 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                                                                            } else if (DexStore.DEPS_FILENAME.equals(FuG8)) {
                                                                                if (interfaceC71449Yif.FuH() == num3) {
                                                                                    hashSet = AnonymousClass001.A15();
                                                                                    while (interfaceC71449Yif.EqM() != num4) {
                                                                                        InterfaceC71449Yif.A00(interfaceC71449Yif, hashSet);
                                                                                    }
                                                                                }
                                                                                w2x.A08 = hashSet;
                                                                            } else if ("targets".equals(FuG8)) {
                                                                                if (interfaceC71449Yif.FuH() == num) {
                                                                                    HashMap hashMap3 = new HashMap();
                                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                                        String FuG9 = interfaceC71449Yif.FuG();
                                                                                        interfaceC71449Yif.EqM();
                                                                                        if (interfaceC71449Yif.FuH() == C0PC.A1M) {
                                                                                            hashMap3.put(FuG9, null);
                                                                                        } else if (!interfaceC71449Yif.FuI().isNull() && (GgA = interfaceC71449Yif.FuI().GgA()) != null) {
                                                                                            hashMap3.put(FuG9, GgA);
                                                                                        }
                                                                                    }
                                                                                    hashMap2 = hashMap3;
                                                                                }
                                                                                w2x.A07 = hashMap2;
                                                                            } else if ("cache_ttl_expr".equals(FuG8)) {
                                                                                w2x.A01 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                                                                            } else if ("disk_cache_enabled".equals(FuG8)) {
                                                                                w2x.A04 = Boolean.valueOf(interfaceC71449Yif.FuI().AXK());
                                                                            } else if ("is_scoped".equals(FuG8)) {
                                                                                w2x.A05 = Boolean.valueOf(interfaceC71449Yif.FuI().AXK());
                                                                            }
                                                                        }
                                                                        interfaceC71449Yif.Gcs();
                                                                    }
                                                                    arrayList11.add(w2x);
                                                                }
                                                            }
                                                        }
                                                        xir.A06 = arrayList11;
                                                    } else if ("hoisted_async_components".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList12 = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                C68324XEl c68324XEl = new C68324XEl();
                                                                if (interfaceC71449Yif.FuH() != num) {
                                                                    interfaceC71449Yif.Gcs();
                                                                } else {
                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                        String FuG10 = interfaceC71449Yif.FuG();
                                                                        boolean A1Y2 = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(FuG10), 32);
                                                                        interfaceC71449Yif.EqM();
                                                                        if (!A1Y2) {
                                                                            if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG10)) {
                                                                                c68324XEl.A01 = A01(interfaceC71449Yif);
                                                                            } else if ("payload".equals(FuG10)) {
                                                                                c68324XEl.A00 = C68594XSo.A00(interfaceC71449Yif);
                                                                            }
                                                                        }
                                                                        interfaceC71449Yif.Gcs();
                                                                    }
                                                                    arrayList12.add(c68324XEl);
                                                                }
                                                            }
                                                        }
                                                        xir.A09 = arrayList12;
                                                    } else if ("depth".equals(FuG3)) {
                                                        xir.A05 = Integer.valueOf(interfaceC71449Yif.FuI().EM2());
                                                    } else if ("ft".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == num) {
                                                            HashMap hashMap4 = new HashMap();
                                                            while (interfaceC71449Yif.EqM() != num2) {
                                                                String FuG11 = interfaceC71449Yif.FuG();
                                                                interfaceC71449Yif.EqM();
                                                                Object A02 = AbstractC65337Vqx.A02(interfaceC71449Yif);
                                                                if (A02 == null) {
                                                                    C65054Vlt.A18(A02, "null cannot be cast to non-null type kotlin.String");
                                                                    break loop0;
                                                                }
                                                                hashMap4.put(FuG11, A02);
                                                            }
                                                            c65341Vr1 = new C65341Vr1(c65325Vql2, hashMap4);
                                                        }
                                                        xir.A02 = c65341Vr1;
                                                    } else if ("templates".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == num) {
                                                            hashMap = AnonymousClass001.A14();
                                                            while (interfaceC71449Yif.EqM() != num2) {
                                                                String FuG12 = interfaceC71449Yif.FuG();
                                                                interfaceC71449Yif.EqM();
                                                                C65325Vql c65325Vql5 = new C65325Vql(c65325Vql2);
                                                                AbstractC65058Vlx.A1e(c65325Vql5.A03, new String[]{"templates", FuG12});
                                                                hashMap.put(FuG12, AbstractC65327Vqn.A00(c65325Vql5, interfaceC71449Yif));
                                                            }
                                                        } else {
                                                            hashMap = null;
                                                        }
                                                        xir.A0K = hashMap;
                                                    } else if ("values".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList13 = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                XG0 xg0 = new XG0();
                                                                if (interfaceC71449Yif.FuH() != num) {
                                                                    interfaceC71449Yif.Gcs();
                                                                } else {
                                                                    while (interfaceC71449Yif.EqM() != num2) {
                                                                        String FuG13 = interfaceC71449Yif.FuG();
                                                                        boolean A1Y3 = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(FuG13), 32);
                                                                        interfaceC71449Yif.EqM();
                                                                        if (!A1Y3) {
                                                                            if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(FuG13)) {
                                                                                xg0.A02 = A01(interfaceC71449Yif);
                                                                            } else if ("depth".equals(FuG13)) {
                                                                                xg0.A01 = Integer.valueOf(interfaceC71449Yif.FuI().EM2());
                                                                            } else if ("expression".equals(FuG13)) {
                                                                                xg0.A00 = new C65342Vr2((InterfaceC71398Yhk) null, (C65478VtG) null, interfaceC71449Yif.FuI().GgA());
                                                                            }
                                                                        }
                                                                        interfaceC71449Yif.Gcs();
                                                                    }
                                                                    arrayList13.add(xg0);
                                                                }
                                                            }
                                                        }
                                                        xir.A0I = arrayList13;
                                                    } else if ("ct".equals(FuG3)) {
                                                        xir.A0J = AbstractC65337Vqx.A03(interfaceC71449Yif);
                                                    } else if ("referenced_ct".equals(FuG3)) {
                                                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                                                            arrayList = AnonymousClass001.A11();
                                                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList);
                                                            }
                                                        }
                                                        xir.A0B = arrayList;
                                                    }
                                                }
                                            }
                                            interfaceC71449Yif.Gcs();
                                        } else {
                                            List list = xir.A0I;
                                            if (list != null) {
                                                Iterator it = list.iterator();
                                                int i = 0;
                                                while (it.hasNext()) {
                                                    it.next();
                                                    int i2 = i + 1;
                                                    if (i < 0) {
                                                        AbstractC92367fax.A22();
                                                        break loop0;
                                                    }
                                                    i = i2;
                                                }
                                            }
                                            C68323XEk c68323XEk3 = xir.A01;
                                            if (c68323XEk3 != null) {
                                                String str = c68323XEk3.A01;
                                                if (str != null) {
                                                    c65325Vql2.A01 = str;
                                                }
                                                String str2 = c68323XEk3.A00;
                                                if (str2 != null) {
                                                    c65325Vql2.A00 = str2;
                                                }
                                            }
                                        }
                                    }
                                }
                                c68281XCu.A00 = xir;
                            }
                            interfaceC71449Yif.Gcs();
                        }
                    }
                    c65357VrI.A00 = c68281XCu;
                } else {
                    continue;
                }
            }
            interfaceC71449Yif.Gcs();
        }
        throw C0PS.createAndThrow();
    }

    public static String A01(InterfaceC71449Yif interfaceC71449Yif) {
        if (interfaceC71449Yif.FuI().isNull()) {
            return null;
        }
        return interfaceC71449Yif.FuI().GgA();
    }
}
