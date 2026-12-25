package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.litho.BaseMountingView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.Ufp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC62232Ufp implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener {
    public static final HashMap A03 = AnonymousClass001.A14();
    public Rect A00;
    public View A01;
    public LinkedHashSet A02;

    private final void A00() {
        Iterator A12 = AbstractC57876Sfv.A12(this.A02);
        while (A12.hasNext()) {
            ViewOnAttachStateChangeListenerC62190Uf9 viewOnAttachStateChangeListenerC62190Uf9 = (ViewOnAttachStateChangeListenerC62190Uf9) A12.next();
            Rect rect = this.A00;
            C65054Vlt.A13(rect);
            BaseMountingView baseMountingView = viewOnAttachStateChangeListenerC62190Uf9.A01;
            if (!baseMountingView.getLocalVisibleRect(rect)) {
                rect.setEmpty();
            }
            Rect rect2 = viewOnAttachStateChangeListenerC62190Uf9.A00;
            if (!rect.equals(rect2)) {
                rect2.set(rect);
                baseMountingView.Er9(new Rect(rect), EnumC38941zG.A05, true);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A00();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public void onScrollChanged() {
        A00();
    }
}
