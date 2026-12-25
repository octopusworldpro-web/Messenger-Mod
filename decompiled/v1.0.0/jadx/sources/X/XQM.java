package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public abstract /* synthetic */ class XQM {
    @NeverInline
    public static String A00(InterfaceC71343Ygn interfaceC71343Ygn) {
        String Cbe = interfaceC71343Ygn.Cbe();
        long Cbi = interfaceC71343Ygn.Cbi();
        String CbY = interfaceC71343Ygn.CbY();
        StringBuilder A0w = AnonymousClass001.A0w(Cbe);
        A0w.append("_");
        A0w.append(Cbi);
        return AbstractC213719y.A0s("_", CbY, A0w);
    }

    public static String A01(InterfaceC71343Ygn interfaceC71343Ygn, String str) {
        C65054Vlt.A14(str);
        if (str.length() == 0) {
            return A00(interfaceC71343Ygn);
        }
        String Cbe = interfaceC71343Ygn.Cbe();
        long Cbi = interfaceC71343Ygn.Cbi();
        StringBuilder A0w = AnonymousClass001.A0w(Cbe);
        A0w.append("_");
        A0w.append(Cbi);
        return AbstractC213719y.A0s("_", str, A0w);
    }
}
