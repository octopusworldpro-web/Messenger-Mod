package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xjs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69139Xjs implements View.OnAttachStateChangeListener {
    public ViewGroup A00;
    public Fragment A01;
    public C016808p A02;
    public AbstractC06590Wk A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    @NeverInline
    public ViewOnAttachStateChangeListenerC69139Xjs(Context context) {
        C65054Vlt.A13(context);
        this.A06 = context;
        this.A05 = C57762wR.A00(16999);
        this.A04 = C57742wP.A02(17214);
    }

    public static final synchronized void A00(ViewOnAttachStateChangeListenerC69139Xjs viewOnAttachStateChangeListenerC69139Xjs) {
        ViewGroup viewGroup;
        AbstractC06590Wk abstractC06590Wk;
        synchronized (viewOnAttachStateChangeListenerC69139Xjs) {
            if (viewOnAttachStateChangeListenerC69139Xjs.A02 == null && (viewGroup = viewOnAttachStateChangeListenerC69139Xjs.A00) != null) {
                C016808p c016808p = new C016808p(new C65315Vqb(viewGroup));
                viewOnAttachStateChangeListenerC69139Xjs.A02 = c016808p;
                AbstractC06590Wk abstractC06590Wk2 = c016808p.A00.A03;
                viewOnAttachStateChangeListenerC69139Xjs.A03 = abstractC06590Wk2;
                if (abstractC06590Wk2 != null) {
                    abstractC06590Wk2.A05 = (C1nC) AbstractC213519w.A0l(viewOnAttachStateChangeListenerC69139Xjs.A05);
                }
                C016808p c016808p2 = viewOnAttachStateChangeListenerC69139Xjs.A02;
                if (c016808p2 != null) {
                    c016808p2.A01();
                }
                Bundle bundle = new Bundle(1);
                bundle.putBoolean(WJP.__redex_internal_original_name, true);
                WJP wjp = new WJP();
                wjp.setArguments(bundle);
                viewOnAttachStateChangeListenerC69139Xjs.A01 = wjp;
                C016808p c016808p3 = viewOnAttachStateChangeListenerC69139Xjs.A02;
                if (c016808p3 != null) {
                    c016808p3.A00.A03.A0k();
                }
                Fragment fragment = viewOnAttachStateChangeListenerC69139Xjs.A01;
                if (fragment != null && (abstractC06590Wk = viewOnAttachStateChangeListenerC69139Xjs.A03) != null) {
                    C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                    A09.A0Q(fragment, "AuthAppLockFrag");
                    A09.A08();
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A00(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C016808p c016808p = this.A02;
        if (c016808p == null || this.A00 == null) {
            return;
        }
        c016808p.A00.A03.A0n();
        ViewGroup viewGroup = this.A00;
        if (viewGroup == null) {
            C65054Vlt.A1C("viewGroup");
            throw C0PS.createAndThrow();
        }
        viewGroup.removeOnAttachStateChangeListener(this);
        this.A02 = null;
        this.A03 = null;
        this.A01 = null;
    }
}
