package X;

import android.content.Context;
import android.text.SpannableStringBuilder;

/* renamed from: X.Ngu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47069Ngu extends AbstractC50059Ovl {
    public Context A00;
    public PTU A01;
    public OZw A02;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47222NjZ c47222NjZ = (C47222NjZ) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47222NjZ);
        String str = c47222NjZ.A00;
        spannableStringBuilder.replace(i, i2, (CharSequence) str);
        int length = i + str.length();
        Object c47066Ngr = new C47066Ngr(this, c47222NjZ);
        int i6 = super.A00;
        spannableStringBuilder.setSpan(c47066Ngr, i, length, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, i6, i, length, i3);
    }
}
