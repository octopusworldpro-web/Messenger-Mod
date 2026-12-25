package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.X2g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68013X2g {
    @NeverInline
    public static final AbstractC06590Wk A00(AbstractC65351VrC abstractC65351VrC) {
        if (abstractC65351VrC instanceof C65556VuZ) {
            return ((C65556VuZ) abstractC65351VrC).A01;
        }
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(abstractC65351VrC.A01, FbFragmentActivity.class);
        if (fragmentActivity == null) {
            return null;
        }
        return fragmentActivity.Dar();
    }
}
