package X;

import android.text.SpannableString;
import redex.C$StoreFenceHelper;

/* renamed from: X.D6d, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26121D6d {
    public static final SpannableString A00(CharSequence charSequence, int i) {
        C65054Vlt.A17(charSequence, 0);
        SpannableString A07 = AbstractC23093Bab.A07(charSequence);
        DUS dus = new DUS();
        dus.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07.setSpan(dus, 0, A07.length(), 18);
        return A07;
    }
}
