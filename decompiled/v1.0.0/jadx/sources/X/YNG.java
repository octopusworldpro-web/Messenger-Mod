package X;

/* loaded from: classes13.dex */
public final class YNG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksReaction$maybeShowDirectGameInviteTooltipAfterTap$isReadyNow$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC67806WxN A01;
    public final /* synthetic */ C68975XfZ A02;

    public YNG(AbstractC67806WxN abstractC67806WxN, C68975XfZ c68975XfZ, int i) {
        this.A02 = c68975XfZ;
        this.A00 = i;
        this.A01 = abstractC67806WxN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68975XfZ c68975XfZ = this.A02;
        if (c68975XfZ.A0d || this.A00 != c68975XfZ.A01) {
            return;
        }
        c68975XfZ.A0b = false;
        C68975XfZ.A0A(this.A01, c68975XfZ);
    }
}
