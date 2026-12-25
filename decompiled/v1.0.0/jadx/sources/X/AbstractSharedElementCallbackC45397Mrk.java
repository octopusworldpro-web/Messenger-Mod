package X;

import android.app.Activity;
import android.app.SharedElementCallback;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.transition.Transition;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import com.facebook.media.attachment.Kaleidoscope;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.Mrk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractSharedElementCallbackC45397Mrk extends SharedElementCallback {
    public static WeakReference A03;
    public Rect A00;
    public boolean A02 = true;
    public InterfaceC38620JmK A01 = new JUL();

    @Override // android.app.SharedElementCallback
    public Parcelable onCaptureSharedElementSnapshot(View view, Matrix matrix, RectF rectF) {
        A03 = AbstractC213519w.A0y(view);
        return super.onCaptureSharedElementSnapshot(view, matrix, rectF);
    }

    @Override // android.app.SharedElementCallback
    public View onCreateSnapshotView(Context context, Parcelable parcelable) {
        WeakReference weakReference;
        KeyEvent.Callback callback;
        C1410372w DOI;
        View onCreateSnapshotView = super.onCreateSnapshotView(context, parcelable);
        if (onCreateSnapshotView != null && (weakReference = A03) != null && this.A01 != null && (callback = (View) weakReference.get()) != null && (callback instanceof InterfaceC71311YgF) && (DOI = ((InterfaceC71311YgF) callback).DOI()) != null) {
            onCreateSnapshotView.setTag(2131430562, DOI);
        }
        return onCreateSnapshotView;
    }

    @Override // android.app.SharedElementCallback
    public void onMapSharedElements(List list, java.util.Map map) {
        Transition transition;
        if (list.isEmpty() || map.isEmpty()) {
            return;
        }
        int i = 0;
        View view = (View) map.get(list.get(0));
        if (view != null) {
            for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (activity != null) {
                        Window window = activity.getWindow();
                        if (this.A02) {
                            Transition sharedElementEnterTransition = window.getSharedElementEnterTransition();
                            if (!(sharedElementEnterTransition instanceof W8P)) {
                                return;
                            }
                            window.setSharedElementReenterTransition(null);
                            long duration = sharedElementEnterTransition.getDuration();
                            transition = sharedElementEnterTransition;
                            if (duration >= 0) {
                                window.setTransitionBackgroundFadeDuration(sharedElementEnterTransition.getDuration());
                                transition = sharedElementEnterTransition;
                            }
                        } else {
                            Transition sharedElementReturnTransition = window.getSharedElementReturnTransition();
                            if (!(sharedElementReturnTransition instanceof W8P)) {
                                return;
                            }
                            W8P w8p = (W8P) sharedElementReturnTransition;
                            w8p.A05 = true;
                            w8p.addListener(new C46966Nf8(activity, this, 1));
                            if (w8p.getDuration() >= 0) {
                                window.setTransitionBackgroundFadeDuration(w8p.getDuration());
                            }
                            i = 2;
                            transition = w8p;
                        }
                        transition.addListener(new C46966Nf8(window, this, i));
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // android.app.SharedElementCallback
    public void onSharedElementEnd(List list, List list2, List list3) {
        if (!list2.isEmpty() && (((View) list2.get(0)).getTag(2131430562) instanceof View)) {
            ((View) list2.get(0)).setTag(2131430562, null);
        }
        if (!this.A02 && !list2.isEmpty()) {
            View view = (View) list2.get(0);
            RectF rectF = AbstractC68765XbO.A00;
            this.A00 = new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        this.A02 = false;
    }

    @Override // android.app.SharedElementCallback
    public void onSharedElementStart(List list, List list2, List list3) {
        if (!list2.isEmpty() && !list3.isEmpty()) {
            ((View) list2.get(0)).setTag(2131430562, list3.get(0));
        }
        if (this.A02 || list2.isEmpty() || this.A00 == null) {
            return;
        }
        View view = (View) list2.get(0);
        view.measure(View.MeasureSpec.makeMeasureSpec(this.A00.width(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(this.A00.height(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        Rect rect = this.A00;
        view.layout(rect.left, rect.top, rect.right, rect.bottom);
    }
}
