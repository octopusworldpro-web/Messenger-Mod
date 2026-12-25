package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* renamed from: X.XlJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69222XlJ implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public ViewTreeObserverOnPreDrawListenerC69222XlJ(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A00 = i;
        this.A04 = obj2;
        this.A02 = obj3;
        this.A03 = obj;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0065, code lost:
    
        if (r4.A0C != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x012d, code lost:
    
        if (r5.A1A == false) goto L82;
     */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onPreDraw() {
        Drawable drawable;
        if (this.$t != 0) {
            int i = this.A00;
            KID kid = (KID) this.A04;
            if (i != kid.A01 || !kid.A0Q) {
                return true;
            }
            KIC kic = (KIC) this.A02;
            if (!C65054Vlt.areEqual(kic.A03, kid.A06)) {
                return true;
            }
            Object obj = this.A03;
            View view = kic;
            while (view != obj) {
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return true;
                }
            }
            if (!kic.isAttachedToWindow() || kic.getWidth() <= 0 || kic.getHeight() <= 0) {
                return true;
            }
            View view2 = (View) this.A01;
            if (view2 != null) {
                if (view2.getParent() != kic) {
                    AbstractC166128Os.A0t(view2);
                    KDA.A0p(kic, view2, -1);
                }
            }
            if (!kic.A06()) {
                return true;
            }
            if (view2 != null && (drawable = kid.A05) != null) {
                kic.setBackground(drawable);
            }
            KID.A04(kid);
            kid.A0G.invoke();
            return true;
        }
        QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A04;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        if (quickEmojiPickerController.A1g) {
            QuickEmojiPickerController.A0A((View) this.A03, this, quickEmojiPickerController);
            return true;
        }
        if (quickEmojiPickerController.A1B) {
            return true;
        }
        RecyclerView recyclerView = (RecyclerView) this.A03;
        C8WH c8wh = quickEmojiPickerController.A0I;
        if (c8wh == null || c8wh.getItemCount() <= 0 || recyclerView.getChildCount() == 0) {
            return true;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        GridLayoutManager gridLayoutManager = abstractC65066Vm9 instanceof GridLayoutManager ? (GridLayoutManager) abstractC65066Vm9 : null;
        QuickEmojiPickerController.A0A(recyclerView, this, quickEmojiPickerController);
        recyclerView.A0z(2);
        WBY wby = quickEmojiPickerController.A0S;
        W9H w9h = wby != null ? wby.A0T : null;
        List list = quickEmojiPickerController.A0Z;
        if (list == null) {
            list = (List) this.A01;
        }
        if (quickEmojiPickerController.A1A && !QuickEmojiPickerController.A0l(list)) {
            quickEmojiPickerController.A1A = false;
            if (!quickEmojiPickerController.A13) {
                QuickEmojiPickerController.A0H(quickEmojiPickerController);
            }
        }
        recyclerView.setAlpha(1.0f);
        if (!QuickEmojiPickerController.A0h(quickEmojiPickerController)) {
            List list2 = (List) this.A02;
            int size = list2.size();
            int i2 = this.A00;
            if (size > i2) {
                int i3 = quickEmojiPickerController.A01 * 2;
                ViewTreeObserverOnPreDrawListenerC69221XlI viewTreeObserverOnPreDrawListenerC69221XlI = new ViewTreeObserverOnPreDrawListenerC69221XlI(gridLayoutManager, recyclerView, quickEmojiPickerController, w9h, list2);
                QuickEmojiPickerController.A09(recyclerView, viewTreeObserverOnPreDrawListenerC69221XlI, quickEmojiPickerController);
                viewTreeObserverOnPreDrawListenerC69221XlI.onPreDraw();
                C2MW c2mw = new C2MW();
                c2mw.element = i2;
                ChoreographerFrameCallbackC69112XjR choreographerFrameCallbackC69112XjR = new ChoreographerFrameCallbackC69112XjR(quickEmojiPickerController, list2, c2mw, i3, 0);
                quickEmojiPickerController.A1Y.add(choreographerFrameCallbackC69112XjR);
                quickEmojiPickerController.A1S.postFrameCallback(choreographerFrameCallbackC69112XjR);
            } else {
                if (w9h != null) {
                    int size2 = list2.size();
                    if (size2 < 0) {
                        size2 = 0;
                    }
                    if (w9h.A09 != size2) {
                        w9h.A09 = size2;
                        w9h.invalidate();
                    }
                }
                quickEmojiPickerController.A13 = false;
            }
            QuickEmojiPickerController.A0K(quickEmojiPickerController);
            return true;
        }
        QuickEmojiPickerController.A0H(quickEmojiPickerController);
        QuickEmojiPickerController.A0K(quickEmojiPickerController);
        return true;
    }
}
