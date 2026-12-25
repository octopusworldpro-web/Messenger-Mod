package X;

import android.view.View;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;

/* renamed from: X.YLc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70588YLc implements Runnable {
    public static final String __redex_internal_original_name = "FbMuseHsdpZariActivity$showZariSheet$sheet$3$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbMuseHsdpZariActivity A01;

    public RunnableC70588YLc(View view, FbMuseHsdpZariActivity fbMuseHsdpZariActivity) {
        this.A01 = fbMuseHsdpZariActivity;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View findViewWithTag;
        FbMuseHsdpZariActivity fbMuseHsdpZariActivity = this.A01;
        if (fbMuseHsdpZariActivity.isFinishing() || fbMuseHsdpZariActivity.isDestroyed() || (findViewWithTag = this.A00.findViewWithTag("muse_install_sheet_heart_reaction_pill")) == null || !findViewWithTag.isShown()) {
            return;
        }
        C68802Xc9.A00.A03(findViewWithTag);
    }
}
