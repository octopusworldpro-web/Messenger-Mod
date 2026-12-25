package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ovn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50061Ovn implements PUH {
    public int A00;
    public Context A01;
    public PTU A02;

    private final void A00(SpannableStringBuilder spannableStringBuilder, C47228Njf c47228Njf, int i, int i2, int i3) {
        Context context = this.A01;
        PTU ptu = this.A02;
        int i4 = this.A00;
        C65054Vlt.A14(c47228Njf);
        C47391NmI c47391NmI = new C47391NmI(null, null);
        c47391NmI.A01 = context;
        c47391NmI.A03 = c47228Njf;
        c47391NmI.A02 = ptu;
        c47391NmI.A00 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannableStringBuilder.setSpan(c47391NmI, i, i2, i3);
        AbstractC45136MnF.A0x(spannableStringBuilder, i4, i, i2, i3);
        spannableStringBuilder.setSpan(new StyleSpan(1), i, i2, i3);
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ Object EAT(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, C4I3 c4i3, int i, int i2, int i3, int i4, int i5) {
        A00(spannableStringBuilder, (C47228Njf) abstractC48212Nzn, i, i2, i3);
        return Unit.INSTANCE;
    }

    @Override // X.PUH
    public /* bridge */ /* synthetic */ void EAz(Context context, SpannableStringBuilder spannableStringBuilder, AbstractC48212Nzn abstractC48212Nzn, int i, int i2, int i3, int i4, int i5) {
        C47228Njf c47228Njf = (C47228Njf) abstractC48212Nzn;
        C65054Vlt.A14(spannableStringBuilder);
        C65054Vlt.A0v(c47228Njf);
        A00(spannableStringBuilder, c47228Njf, i, i2, i3);
    }
}
