package X;

import androidx.fragment.app.FragmentActivity;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YJP implements Runnable {
    public static final String __redex_internal_original_name = "RtcRedirectPluginSpec$launchEndCallSurveyBottomSheet$1";
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ boolean A01;

    @NeverInline
    public YJP(FragmentActivity fragmentActivity, boolean z) {
        this.A00 = fragmentActivity;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = this.A00;
        AbstractC48393O7q.A00(fragmentActivity, AbstractC213519w.A0G(fragmentActivity), null, this.A01);
    }
}
