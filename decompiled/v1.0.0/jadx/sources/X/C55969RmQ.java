package X;

/* renamed from: X.RmQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55969RmQ implements BQJ {
    public static final C55969RmQ A00 = new C55969RmQ();

    @Override // X.BQJ
    public void Fvx(android.net.Uri uri, C136136sQ c136136sQ, C115225nh c115225nh) {
        android.net.Uri uri2;
        boolean A1V = AbstractC213719y.A1V(c115225nh, c136136sQ);
        String str = c115225nh.A0F;
        int A0X = AbstractC27628Dw9.A0X(str, "on Twitter", A1V ? 1 : 0, A1V);
        String A0y = A0X < 0 ? null : C5NA.A0y(str.substring(A1V ? 1 : 0, A0X));
        c136136sQ.A0E = AnonymousClass000.A00(833);
        if (A0y != null) {
            C136146sR c136146sR = c115225nh.A03;
            c136136sQ.A03 = (c136146sR == null || (uri2 = c136146sR.A00) == null) ? new C136146sR(uri, null, EnumC136056sI.A04, C0PC.A00, A0y, "") : new C136146sR(uri2, null, EnumC136056sI.A04, C0PC.A00, A0y, "");
        }
    }
}
