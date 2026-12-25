package X;

import java.util.Iterator;

/* renamed from: X.7LT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LT {
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public final EnumC15320s4 A00 = (EnumC15320s4) C57822wX.A01(114747);
    public final C13X A02 = new C57742wP(114704);
    public final C13X A01 = new C57742wP(114753);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("e2ee/");
        A06 = c21391Aa;
        A04 = (C21391Aa) c21391Aa.A0B("last_update_ms/");
        A03 = (C21391Aa) c21391Aa.A0B("keys/");
        A05 = (C21391Aa) c21391Aa.A0B("latest_key_id/");
    }

    public static String A00(C7LT c7lt, String str) {
        java.util.Set CID = AbstractC213519w.A0W(c7lt.A02).CID(AbstractC61813Au.A07(A03, str));
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = CID.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(A0s, it.next());
            AbstractC213519w.A1W(A0s);
        }
        return A0s.toString();
    }

    public int A01(String str) {
        long COS = AbstractC213519w.A0W(this.A02).COS(AbstractC61813Au.A07(A05, str), -1L);
        if (COS == -1) {
            return -1;
        }
        return (int) (COS & 255);
    }
}
