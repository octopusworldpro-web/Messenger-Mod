package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VB4 implements Runnable {
    public static final String __redex_internal_original_name = "StatusViewerStoryThumbnailComponentKt$useStoriesChangedVersion$1$bump$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C395320w A01;

    @NeverInline
    public VB4(C46212Zw c46212Zw, C395320w c395320w) {
        this.A01 = c395320w;
        this.A00 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.element) {
            return;
        }
        C57964ShM.A07(this.A00, 168);
    }
}
