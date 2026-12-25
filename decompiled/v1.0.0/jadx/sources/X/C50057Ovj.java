package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import kotlin.Unit;

/* renamed from: X.Ovj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50057Ovj implements PUH {
    public int A00;
    public OZw A01;

    @Override // X.PUH
    public /* bridge */ /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        C47221NjY c47221NjY = (C47221NjY) abstractC48212Nzn;
        String str = c47221NjY.A02;
        spannableStringBuilder.replace(i, i2, (CharSequence) str);
        int length = str.length() + i;
        spannableStringBuilder.setSpan(new C45427MsF(this, c47221NjY), i, length, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, this.A00, i, length, i3);
        return Unit.INSTANCE;
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47221NjY c47221NjY = (C47221NjY) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47221NjY);
        String str = c47221NjY.A02;
        spannableStringBuilder.replace(i, i2, (CharSequence) str);
        int length = str.length() + i;
        spannableStringBuilder.setSpan(new C45427MsF(this, c47221NjY), i, length, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, this.A00, i, length, i3);
    }
}
