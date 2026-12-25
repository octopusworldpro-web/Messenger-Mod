package X;

/* renamed from: X.Rsj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56312Rsj implements SXW {
    public final String A00;
    public final String A01;
    public final String A02;

    public C56312Rsj(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    @Override // X.SXW
    public String DnC() {
        return this.A02;
    }

    @Override // X.SXW
    public String getId() {
        StringBuilder A0x = AnonymousClass001.A0x(this.A01);
        String str = this.A00;
        if (str != null) {
            A0x.append(str);
        }
        return A0x.toString();
    }
}
