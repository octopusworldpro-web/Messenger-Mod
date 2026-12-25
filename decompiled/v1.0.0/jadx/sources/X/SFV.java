package X;

import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;

/* loaded from: classes11.dex */
public final class SFV implements Runnable {
    public static final String __redex_internal_original_name = "MediaGridViewFragment$loadGridReactions$1$2";
    public final /* synthetic */ MediaGridViewFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;

    public SFV(MediaGridViewFragment mediaGridViewFragment, String str, java.util.Map map) {
        this.A00 = mediaGridViewFragment;
        this.A01 = str;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaGridViewFragment mediaGridViewFragment = this.A00;
        if (C65054Vlt.areEqual(mediaGridViewFragment.A0C, this.A01) && mediaGridViewFragment.isAdded()) {
            mediaGridViewFragment.A0G = this.A02;
            if (mediaGridViewFragment.A0E.isEmpty()) {
                return;
            }
            MediaGridViewFragment.A0B(mediaGridViewFragment, AnonymousClass001.A13(mediaGridViewFragment.A0E));
        }
    }
}
