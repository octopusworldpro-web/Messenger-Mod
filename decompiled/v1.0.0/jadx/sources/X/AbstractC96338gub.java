package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gub, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96338gub {
    /* JADX WARN: Code restructure failed: missing block: B:45:0x003b, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC98270hcc.A02(r5), X.AbstractC98270hcc.A02(r10)) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[LOOP:2: B:15:0x002b->B:40:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C92860fkg c92860fkg, Function1 function1, int i) {
        int i2;
        String str;
        C98246hbx c98246hbx;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92860fkg).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(c92860fkg);
        while (true) {
            if (A03 == null) {
                break;
            }
            if (C98246hbx.A00(A03, 1024) != 0) {
                while (abstractC98710hps2 != null) {
                    if ((abstractC98710hps2.A01 & 1024) != 0) {
                        AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                        C100177iKT c100177iKT = null;
                        while (!(abstractC98710hps3 instanceof C92860fkg)) {
                            if ((abstractC98710hps3.A01 & 1024) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                int i3 = 0;
                                for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                    if ((abstractC98710hps4.A01 & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            abstractC98710hps3 = abstractC98710hps4;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                            abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                            c100177iKT.A0H(abstractC98710hps4);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                    if (abstractC98710hps3 == null) {
                                    }
                                }
                            }
                            abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                            if (abstractC98710hps3 == null) {
                                break;
                            }
                        }
                    }
                    abstractC98710hps2 = abstractC98710hps2.A04;
                }
            }
            A03 = A03.A0E();
            abstractC98710hps2 = (A03 == null || (c98246hbx = A03.A0g) == null) ? null : c98246hbx.A04;
        }
        InterfaceC101012ieA A02 = AbstractC98270hcc.A02(c92860fkg);
        if (A02 != null) {
            if (i == 5) {
                i2 = 5;
            } else if (i == 6) {
                i2 = 6;
            } else if (i == 3) {
                i2 = 3;
            } else if (i == 4) {
                i2 = 4;
            } else if (i == 1) {
                i2 = 2;
            } else {
                if (i != 2) {
                    throw AnonymousClass001.A0R("Unsupported direction for beyond bounds layout");
                }
                i2 = 1;
            }
            C92868fko c92868fko = (C92868fko) A02;
            if (c92868fko.A02.getItemCount() <= 0 || !c92868fko.A02.C5Y() || !c92868fko.A09) {
                return function1.invoke(C92868fko.A04);
            }
            boolean A01 = C92868fko.A01(c92868fko, i2);
            InterfaceC101439inz interfaceC101439inz = c92868fko.A02;
            int CJ5 = A01 ? interfaceC101439inz.CJ5() : interfaceC101439inz.ByV();
            C58792yF A1C = AbstractC166108Oq.A1C();
            C96765h2l c96765h2l = c92868fko.A01;
            C96159grc c96159grc = new C96159grc();
            c96159grc.A01 = CJ5;
            c96159grc.A00 = CJ5;
            if (CJ5 >= 0) {
                if (CJ5 >= CJ5) {
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c96765h2l.A00.A0H(c96159grc);
                    A1C.element = c96159grc;
                    int Ecw = c92868fko.A02.Ecw() * 2;
                    int itemCount = c92868fko.A02.getItemCount();
                    if (Ecw > itemCount) {
                        Ecw = itemCount;
                    }
                    Object obj = null;
                    int i4 = 0;
                    while (C92868fko.A00((C96159grc) A1C.element, c92868fko, i2) && i4 < Ecw) {
                        C96159grc c96159grc2 = (C96159grc) A1C.element;
                        int i5 = c96159grc2.A01;
                        int i6 = c96159grc2.A00;
                        if (C92868fko.A01(c92868fko, i2)) {
                            i6++;
                        } else {
                            i5--;
                        }
                        C96765h2l c96765h2l2 = c92868fko.A01;
                        C96159grc c96159grc3 = new C96159grc();
                        c96159grc3.A01 = i5;
                        c96159grc3.A00 = i6;
                        if (i5 >= 0) {
                            if (i6 >= i5) {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c96765h2l2.A00.A0H(c96159grc3);
                                c92868fko.A01.A00.A0J(A1C.element);
                                A1C.element = c96159grc3;
                                i4++;
                                AbstractC98270hcc.A03(c92868fko).Ayu();
                                obj = function1.invoke(new C98661hp5(c92868fko, A1C, i2));
                                if (obj != null) {
                                    break;
                                }
                            }
                        }
                    }
                    c92868fko.A01.A00.A0J(A1C.element);
                    AbstractC98270hcc.A03(c92868fko).Ayu();
                    return obj;
                }
                str = "end index greater than start";
                throw AnonymousClass001.A0P(str);
            }
            str = "negative start index";
            throw AnonymousClass001.A0P(str);
        }
        return null;
    }
}
