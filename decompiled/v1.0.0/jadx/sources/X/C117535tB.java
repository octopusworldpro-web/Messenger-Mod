package X;

/* renamed from: X.5tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117535tB {
    public String A01;
    public boolean A02;
    public final Object A04 = AnonymousClass001.A0W();
    public long A00 = Long.MAX_VALUE;
    public final C13Y A03 = C57742wP.A02(33113);

    public static final void A00(C117535tB c117535tB, String str) {
        synchronized (c117535tB.A04) {
            if (c117535tB.A02) {
                c117535tB.A00 = Long.MAX_VALUE;
                c117535tB.A02 = false;
                String str2 = c117535tB.A01;
                c117535tB.A01 = "";
                AnonymousClass024.A01(C0PJ.A11("MobileConfig ", str, ": ", str2));
            }
        }
    }
}
