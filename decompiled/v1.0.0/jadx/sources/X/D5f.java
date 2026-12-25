package X;

import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes6.dex */
public abstract class D5f {
    public static final boolean A00(FbFragmentActivity fbFragmentActivity) {
        Object obj;
        List A0j = fbFragmentActivity.Dar().A0j();
        C65054Vlt.A0r(A0j);
        ListIterator A0p = AbstractC213619x.A0p(A0j);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (obj instanceof C65062Vm2) {
                break;
            }
        }
        C0PU c0pu = (Fragment) obj;
        return (c0pu instanceof SV8) && ((SV8) c0pu).Evl();
    }
}
