package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;

/* loaded from: classes10.dex */
public abstract class OOV {
    public static final C47283NkY A00(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu) {
        FragmentActivity fragmentActivity;
        AbstractC06590Wk Dar;
        C47283NkY A01;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(ptu);
        if (abstractC06590Wk != null && (A01 = A01(abstractC06590Wk, ptu)) != null) {
            return A01;
        }
        Activity A00 = C65405Vs4.A00(context);
        if (!(A00 instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) A00) == null || (Dar = fragmentActivity.Dar()) == null || Dar == abstractC06590Wk) {
            return null;
        }
        return A01(Dar, ptu);
    }

    public static final C47283NkY A01(AbstractC06590Wk abstractC06590Wk, PTU ptu) {
        Iterator it = abstractC06590Wk.A0j().iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            Fragment fragment = (Fragment) it.next();
            if (fragment.isAdded() && !fragment.mRemoving && !fragment.mDetached) {
                if (fragment instanceof C47283NkY) {
                    C47283NkY c47283NkY = (C47283NkY) fragment;
                    if (c47283NkY.mArguments != null && c47283NkY.A08.getValue() != null) {
                        PTU A0i = AbstractC45134MnD.A0i(c47283NkY);
                        if (C65054Vlt.areEqual(A0i != null ? A0i.DqQ() : null, ptu.DqQ())) {
                            return c47283NkY;
                        }
                    }
                }
                C47283NkY A01 = A01(AbstractC213619x.A0A(fragment), ptu);
                if (A01 != null) {
                    return A01;
                }
            }
        }
    }
}
