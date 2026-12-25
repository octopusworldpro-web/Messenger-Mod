package X;

import android.graphics.drawable.Drawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

/* renamed from: X.KqR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41276KqR extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    public C41276KqR() {
        super("GlyphButtonTouchExpansionWrapper");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A01;
        int i2 = this.A00;
        C1HM c1hm = this.A03;
        Drawable drawable = this.A02;
        String str = this.A06;
        CharSequence charSequence = this.A05;
        C3E7 c3e7 = this.A04;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, c1hm);
        if (i2 <= 0) {
            C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
            A0H.A1r(str);
            A0H.A1H(drawable);
            A0H.A1M(c3e7);
            A0H.A24(charSequence);
            return A0H.A27();
        }
        int i3 = i + i2;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A07 = C2LX.A07(C2LX.A09(AbstractC46112Zk.A0A(AbstractC166108Oq.A0M(AbstractC46112Zk.A07(C23K.A02(drawable, AbstractC46112Zk.A05(c23j))), i3 | 9221401712017801216L), AbstractC166108Oq.A0P(-(i3 / 4))), str), charSequence);
        if (c3e7 != null) {
            A07 = A07.A00(KDB.A0b(c23j, c3e7, 108));
        }
        A11.add(new C2LR(A07, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), A1X));
        A11.add(c1hm);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, A1X);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41276KqR c41276KqR = (C41276KqR) super.makeShallowCopy();
        c41276KqR.A03 = AbstractC23099Bah.A0E(c41276KqR.A03);
        return c41276KqR;
    }
}
