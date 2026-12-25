package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.DUy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r8 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        if (r8 != null) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0108  */
    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onGlobalFocusChanged(View view, View view2) {
        View A1v;
        Runnable runnableC27014Dj0;
        ViewGroup viewGroup;
        boolean z;
        switch (this.$t) {
            case 0:
                C65764Vxx c65764Vxx = (C65764Vxx) this.A00;
                c65764Vxx.A01 = null;
                View view3 = c65764Vxx.mView;
                View view4 = c65764Vxx.A02;
                if (view4 != null) {
                    if (view2 == view4) {
                        return;
                    }
                } else {
                    if (view2 == null) {
                        return;
                    }
                    if (view3 != null) {
                        Iterator it = AbstractC33311nf.A02(view2.getParent(), new YYX(6)).iterator();
                        while (it.hasNext()) {
                            if (it.next() == view3) {
                                return;
                            }
                        }
                    }
                }
                c65764Vxx.A0I = false;
                c65764Vxx.A02 = null;
                return;
            case 1:
                if (view != null) {
                    if (view2 != null) {
                        D0C d0c = (D0C) this.A00;
                        Iterator it2 = AbstractC33311nf.A02(view2.getParent(), new YYX(11)).iterator();
                        while (it2.hasNext()) {
                            if (it2.next() == d0c.A01) {
                                d0c.A00 = view2;
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                final D0C d0c2 = (D0C) this.A00;
                A1v = d0c2.A01;
                runnableC27014Dj0 = new Runnable() { // from class: X.Di3
                    public static final String __redex_internal_original_name = "LithoRebindFocusRestorer$tracker$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        D0C d0c3 = D0C.this;
                        View view5 = d0c3.A00;
                        if (view5 == null || view5.isFocused()) {
                            return;
                        }
                        ViewGroup viewGroup2 = d0c3.A01;
                        if (viewGroup2.isInTouchMode()) {
                            return;
                        }
                        if (view5.isAttachedToWindow() && view5.isFocusable() && view5.isEnabled()) {
                            view5.requestFocus();
                        } else {
                            d0c3.A00 = viewGroup2.findFocus();
                        }
                    }
                };
                break;
            case 2:
                EbSetupMoreOptionFragment ebSetupMoreOptionFragment = (EbSetupMoreOptionFragment) this.A00;
                String str = ebSetupMoreOptionFragment.A04;
                if (str != null && view == null && view2 == ebSetupMoreOptionFragment.A1v()) {
                    A1v = ebSetupMoreOptionFragment.A1v();
                    runnableC27014Dj0 = new RunnableC27013Diz(ebSetupMoreOptionFragment, str);
                    break;
                } else {
                    return;
                }
            case 3:
                EbRestoreOptionsFragment ebRestoreOptionsFragment = (EbRestoreOptionsFragment) this.A00;
                String str2 = ebRestoreOptionsFragment.A03;
                if (str2 != null && view == null && view2 == ebRestoreOptionsFragment.A1v()) {
                    A1v = ebRestoreOptionsFragment.A1v();
                    runnableC27014Dj0 = new RunnableC27014Dj0(ebRestoreOptionsFragment, str2);
                    break;
                } else {
                    return;
                }
            default:
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                View view5 = c52654Q5g.mView;
                if (!(view5 instanceof ViewGroup) || (viewGroup = (ViewGroup) view5) == null) {
                    return;
                }
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                View view6 = c52654Q5g.A02;
                if (view != null) {
                    z = false;
                    break;
                }
                z = true;
                if (view6 != null) {
                    if (view6 != view2) {
                        if (z && !viewGroup.isInTouchMode()) {
                            c52654Q5g.A02 = null;
                            C52654Q5g.A01(viewGroup, c52654Q5g, c52654Q5g.A01, c52654Q5g.A00, 10);
                            return;
                        }
                    }
                    View view7 = view2;
                    while (view7 != viewGroup) {
                        Object parent = view7.getParent();
                        if ((parent instanceof View) && (view7 = (View) parent) != null) {
                        }
                        view2 = null;
                        c52654Q5g.A02 = view2;
                        ArrayList<View> focusables = viewGroup.getFocusables(2);
                        View view8 = c52654Q5g.A02;
                        c52654Q5g.A01 = view8 == null ? focusables.indexOf(view8) : -1;
                        c52654Q5g.A00 = focusables.size();
                        return;
                    }
                    c52654Q5g.A02 = view2;
                    ArrayList<View> focusables2 = viewGroup.getFocusables(2);
                    View view82 = c52654Q5g.A02;
                    c52654Q5g.A01 = view82 == null ? focusables2.indexOf(view82) : -1;
                    c52654Q5g.A00 = focusables2.size();
                    return;
                }
                break;
        }
        A1v.post(runnableC27014Dj0);
    }
}
