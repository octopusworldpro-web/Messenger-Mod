package X;

import com.facebook.mobileconfig.MobileConfigCxxChangeListener;
import java.util.List;

/* loaded from: classes13.dex */
public final class YAO implements InterfaceC71222Yek {
    public static final YAO A00 = new YAO();

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d4, code lost:
    
        if (r0 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fe, code lost:
    
        if (r0 != null) goto L47;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map A14;
        C98444uJ c98444uJ;
        Double A1Z;
        Long A1f;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 0);
        Object A0V = KDA.A0V(c65479VtH, A1N ? 1 : 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || c8p1.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C57762wR A002 = C57762wR.A00(180570);
        List A0X = C4NB.A0X(A142, ":", 2);
        if (A0X.size() == 2) {
            String A0w = AbstractC213519w.A0w(A0X, 0);
            Object obj = A0X.get(A1N ? 1 : 0);
            XZ3 xz3 = (XZ3) A002.DrS();
            C65054Vlt.A17(A0w, 0);
            C65054Vlt.A17(obj, A1N ? 1 : 0);
            java.util.Map map = (java.util.Map) XZ3.A05.get();
            if (map != null && (A14 = AbstractC213519w.A14(A0w, map)) != null && (c98444uJ = (C98444uJ) A14.get(obj)) != null) {
                long A003 = c98444uJ.A00();
                if ((A0V instanceof Boolean) && c98444uJ.A0B == A1N) {
                    C72753lp A0c = AbstractC65051Vlp.A0c(xz3);
                    boolean A1T = AnonymousClass001.A1T(A0V);
                    C15Z c15z = A0c.A00;
                    if (c15z != null) {
                        c15z.updateOverrideForParam(A003, A1T);
                    }
                } else {
                    boolean z = A0V instanceof String;
                    if (z && c98444uJ.A0B == 3) {
                        String str = (String) A0V;
                        C15Z c15z2 = AbstractC65051Vlp.A0c(xz3).A00;
                        if (c15z2 != null) {
                            c15z2.updateOverrideForParam(A003, str);
                        }
                    } else {
                        int i = c98444uJ.A0B;
                        if (i == 2) {
                            if (A0V instanceof Number) {
                                A1f = C5NA.A0n((Number) A0V);
                            } else if (z) {
                                A1f = AbstractC71823YpB.A1f((String) A0V);
                            }
                            long longValue = A1f.longValue();
                            C15Z c15z3 = AbstractC65051Vlp.A0c(xz3).A00;
                            if (c15z3 != null) {
                                c15z3.updateOverrideForParam(A003, longValue);
                            }
                        } else if (i == 4) {
                            if (A0V instanceof Number) {
                                A1Z = Double.valueOf(AbstractC213519w.A00(A0V));
                            } else if (z) {
                                A1Z = AbstractC65652Vw7.A1Z((String) A0V);
                            }
                            double doubleValue = A1Z.doubleValue();
                            C15Z c15z4 = AbstractC65051Vlp.A0c(xz3).A00;
                            if (c15z4 != null) {
                                c15z4.updateOverrideForParam(A003, doubleValue);
                            }
                        }
                    }
                }
                ((MobileConfigCxxChangeListener) xz3.A00.DrS()).onConfigChanged(new String[]{A0w});
                AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
                AnonymousClass024.A01("Messenger Android logout internal settings override mobile config restart");
                return null;
            }
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N2);
        return null;
    }
}
