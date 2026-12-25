package X;

/* renamed from: X.RmR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55970RmR implements BQJ {
    public static final C55970RmR A00 = new C55970RmR();

    @Override // X.BQJ
    public void Fvx(android.net.Uri uri, C136136sQ c136136sQ, C115225nh c115225nh) {
        android.net.Uri uri2;
        String obj;
        boolean A1N = AbstractC213719y.A1N(0, c115225nh, c136136sQ);
        BT3 bt3 = c115225nh.A02;
        C136186sW c136186sW = bt3 instanceof C136186sW ? (C136186sW) bt3 : null;
        boolean z = false;
        if (c136186sW != null && (uri2 = c136186sW.A00) != null && (obj = uri2.toString()) != null && AbstractC27628Dw9.A1U(obj, "youtu.be", false) == A1N) {
            z = true;
        }
        c136136sQ.A0E = AnonymousClass000.A00(844);
        if (z) {
            c136136sQ.A0D = "";
        }
    }
}
