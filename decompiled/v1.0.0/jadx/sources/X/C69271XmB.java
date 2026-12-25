package X;

import android.window.OnBackInvokedCallback;
import com.facebook.base.activity.FbPreferenceActivity;

/* renamed from: X.XmB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69271XmB implements OnBackInvokedCallback {
    public final /* synthetic */ FbPreferenceActivity A00;

    public C69271XmB(FbPreferenceActivity fbPreferenceActivity) {
        this.A00 = fbPreferenceActivity;
    }

    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        FbPreferenceActivity fbPreferenceActivity = this.A00;
        fbPreferenceActivity.onBackPressed();
        fbPreferenceActivity.finish();
    }
}
