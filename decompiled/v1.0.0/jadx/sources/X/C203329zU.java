package X;

import android.graphics.drawable.Drawable;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.9zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203329zU extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final Drawable A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final Emoji A05;
    public final Integer A06;
    public final boolean A07;

    public C203329zU(Drawable drawable, C3E7 c3e7, C1Yw c1Yw, Emoji emoji, Integer num, int i, long j, boolean z) {
        this.A00 = i;
        this.A05 = emoji;
        this.A02 = drawable;
        this.A06 = num;
        this.A01 = j;
        this.A03 = c3e7;
        this.A04 = c1Yw;
        this.A07 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1588067618, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57913SgX(this, 64), C1SD.A00);
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            A08.A1r("android.widget.Button");
            A08.A1M(new C43582Lz(null, null, new C57981Shd(10, A01, this, c2kw)));
            boolean z = this.A07;
            int i = this.A00;
            if (!z) {
                i = 0;
            }
            A08.A27(i);
            Emoji emoji = this.A05;
            A08.A24(emoji == null ? C2a9.A0H(c2kw, 2132026747) : C2a9.A0J(c2kw, ((BasicEmoji) emoji).A00, 2132026746));
            A08.A1T(new C43582Lz(null, null, new C57970ShS(c2kw, this, 28)));
            A08.A2A(this.A02);
            C2L3.A00(A08, this.A04);
            A08.A0E();
            C43362La c43362La = A08.A00;
            C65054Vlt.A0r(c43362La);
            return new C55832sm(c43362La, null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
