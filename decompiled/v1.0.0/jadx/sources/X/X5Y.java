package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes13.dex */
public abstract class X5Y {
    public static final void A00(Fragment fragment, String str) {
        String str2;
        String str3 = (String) C68831Xcg.A03.A0U();
        if (str3 == null || (str2 = (String) AbstractC65056Vlv.A0j(AbstractC27628Dw9.A1C(str3, new char[1], 36))) == null) {
            str2 = StrictModeDI.empty;
        }
        C68831Xcg.A02(null, str2, AnonymousClass001.A0Y(C0PJ.A19("Prompt display parameter for ", str, " of ", str2, " is not available")));
        FragmentActivity activity = fragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }
}
