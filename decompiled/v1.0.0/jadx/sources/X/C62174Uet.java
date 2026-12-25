package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.Uet, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62174Uet implements InputFilter {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public C62174Uet(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String obj = spanned.toString();
        StringBuilder A0x = AnonymousClass001.A0x(obj);
        A0x.replace(i3, i4, charSequence.toString());
        if (AbstractC57877Sfw.A1b(obj, A0x.toString(), this.A00)) {
            return null;
        }
        return spanned.subSequence(i3, i4);
    }
}
