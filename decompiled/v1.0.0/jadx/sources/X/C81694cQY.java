package X;

/* renamed from: X.cQY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81694cQY {
    public final EnumC199129qg A00;
    public final Integer A01;
    public final Integer A02;
    public final boolean A03;

    public C81694cQY(EnumC199129qg enumC199129qg, Integer num, Integer num2, boolean z) {
        this.A02 = num;
        this.A01 = num2;
        this.A00 = enumC199129qg;
        this.A03 = z;
    }

    public static final C81694cQY A00(C199149qi c199149qi) {
        String obj;
        C65054Vlt.A13(c199149qi);
        android.net.Uri uri = c199149qi.A08;
        Integer valueOf = (uri == null || (obj = uri.toString()) == null) ? null : Integer.valueOf(obj.hashCode());
        String str = c199149qi.A0D;
        Integer valueOf2 = str != null ? Integer.valueOf(str.hashCode()) : null;
        EnumC199129qg enumC199129qg = c199149qi.A0A;
        C65054Vlt.A0q(enumC199129qg);
        return new C81694cQY(enumC199129qg, valueOf, valueOf2, c199149qi.A0X);
    }
}
