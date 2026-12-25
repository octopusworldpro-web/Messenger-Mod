package X;

import android.graphics.Color;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.KqP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41274KqP extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LU6 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public KQP A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public KQQ A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Runnable A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C41274KqP() {
        super(AbstractC213419v.A00(659));
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence;
        C42017LKu c42017LKu = this.A02;
        KQQ kqq = this.A04;
        boolean z = this.A06;
        KQP kqp = this.A03;
        LU6 lu6 = this.A01;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, c42017LKu, kqq);
        StringBuilder A0s = AnonymousClass001.A0s();
        CharSequence charSequence2 = kqq.A02;
        if (charSequence2 != null) {
            C2LV.A08(charSequence2, A0s, false);
        }
        if (kqp != null && (charSequence = kqp.A02) != null) {
            C2LV.A08(charSequence, A0s, A1Y);
        }
        C40009KOe c40009KOe = new C40009KOe(c25611Wa);
        c40009KOe.A0d(kqq);
        c40009KOe.A07 = EnumC41767L3z.A04;
        c40009KOe.A0c(kqp);
        ((KPD) c40009KOe).A01 = lu6;
        c40009KOe.A0F = z;
        c40009KOe.A0B = c25611Wa.A0A(C41274KqP.class, AbstractC213419v.A00(659));
        c40009KOe.A0T(A0s.toString());
        c40009KOe.A0E = "android.widget.Button";
        int A01 = c42017LKu.A01(c42017LKu.A01);
        if (Color.alpha(A01) <= 250) {
            ((AbstractC43166Lu4) c40009KOe).A00 = A1Y;
        }
        c40009KOe.A06 = new C43106LsU(A01, A01);
        C3G4 AYA = c40009KOe.AYA(c42017LKu);
        if (AYA != null) {
            return AYA.A26();
        }
        return null;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            C41274KqP c41274KqP = (C41274KqP) c4e3;
            View.OnClickListener onClickListener = c41274KqP.A00;
            Runnable runnable = c41274KqP.A05;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            if (runnable != null) {
                runnable.run();
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
