package X;

import android.animation.StateListAnimator;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import java.util.List;

/* renamed from: X.2LN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LN implements C4Fk {
    public float A00;
    public float A01;
    public int A02;
    public int A03 = -1;
    public int A04;
    public int A05;
    public StateListAnimator A06;
    public Paint A07;
    public Drawable A08;
    public C25401Ux A09;
    public C25361Ut A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C3E7 A0D;
    public C3E7 A0E;
    public C3E7 A0F;
    public C3E7 A0G;
    public EnumC52852mj A0H;
    public C107825Zr A0I;
    public Object A0J;
    public String A0K;
    public List A0L;
    public java.util.Map A0M;
    public java.util.Map A0N;
    public java.util.Map A0O;
    public boolean A0P;
    public boolean A0Q;

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C2LN c2ln = (C2LN) obj;
        if (equals(c2ln)) {
            return true;
        }
        if (c2ln == null || this.A04 != c2ln.A04 || this.A02 != c2ln.A02 || this.A0Q != c2ln.A0Q || this.A0P != c2ln.A0P || this.A03 != c2ln.A03 || Float.compare(c2ln.A00, this.A00) != 0 || Float.compare(c2ln.A01, this.A01) != 0) {
            return false;
        }
        EnumC52852mj enumC52852mj = this.A0H;
        EnumC52852mj enumC52852mj2 = c2ln.A0H;
        if (enumC52852mj == null) {
            if (enumC52852mj2 != null) {
                return false;
            }
        } else if (!enumC52852mj.equals(enumC52852mj2)) {
            return false;
        }
        StateListAnimator stateListAnimator = this.A06;
        StateListAnimator stateListAnimator2 = c2ln.A06;
        if (stateListAnimator == null) {
            if (stateListAnimator2 != null) {
                return false;
            }
        } else if (!stateListAnimator.equals(stateListAnimator2)) {
            return false;
        }
        Paint paint = this.A07;
        Paint paint2 = c2ln.A07;
        if (paint == null) {
            if (paint2 != null) {
                return false;
            }
        } else if (!paint.equals(paint2)) {
            return false;
        }
        C3E7 c3e7 = this.A0G;
        C3E7 c3e72 = c2ln.A0G;
        if (c3e7 != c3e72 && (c3e7 == null || c3e72 == null || !c3e7.isEquivalentTo(c3e72))) {
            return false;
        }
        C3E7 c3e73 = this.A0B;
        C3E7 c3e74 = c2ln.A0B;
        if (c3e73 != c3e74 && (c3e73 == null || c3e74 == null || !c3e73.isEquivalentTo(c3e74))) {
            return false;
        }
        C3E7 c3e75 = this.A0E;
        C3E7 c3e76 = c2ln.A0E;
        if (c3e75 != c3e76 && (c3e75 == null || c3e76 == null || !c3e75.isEquivalentTo(c3e76))) {
            return false;
        }
        C3E7 c3e77 = this.A0C;
        C3E7 c3e78 = c2ln.A0C;
        if (c3e77 != c3e78 && (c3e77 == null || c3e78 == null || !c3e77.isEquivalentTo(c3e78))) {
            return false;
        }
        C3E7 c3e79 = this.A0D;
        C3E7 c3e710 = c2ln.A0D;
        if (c3e79 != c3e710 && (c3e79 == null || c3e710 == null || !c3e79.isEquivalentTo(c3e710))) {
            return false;
        }
        C3E7 c3e711 = this.A0F;
        C3E7 c3e712 = c2ln.A0F;
        if (c3e711 != c3e712 && (c3e711 == null || c3e712 == null || !c3e711.isEquivalentTo(c3e712))) {
            return false;
        }
        C25361Ut c25361Ut = this.A0A;
        C25361Ut c25361Ut2 = c2ln.A0A;
        if (c25361Ut != c25361Ut2 && (c25361Ut == null || c25361Ut2 == null || !c25361Ut.isEquivalentTo(c25361Ut2))) {
            return false;
        }
        C25401Ux c25401Ux = this.A09;
        C25401Ux c25401Ux2 = c2ln.A09;
        if (c25401Ux != c25401Ux2 && (c25401Ux == null || c25401Ux2 == null || !c25401Ux.isEquivalentTo(c25401Ux2))) {
            return false;
        }
        Object obj2 = this.A0J;
        Object obj3 = c2ln.A0J;
        if (obj2 == null) {
            if (obj3 != null) {
                return false;
            }
        } else if (!obj2.equals(obj3)) {
            return false;
        }
        String str = this.A0K;
        String str2 = c2ln.A0K;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        C107825Zr c107825Zr = this.A0I;
        C107825Zr c107825Zr2 = c2ln.A0I;
        if (c107825Zr == null) {
            if (c107825Zr2 != null) {
                return false;
            }
        } else if (!c107825Zr.equals(c107825Zr2)) {
            return false;
        }
        List list = this.A0L;
        List list2 = c2ln.A0L;
        if (list == null) {
            if (list2 != null) {
                return false;
            }
        } else if (!list.equals(list2)) {
            return false;
        }
        return C5QW.A00(this.A08, c2ln.A08);
    }
}
