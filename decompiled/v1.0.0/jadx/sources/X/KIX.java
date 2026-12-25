package X;

import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KIX extends C0JM {
    public Handler A00;
    public AbstractC06590Wk A01;
    public LDX A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(KIX kix) {
        C0B9 c0b9;
        if (kix.A04) {
            return;
        }
        Fragment A0a = kix.A01.A0a(kix.A02.A00);
        if ((A0a instanceof C0B9) && (c0b9 = (C0B9) A0a) != null) {
            c0b9.A1Z();
        } else if (kix.A05) {
            A01(kix);
        }
    }

    public static final void A01(KIX kix) {
        if (kix.A04) {
            return;
        }
        kix.A0E();
        kix.A03.invoke();
    }

    @Override // X.C0JM
    public void A0C(Fragment fragment) {
        C65054Vlt.A14(fragment);
        if (this.A04 || !(fragment instanceof C0B9)) {
            return;
        }
        C0B9 c0b9 = (C0B9) fragment;
        if (C65054Vlt.areEqual(c0b9.mTag, this.A02.A00) && this.A02.A02) {
            c0b9.A1Z();
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A17(fragment, 1);
        if ((fragment instanceof C0B9) && C65054Vlt.areEqual(fragment.mTag, this.A02.A00)) {
            FragmentActivity activity = fragment.getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                A01(this);
            } else {
                A0E();
            }
        }
    }

    public final void A0E() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A02.A01 = null;
        this.A01.A1K(this);
    }
}
