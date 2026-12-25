package X;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: classes14.dex */
public final class Z02 extends AbstractC65121Vn5 {
    public final int $t;
    public final Object A00;

    public Z02(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public boolean Evm(Activity activity) {
        if (this.$t != 0) {
            return false;
        }
        C0PU A0X = ((Fragment) this.A00).getChildFragmentManager().A0X(2131428558);
        if (A0X instanceof InterfaceC80570c6E) {
            return ((InterfaceC80570c6E) A0X).Evl();
        }
        return false;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public Boolean FI5(Activity activity, KeyEvent keyEvent, int i) {
        View view;
        if (this.$t == 0) {
            ((Fragment) this.A00).getChildFragmentManager().A0X(2131428558);
            return null;
        }
        int unicodeChar = keyEvent.getUnicodeChar();
        Boolean A0M = AnonymousClass001.A0M();
        if (i == 67) {
            C72276Yym c72276Yym = (C72276Yym) this.A00;
            if (c72276Yym.A00 > 0) {
                view = c72276Yym.A04;
                view.performClick();
                return A0M;
            }
        }
        if (!Character.isDigit(unicodeChar)) {
            return null;
        }
        view = ((C72276Yym) this.A00).A0b[Character.digit(unicodeChar, 10)];
        view.performClick();
        return A0M;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FIB(Activity activity, KeyEvent keyEvent, int i) {
        if (this.$t == 0) {
            ((Fragment) this.A00).getChildFragmentManager().A0X(2131428558);
        }
    }
}
