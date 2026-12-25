package X;

/* loaded from: classes15.dex */
public final class f0K implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$removeTrack$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ String A01;

    public f0K(C88470eU8 c88470eU8, String str) {
        this.A00 = c88470eU8;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88470eU8 c88470eU8 = this.A00;
        InterfaceC91747fQe A0N = AbstractC166128Os.A0N(c88470eU8.A09);
        String str = this.A01;
        A0N.GMh(null, str);
        C88470eU8.A04(c88470eU8, str);
        C87084e1k c87084e1k = c88470eU8.A0H;
        c87084e1k.A0B.remove(str);
        java.util.Map map = c87084e1k.A0A;
        if (map != null) {
            map.remove(str);
        }
    }
}
