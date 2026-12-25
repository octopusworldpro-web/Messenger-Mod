package X;

/* renamed from: X.RmO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55967RmO implements BQJ {
    public static final C55967RmO A00 = new C55967RmO();

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r0 != r5) goto L21;
     */
    @Override // X.BQJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fvx(android.net.Uri uri, C136136sQ c136136sQ, C115225nh c115225nh) {
        boolean z;
        android.net.Uri uri2;
        C136186sW c136186sW;
        android.net.Uri uri3;
        String obj;
        boolean A1N = AbstractC213719y.A1N(0, c115225nh, c136136sQ);
        String str = c115225nh.A0E;
        int A0X = AbstractC27628Dw9.A0X(str, "(@", 0, false);
        int A0X2 = A0X < 0 ? -1 : AbstractC27628Dw9.A0X(str, ") on Instagram", A0X, false);
        String A0j = A0X2 >= 0 ? AbstractC27628Dw9.A0j("(@", C5NA.A0y(str.substring(A0X, A0X2))) : null;
        String str2 = c115225nh.A0F;
        if (AbstractC27628Dw9.A1U(str2, C5N8.A00(1740), false)) {
            String A0z = AbstractC27628Dw9.A0z(str2, C5N8.A00(1741), str2);
            C65054Vlt.A17(A0z, 0);
            str2 = AbstractC27628Dw9.A0i("\"", "\"", A0z);
        }
        BT3 bt3 = c115225nh.A02;
        if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null && (uri3 = c136186sW.A00) != null && (obj = uri3.toString()) != null) {
            boolean endsWith = obj.endsWith("ig_web_button_share_sheet");
            z = true;
        }
        z = false;
        c136136sQ.A0E = "Instagram";
        C65054Vlt.A17(str2, 0);
        c136136sQ.A0F = str2;
        if (A0j != null) {
            C136146sR c136146sR = c115225nh.A03;
            c136136sQ.A03 = (c136146sR == null || (uri2 = c136146sR.A00) == null) ? new C136146sR(uri, null, EnumC136056sI.A04, C0PC.A00, A0j, "") : new C136146sR(uri2, null, EnumC136056sI.A04, C0PC.A00, A0j, "");
        }
        if (z) {
            c136136sQ.A0D = "";
        }
    }
}
