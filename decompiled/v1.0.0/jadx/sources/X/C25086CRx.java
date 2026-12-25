package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25086CRx extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C25086CRx() {
        super("MigListSwitch");
        this.A03 = true;
    }

    public static C24637CAp A08(C25611Wa c25611Wa) {
        C25086CRx c25086CRx = new C25086CRx();
        C24637CAp c24637CAp = new C24637CAp(c25086CRx, c25611Wa, 0);
        c24637CAp.A03 = new String[]{"colorScheme", "toggledOn"};
        BitSet A12 = AbstractC23095Bad.A12();
        c24637CAp.A02 = A12;
        c24637CAp.A01 = c25086CRx;
        c24637CAp.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24637CAp;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z = this.A04;
        String str = this.A02;
        MigColorScheme migColorScheme = this.A01;
        boolean z2 = this.A03;
        View.OnClickListener onClickListener = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0w(migColorScheme);
        float f = z2 ? 1.0f : 0.45f;
        C23J c23j = C1Yw.A02;
        long A0f = C2LC.A0f(26);
        C1Yw A0C = C23K.A0C(AbstractC43162Ke.A09(c23j, A0f), f);
        if (onClickListener != null) {
            A0C = AbstractC23095Bad.A0U(c23j, A0C, new C90314ez(c25611Wa.A0B(C25086CRx.class, "MigListSwitch", -192506059), true));
        }
        C1Yw A0S = C23K.A0S(A0C, C0PJ.A1Y("toggle_value_", z));
        ArrayList A11 = AnonymousClass001.A11();
        C1Z2 c1z2 = null;
        C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0l(1.0f));
        Context context = c25611Wa.A0B;
        Drawable drawable = context.getDrawable(2132478508);
        Drawable mutate = drawable != null ? drawable.mutate() : null;
        int Dkp = migColorScheme.Dkp();
        int Dko = migColorScheme.Dko();
        if (mutate != null) {
            if (!z) {
                Dkp = Dko;
            }
            mutate.setTint(Dkp);
        }
        A11.add(new C2LR(C23K.A0C(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(C23K.A02(mutate, A0I), C2LC.A0f(33)), C2LC.A0F()), 0.45f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        Drawable drawable2 = context.getDrawable(2132478507);
        Drawable mutate2 = drawable2 != null ? drawable2.mutate() : null;
        if (z || MigColorScheme.A0H(migColorScheme)) {
            int Dh3 = migColorScheme.Dh3();
            int Dh2 = migColorScheme.Dh2();
            if (mutate2 != null) {
                if (!z) {
                    Dh3 = Dh2;
                }
                mutate2.setTint(Dh3);
            }
        }
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A0f));
        C1Z2 c1z22 = null;
        C1Z2 A0Z = C5N9.A0Z(C2LC.A0f(-3));
        if (z) {
            c1z22 = A0Z;
        } else {
            c1z2 = A0Z;
        }
        AbstractC23097Baf.A12(mutate2, AbstractC90324f0.A02(c25611Wa, AbstractC46112Zk.A0N(A07, c1z2, AbstractC23098Bag.A0b(), c1z22), str), A11);
        return new C2LR(A0S, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C52862mk A07 = C1XH.A07(this.A02);
        A07.A04(AbstractC47012bX.A09);
        return A07;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -192506059) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            View.OnClickListener onClickListener = ((C25086CRx) c4e3).A00;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
        }
        return null;
    }
}
