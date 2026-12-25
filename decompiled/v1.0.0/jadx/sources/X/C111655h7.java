package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111655h7 implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C111655h7(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public C135306qs A00(C8GR c8gr, C135046qP c135046qP, int i, int i2) {
        int i3;
        EnumC191059b7 enumC191059b7;
        C8N0 c8n0;
        String str;
        String A00;
        String Bjz;
        String Dk8;
        int length;
        int A0W;
        String substring;
        int length2;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String DeG = c8gr.DeG(i);
        if (DeG != null && DeG.length() != 0) {
            if (i2 == 229) {
                String string = AbstractC06760Xh.A00().getString(2132030481);
                InterfaceC135096qW DAq = c8gr.DAq(i);
                if (DAq != null) {
                    c8n0 = DAq.CZL();
                    if (c8n0 != null && (Dk8 = c8n0.Dk8()) != null) {
                        String Bjz2 = c8n0.Bjz();
                        if (Bjz2 == null || (A00 = C5NA.A0y(Bjz2)) == null || A00.length() <= 0) {
                            String A0y = C5NA.A0y(DeG);
                            int i4 = 0;
                            C65054Vlt.A17(A0y, 0);
                            if (A0y.startsWith("Selected:") && AbstractC27628Dw9.A1M(A0y, ']') && (A0W = AbstractC27628Dw9.A0W(A0y, "[value:", A0y.length() - 1)) >= 9) {
                                String obj = AbstractC27628Dw9.A0d(A0y.substring(A0W + 7, length)).toString();
                                C65054Vlt.A17(obj, 0);
                                if (obj.startsWith("topic_menu:") && (length2 = (substring = obj.substring(11)).length()) != 0) {
                                    while (true) {
                                        if (i4 < length2) {
                                            char charAt = substring.charAt(i4);
                                            if (AbstractC166258Pj.A00(charAt) || charAt == ']') {
                                                break;
                                            }
                                            i4++;
                                        } else {
                                            String A0y2 = C5NA.A0y(A0y.substring(9, A0W));
                                            C65054Vlt.A17(A0y2, 0);
                                            if (Dk8.equals(substring) && !AbstractC29265FBz.A00.A09(A0y2) && A0y2.length() != 0) {
                                                string = A0y2;
                                            }
                                        }
                                    }
                                }
                            }
                            A00 = string;
                        }
                        DeG = A00;
                    }
                } else {
                    c8n0 = null;
                }
                String valueOf = String.valueOf(c8gr.DMg(i));
                C6q5 c6q5 = c135046qP.A02;
                if (c6q5 == null || (str = c6q5.A0B) == null || str.equals("0")) {
                    str = null;
                }
                if (valueOf.equals(str) || (str == null && AbstractC213619x.A1X(this.A00, valueOf))) {
                    if (c8n0 == null || (Bjz = c8n0.Bjz()) == null || (A00 = C5NA.A0y(Bjz)) == null || A00.length() <= 0) {
                        A00 = AbstractC29265FBz.A00(DeG, string);
                    }
                    DeG = A00;
                }
            }
            int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621815301735431L);
            if (COO >= 0 && DeG.length() > COO) {
                DeG = C55452s0.A07(DeG, COO);
            }
            Integer C87 = c8gr.C87(i);
            int intValue = C87 != null ? C87.intValue() : 0;
            if (c8gr.DMg(i) != 0) {
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = DeG;
                Integer valueOf2 = Integer.valueOf(intValue);
                C135326qv c135326qv = new C135326qv();
                int intValue2 = valueOf2.intValue();
                if (intValue2 == 1) {
                    enumC191059b7 = EnumC191059b7.A04;
                } else if (intValue2 == 2) {
                    enumC191059b7 = EnumC191059b7.A03;
                } else {
                    if (intValue2 != 3) {
                        i3 = 0;
                        c135306qs.A00 = i3;
                        return c135306qs;
                    }
                    enumC191059b7 = EnumC191059b7.A02;
                }
                i3 = c135326qv.A00(enumC191059b7);
                c135306qs.A00 = i3;
                return c135306qs;
            }
        }
        return null;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        return A00(c8gr, c135046qP, i, i2);
    }
}
