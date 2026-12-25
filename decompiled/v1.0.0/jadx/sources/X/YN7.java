package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes13.dex */
public final class YN7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$onFireworksReactionBarBuilt$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public YN7(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, String str, boolean z) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0e(this.A01, this.A02);
        }
    }
}
