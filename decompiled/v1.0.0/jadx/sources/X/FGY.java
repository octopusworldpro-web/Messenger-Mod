package X;

import android.icu.text.Bidi;
import android.os.Build;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FGY {
    public C97347hEd A00;
    public final InterfaceC32069Go5 A02 = new ParcelableSnapshotMutableIntState(0);
    public String A01 = "";

    public static final void A00(FGY fgy, CharSequence charSequence, int i, int i2) {
        int i3;
        fgy.A01 = charSequence.subSequence(0, i2).toString();
        C97347hEd c97347hEd = null;
        if (Build.VERSION.SDK_INT >= 29) {
            byte baseDirection = Bidi.getBaseDirection(charSequence.subSequence(AbstractC27628Dw9.A0R(charSequence, '\n', i - 1) + 1, i));
            if (baseDirection != 0) {
                i3 = baseDirection == 1 ? 2 : 1;
            }
            c97347hEd = new C97347hEd();
            c97347hEd.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        fgy.A00 = c97347hEd;
        fgy.A02.GMk(i);
    }
}
