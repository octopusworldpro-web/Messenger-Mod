package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eqO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89783eqO implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$maybeEndVideoCloseAnimationAndExit$viewRemovalRunnable$1";
    public final /* synthetic */ C78R A00;

    public RunnableC89783eqO(C78R c78r) {
        this.A00 = c78r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C78R c78r = this.A00;
        CallerContext callerContext = C78R.A1l;
        C60425TiI c60425TiI = c78r.A13;
        if (c60425TiI != null) {
            c60425TiI.setClickable(false);
        }
        AbstractC51770PlM.A1J(c78r.A0B);
        ViewOnClickListenerC87586eEQ viewOnClickListenerC87586eEQ = c78r.A12;
        if (viewOnClickListenerC87586eEQ != null) {
            viewOnClickListenerC87586eEQ.A01();
        }
        C78R.A0R(c78r, false);
        c78r.A0g(false);
        C138236wF c138236wF = c78r.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A07(0.0d);
    }
}
