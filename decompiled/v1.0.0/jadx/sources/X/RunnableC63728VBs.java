package X;

/* renamed from: X.VBs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63728VBs implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedImmersiveViewerAdapter$PageViewHolder$bindFosPlaceholder$1$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC64424VbX A01;
    public final /* synthetic */ C58915Sy2 A02;

    public RunnableC63728VBs(InterfaceC64424VbX interfaceC64424VbX, C58915Sy2 c58915Sy2, int i) {
        this.A02 = c58915Sy2;
        this.A00 = i;
        this.A01 = interfaceC64424VbX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58915Sy2 c58915Sy2 = this.A02;
        Integer num = c58915Sy2.A09;
        int i = this.A00;
        if (num == null || num.intValue() != i) {
            return;
        }
        c58915Sy2.A09(this.A01, i);
    }
}
