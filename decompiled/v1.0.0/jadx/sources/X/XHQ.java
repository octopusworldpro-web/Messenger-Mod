package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XHQ {
    public Rect A00;
    public View A01;
    public ViewTreeObserver.OnGlobalLayoutListener A02;
    public XKg A03;
    public ViewOnAttachStateChangeListenerC65767Vy0 A04;
    public Function1 A05;

    public static final void A00(XHQ xhq) {
        ViewGroup viewGroup;
        View view = xhq.A01;
        if (view != null) {
            View rootView = view.getRootView();
            if (!(rootView instanceof ViewGroup) || (viewGroup = (ViewGroup) rootView) == null) {
                return;
            }
            Rect rect = xhq.A00;
            rect.set(0, 0, view.getWidth(), view.getHeight());
            viewGroup.offsetDescendantRectToMyCoords(view, rect);
            XKg xKg = xhq.A03;
            if (xKg.A00(AbstractC57877Sfw.A01(viewGroup), rect.bottom, viewGroup.getHeight(), 0, 0)) {
                AbstractC213619x.A1W(AbstractC213819z.A1X(xKg.A02), xhq.A05);
            }
        }
    }
}
