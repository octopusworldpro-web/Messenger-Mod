package X;

/* renamed from: X.1dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28591dn {
    public final C13Y A00 = new C57742wP(114704);
    public final C21391Aa A01;

    public C28591dn(String str) {
        C21391Aa c21391Aa = (C21391Aa) C1JJ.A1C.getValue();
        this.A01 = str != null ? (C21391Aa) c21391Aa.A0B(str) : c21391Aa;
    }

    public String A00(String str) {
        String DY9 = AbstractC213519w.A0V(this.A00).DY9(AbstractC61813Au.A06(this.A01, str));
        if (DY9 == null) {
            return null;
        }
        return DY9;
    }

    public void A01(String str, String str2) {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A00);
        A0R.FzE(AbstractC61813Au.A06(this.A01, str), str2);
        A0R.commit();
    }
}
