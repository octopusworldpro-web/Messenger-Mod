package X;

/* loaded from: classes13.dex */
public final class YPM implements Runnable {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment$fetchForAppSource$1$onSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ YZY A01;
    public final /* synthetic */ EnumC67120Wlh A02;
    public final /* synthetic */ XOX A03;

    public YPM(YZY yzy, EnumC67120Wlh enumC67120Wlh, XOX xox, int i) {
        this.A01 = yzy;
        this.A02 = enumC67120Wlh;
        this.A03 = xox;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        YZY yzy = this.A01;
        String str = WEF.__redex_internal_original_name;
        java.util.Map map = yzy.A03;
        EnumC67120Wlh enumC67120Wlh = this.A02;
        XOX xox = this.A03;
        map.put(enumC67120Wlh, xox);
        yzy.A0A(YZY.A05(yzy, enumC67120Wlh, this.A00));
        int size = xox.A01.size();
        StringBuilder A0v = AnonymousClass001.A0v(enumC67120Wlh, "Fetch ");
        A0v.append(" completed: ");
        A0v.append(size);
        yzy.A08(AnonymousClass001.A0k(" items", A0v));
    }
}
