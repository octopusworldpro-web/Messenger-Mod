package X;

import android.widget.FrameLayout;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.facebook.secure.securewebview.SecureWebView;
import redex.C$StoreFenceHelper;

/* renamed from: X.YDl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70390YDl implements Runnable {
    public static final String __redex_internal_original_name = "AiFileViewerActivity$onActivityCreate$initRunnable$1";
    public final /* synthetic */ AiFileViewerActivity A00;

    public RunnableC70390YDl(AiFileViewerActivity aiFileViewerActivity) {
        this.A00 = aiFileViewerActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AiFileViewerActivity aiFileViewerActivity = this.A00;
        aiFileViewerActivity.A09 = null;
        SecureWebView secureWebView = new SecureWebView(aiFileViewerActivity);
        secureWebView.getSettings().setAllowFileAccess(false);
        secureWebView.getSettings().setAllowContentAccess(false);
        secureWebView.getSettings().setJavaScriptEnabled(true);
        KD9.A1B(secureWebView, KDB.A0q(aiFileViewerActivity.A0E));
        secureWebView.setVisibility(4);
        AbstractC45134MnD.A1B(secureWebView, -1);
        FrameLayout frameLayout = aiFileViewerActivity.A02;
        if (frameLayout == null) {
            C65054Vlt.A1C("contentFrame");
            throw C0PS.createAndThrow();
        }
        frameLayout.addView(secureWebView, 0);
        C65166Vns A1J = AbstractC65048Vlm.A1J(aiFileViewerActivity, 10);
        EA5 ea5 = new EA5();
        ea5.A00 = A1J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        secureWebView.A07(ea5);
        secureWebView.A06(new C66684Wca());
        aiFileViewerActivity.A06 = secureWebView;
        AiFileViewerActivity.A1K(aiFileViewerActivity);
    }
}
