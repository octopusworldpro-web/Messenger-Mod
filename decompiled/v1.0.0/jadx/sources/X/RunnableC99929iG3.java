package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.iG3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99929iG3 implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$scheduleCloseFriendsPickerLaunchAfterImeSettles$launch$1";
    public final /* synthetic */ C95830glc A00;
    public final /* synthetic */ C93335ftL A01;

    public RunnableC99929iG3(C95830glc c95830glc, C93335ftL c93335ftL) {
        this.A01 = c93335ftL;
        this.A00 = c95830glc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93335ftL c93335ftL = this.A01;
        CallerContext callerContext = C93335ftL.A19;
        C95830glc c95830glc = c93335ftL.A0u.A02;
        C95830glc c95830glc2 = this.A00;
        if (c95830glc == c95830glc2) {
            c95830glc2.A00 = null;
            C93335ftL.A0h(c93335ftL);
        }
    }
}
