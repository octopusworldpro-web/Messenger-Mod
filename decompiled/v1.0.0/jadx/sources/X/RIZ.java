package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes11.dex */
public final class RIZ {
    public int A00;
    public Fragment A01;
    public String A02;
    public final AbstractC06590Wk A03;

    public RIZ(FragmentActivity fragmentActivity) {
        C65054Vlt.A13(fragmentActivity);
        this.A03 = AbstractC213519w.A0G(fragmentActivity);
        this.A00 = 2131429341;
    }

    public final void A00() {
        C0AJ A09 = AbstractC23093Bab.A09(this.A03);
        Fragment fragment = this.A01;
        if (fragment == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String canonicalName = fragment.getClass().getCanonicalName();
        int i = this.A00;
        Fragment fragment2 = this.A01;
        if (fragment2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A09.A0R(fragment2, canonicalName, i);
        A09.A0X(this.A02);
        A09.A06();
    }
}
