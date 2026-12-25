package X;

import android.os.Handler;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xl6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnDrawListenerC69210Xl6 implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ C68467XLo A00;
    public final /* synthetic */ Runnable A01;

    @NeverInline
    public ViewTreeObserverOnDrawListenerC69210Xl6(C68467XLo c68467XLo, Runnable runnable) {
        this.A00 = c68467XLo;
        this.A01 = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        final C68467XLo c68467XLo = this.A00;
        if (c68467XLo.A02 == this) {
            Handler handler = c68467XLo.A00;
            handler.post(new Runnable() { // from class: X.YEZ
                public static final String __redex_internal_original_name = "StoryFriendPogCardHandoff$runWhenCovered$listener$1$onDraw$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C68467XLo.A00(C68467XLo.this);
                }
            });
            handler.postDelayed(this.A01, 24L);
        }
    }
}
