package X;

import java.util.ArrayList;

/* renamed from: X.Vqn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65327Vqn {
    public static C65115Vmz A00(C65325Vql c65325Vql, InterfaceC71449Yif interfaceC71449Yif) {
        return A01(c65325Vql != null ? new C65328Vqo(c65325Vql) : null, interfaceC71449Yif);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.c4N] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.Vmz] */
    public static C65115Vmz A01(InterfaceC71251YfE interfaceC71251YfE, InterfaceC71449Yif interfaceC71449Yif) {
        Integer FuH;
        String valueOf;
        ?? A01;
        int i;
        C65329Vqp c65329Vqp;
        int length;
        Integer FuH2 = interfaceC71449Yif.FuH();
        Integer num = C0PC.A0C;
        if (FuH2 != num) {
            interfaceC71449Yif.Gcs();
            throw AnonymousClass001.A0H("Token parsing error.");
        }
        C65115Vmz c65115Vmz = null;
        while (true) {
            Integer EqM = interfaceC71449Yif.EqM();
            Integer num2 = C0PC.A0N;
            if (EqM == num2) {
                if (c65115Vmz == null) {
                    AbstractC65444Vsh.A06("BloksParser", AnonymousClass001.A0H("unknown bloks data type"));
                }
                return c65115Vmz;
            }
            String FuG = interfaceC71449Yif.FuG();
            int codePointAt = (FuG == null || (length = FuG.length()) == 0 || FuG.offsetByCodePoints(0, 1) != length) ? -1 : FuG.codePointAt(0);
            boolean z = codePointAt >= 32;
            interfaceC71449Yif.EqM();
            if (!z) {
                AbstractC65444Vsh.A04("BloksParser", C0PJ.A0c("No delegate parser found for unminified payload, field name: ", FuG));
            } else if (13347 == codePointAt) {
                C68374XGo c68374XGo = new C68374XGo();
                if (interfaceC71449Yif.FuH() != num) {
                    interfaceC71449Yif.Gcs();
                    c68374XGo = null;
                } else {
                    while (interfaceC71449Yif.EqM() != num2) {
                        int A00 = AbstractC65323Vqj.A00(interfaceC71449Yif.FuG());
                        interfaceC71449Yif.EqM();
                        if (A00 >= 32) {
                            if (35 == A00) {
                                c68374XGo.A00 = A00(null, interfaceC71449Yif);
                            } else if (33 == A00) {
                                InterfaceC71409Yhv FuI = interfaceC71449Yif.FuI();
                                FuH = interfaceC71449Yif.FuH();
                                if (FuH != null) {
                                    int intValue = FuH.intValue();
                                    if (intValue == 7) {
                                        valueOf = String.valueOf(FuI.Eky());
                                    } else if (intValue == 5) {
                                        valueOf = FuI.GgA();
                                        C65054Vlt.A0r(valueOf);
                                    }
                                    c68374XGo.A03 = valueOf;
                                }
                            } else if (38 == A00) {
                                c68374XGo.A02 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                            } else if (43 == A00) {
                                c68374XGo.A01 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                            }
                        }
                        interfaceC71449Yif.Gcs();
                    }
                }
                C65115Vmz c65115Vmz2 = c68374XGo.A00;
                if (c65115Vmz2 == null) {
                    throw new WiV("Shadow component should never be a leaf node");
                }
                c65115Vmz = new C65115Vmz(c65115Vmz2, c68374XGo);
                c68374XGo.A00 = null;
                interfaceC71449Yif.Gcs();
            }
            c65115Vmz = new C65349VrA(null, codePointAt, 10);
            if (z) {
                InterfaceC71398Yhk interfaceC71398Yhk = null;
                if (interfaceC71449Yif.FuH() != num) {
                    interfaceC71449Yif.Gcs();
                    c65115Vmz = null;
                    interfaceC71449Yif.Gcs();
                } else {
                    if (interfaceC71251YfE != null) {
                        interfaceC71251YfE.AAI(codePointAt);
                        interfaceC71398Yhk = interfaceC71251YfE.AXe();
                        c65115Vmz.A01 = interfaceC71398Yhk;
                    }
                    while (interfaceC71449Yif.EqM() != num2) {
                        String FuG2 = interfaceC71449Yif.FuG();
                        interfaceC71449Yif.EqM();
                        int A002 = AbstractC65323Vqj.A00(FuG2);
                        C65329Vqp c65329Vqp2 = null;
                        switch (interfaceC71449Yif.FuH().intValue()) {
                            case 0:
                                A01 = new ArrayList();
                                int i2 = 0;
                                while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                    if (interfaceC71449Yif.FuH() == num) {
                                        if (interfaceC71398Yhk != null) {
                                            c65329Vqp = new C65329Vqp(interfaceC71398Yhk);
                                            c65329Vqp.AAI(A002);
                                            i = i2 + 1;
                                            c65329Vqp.AAI(i2);
                                        } else {
                                            i = i2;
                                            c65329Vqp = null;
                                        }
                                        A01.add(A01(c65329Vqp, interfaceC71449Yif));
                                        i2 = i;
                                    } else {
                                        A01.add(AbstractC65337Vqx.A02(interfaceC71449Yif));
                                    }
                                }
                                c65115Vmz.A06.put(A002, A01);
                                break;
                            case 2:
                                if (interfaceC71398Yhk != null) {
                                    c65329Vqp2 = new C65329Vqp(interfaceC71398Yhk);
                                    c65329Vqp2.AAI(A002);
                                }
                                A01 = A01(c65329Vqp2, interfaceC71449Yif);
                                c65115Vmz.A06.put(A002, A01);
                                break;
                            case 5:
                                A01 = interfaceC71449Yif.FuI().GgA();
                                c65115Vmz.A06.put(A002, A01);
                                break;
                            case 6:
                                A01 = AbstractC65891W0f.A00(null, interfaceC71449Yif.FuI());
                                c65115Vmz.A06.put(A002, A01);
                                break;
                            case 7:
                                A01 = interfaceC71449Yif.FuI().ErF();
                                c65115Vmz.A06.put(A002, A01);
                                break;
                            case 8:
                                A01 = Boolean.valueOf(interfaceC71449Yif.FuI().AXK());
                                c65115Vmz.A06.put(A002, A01);
                                break;
                        }
                        interfaceC71449Yif.Gcs();
                    }
                }
            } else {
                AbstractC65444Vsh.A04("BloksModelParser", String.format(C0PJ.A0c("Unexpectedly attempting to parse\"\n              + \" an unminified payload: ", FuG), new Object[0]));
            }
            c65115Vmz.A0Q();
            interfaceC71449Yif.Gcs();
        }
        throw WiV.A00("Bloks id only supports long and String types but got: ", X6G.A00(FuH));
    }
}
