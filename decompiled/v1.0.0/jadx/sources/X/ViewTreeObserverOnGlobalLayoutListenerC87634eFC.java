package X;

import android.view.ViewTreeObserver;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.threadview.messagelist.item.video.ThreadViewVideoDialogFragment;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eFC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC87634eFC implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalLayoutListenerC87634eFC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        if (r0.isShown() != true) goto L14;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onGlobalLayout() {
        boolean z;
        switch (this.$t) {
            case 0:
                C88637eWs c88637eWs = (C88637eWs) this.A00;
                Integer num = C88637eWs.A0Z;
                AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
                int visibility = abstractC83939d6Z.getVisibility();
                Object tag = abstractC83939d6Z.getTag();
                if (tag != null && (tag instanceof Integer) && visibility == AnonymousClass001.A00(tag)) {
                    return;
                }
                abstractC83939d6Z.setTag(Integer.valueOf(visibility));
                C86553drc c86553drc = c88637eWs.A0I;
                boolean A0w = AnonymousClass002.A0w(visibility);
                C88246eQG c88246eQG = c86553drc.A00;
                CallerContext callerContext = C88246eQG.A1y;
                c88246eQG.A0x.A0v(A0w);
                c88246eQG.A0r();
                if (A0w) {
                    C88246eQG.A0L(c88246eQG);
                    C88246eQG.A0M(c88246eQG);
                    C88246eQG.A0N(c88246eQG);
                    return;
                }
                return;
            case 1:
                C6Mi c6Mi = (C6Mi) this.A00;
                SupToggle supToggle = c6Mi.A02;
                if (supToggle != null) {
                    z = true;
                    break;
                }
                z = false;
                if (z != c6Mi.A04) {
                    c6Mi.A04 = z;
                    Function1 function1 = c6Mi.A03;
                    if (function1 != null) {
                        AbstractC213619x.A1W(z, function1);
                        return;
                    }
                    return;
                }
                return;
            default:
                C78R c78r = ((ThreadViewVideoDialogFragment) this.A00).A01;
                if (c78r != null) {
                    C138236wF c138236wF = c78r.A0s;
                    if (c138236wF == null) {
                        C65054Vlt.A1C("fullScreenSpring");
                        throw C0PS.createAndThrow();
                    }
                    if (c138236wF.A01 == 0.0d) {
                        C78R.A0E(c78r);
                        C78R.A08(c78r);
                        c78r.post(new RunnableC89782eqN(c78r));
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
