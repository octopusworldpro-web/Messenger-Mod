package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eFB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC87633eFB implements ViewTreeObserver.OnGlobalLayoutListener {
    public final FbUserSession A00;
    public final /* synthetic */ C85111dSr A01;

    public ViewTreeObserverOnGlobalLayoutListenerC87633eFB(FbUserSession fbUserSession, C85111dSr c85111dSr) {
        this.A01 = c85111dSr;
        this.A00 = fbUserSession;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        C85111dSr c85111dSr = this.A01;
        GridLayoutManager gridLayoutManager = c85111dSr.A01;
        if (gridLayoutManager == null || gridLayoutManager.A1y() == -1) {
            return;
        }
        c85111dSr.A01(this.A00);
        RecyclerView recyclerView = c85111dSr.A02;
        if (recyclerView == null || recyclerView.getViewTreeObserver() == null) {
            return;
        }
        recyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }
}
