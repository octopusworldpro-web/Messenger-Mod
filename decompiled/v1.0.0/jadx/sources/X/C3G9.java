package X;

import android.graphics.PointF;

/* renamed from: X.3G9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G9 extends C3GA {
    public final PointF A00;
    public final InterfaceC51212jp A01;
    public final C82000cVc A02;
    public final EnumC197109lq A03;
    public final C55103RKl A04;
    public final C130036gf A05;
    public final C602833a A06;
    public final C130146gu A07;
    public final C1BY A08;
    public final EnumC604833x A09;
    public final InterfaceC105255Kc A0A;
    public final C4HE A0B;
    public final Boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C3G9(C51202jo c51202jo) {
        super(c51202jo);
        this.A07 = c51202jo.A0O;
        this.A09 = c51202jo.A0Q;
        this.A08 = c51202jo.A0P;
        this.A0A = c51202jo.A0R;
        this.A0B = c51202jo.A0S;
        this.A06 = c51202jo.A0N;
        this.A05 = c51202jo.A0M;
        this.A02 = c51202jo.A0I;
        this.A0D = c51202jo.A0d;
        this.A0J = c51202jo.A0j;
        this.A04 = c51202jo.A0K;
        this.A01 = c51202jo.A0H;
        this.A00 = c51202jo.A08;
        this.A0H = c51202jo.A0h;
        this.A0G = c51202jo.A0g;
        this.A03 = c51202jo.A0J;
        this.A0C = c51202jo.A0T;
        this.A0F = c51202jo.A0f;
        this.A0I = c51202jo.A0i;
        this.A0E = c51202jo.A0e;
    }

    public final boolean A01(C3G9 c3g9) {
        C130146gu c130146gu = this.A07;
        C130146gu c130146gu2 = c3g9.A07;
        if (c130146gu != c130146gu2 && (c130146gu == null || !c130146gu.equals(c130146gu2))) {
            return false;
        }
        EnumC604833x enumC604833x = this.A09;
        EnumC604833x enumC604833x2 = c3g9.A09;
        if (enumC604833x != enumC604833x2 && (enumC604833x == null || !enumC604833x.equals(enumC604833x2))) {
            return false;
        }
        C1BY c1by = this.A08;
        C1BY c1by2 = c3g9.A08;
        if (c1by != c1by2 && (c1by == null || !c1by.equals(c1by2))) {
            return false;
        }
        InterfaceC105255Kc interfaceC105255Kc = this.A0A;
        InterfaceC105255Kc interfaceC105255Kc2 = c3g9.A0A;
        if (interfaceC105255Kc != interfaceC105255Kc2 && (interfaceC105255Kc == null || !interfaceC105255Kc.equals(interfaceC105255Kc2))) {
            return false;
        }
        C4HE c4he = this.A0B;
        C4HE c4he2 = c3g9.A0B;
        if (c4he != c4he2 && (c4he == null || !c4he.equals(c4he2))) {
            return false;
        }
        C602833a c602833a = this.A06;
        C602833a c602833a2 = c3g9.A06;
        if (c602833a != c602833a2 && (c602833a == null || !c602833a.equals(c602833a2))) {
            return false;
        }
        C130036gf c130036gf = this.A05;
        C130036gf c130036gf2 = c3g9.A05;
        if (c130036gf != c130036gf2 && (c130036gf == null || !c130036gf.equals(c130036gf2))) {
            return false;
        }
        C82000cVc c82000cVc = this.A02;
        C82000cVc c82000cVc2 = c3g9.A02;
        if ((c82000cVc != c82000cVc2 && (c82000cVc == null || !c82000cVc.equals(c82000cVc2))) || this.A0D != c3g9.A0D || this.A0J != c3g9.A0J) {
            return false;
        }
        C55103RKl c55103RKl = this.A04;
        C55103RKl c55103RKl2 = c3g9.A04;
        if (c55103RKl != c55103RKl2 && (c55103RKl == null || !c55103RKl.equals(c55103RKl2))) {
            return false;
        }
        InterfaceC51212jp interfaceC51212jp = this.A01;
        InterfaceC51212jp interfaceC51212jp2 = c3g9.A01;
        if (interfaceC51212jp != interfaceC51212jp2 && (interfaceC51212jp == null || !interfaceC51212jp.equals(interfaceC51212jp2))) {
            return false;
        }
        PointF pointF = this.A00;
        PointF pointF2 = c3g9.A00;
        if ((pointF != pointF2 && (pointF == null || !pointF.equals(pointF2))) || this.A0H != c3g9.A0H || this.A0G != c3g9.A0G) {
            return false;
        }
        Boolean bool = this.A0C;
        Boolean bool2 = c3g9.A0C;
        if (bool == null) {
            if (bool2 != null) {
                return false;
            }
        } else if (!bool.equals(bool2)) {
            return false;
        }
        EnumC197109lq enumC197109lq = this.A03;
        EnumC197109lq enumC197109lq2 = c3g9.A03;
        return (enumC197109lq == enumC197109lq2 || (enumC197109lq != null && enumC197109lq.equals(enumC197109lq2))) && this.A0F == c3g9.A0F && this.A0I == c3g9.A0I && this.A0E == c3g9.A0E && AbstractC21372Aeh.A01(super.A00, ((C3GA) c3g9).A00) && AbstractC21372Aeh.A01(super.A01, ((C3GA) c3g9).A01) && AbstractC21372Aeh.A01(super.A02, ((C3GA) c3g9).A02);
    }

    @Override // X.C3GA
    public int hashCode() {
        int hashCode = super.hashCode() * 31;
        C130146gu c130146gu = this.A07;
        int hashCode2 = (hashCode + (c130146gu != null ? c130146gu.hashCode() : 0)) * 31;
        EnumC604833x enumC604833x = this.A09;
        int hashCode3 = (hashCode2 + (enumC604833x != null ? enumC604833x.hashCode() : 0)) * 31;
        C1BY c1by = this.A08;
        int hashCode4 = (hashCode3 + (c1by != null ? c1by.hashCode() : 0)) * 31;
        InterfaceC105255Kc interfaceC105255Kc = this.A0A;
        int hashCode5 = (hashCode4 + (interfaceC105255Kc != null ? interfaceC105255Kc.hashCode() : 0)) * 31;
        C4HE c4he = this.A0B;
        int hashCode6 = (hashCode5 + (c4he != null ? c4he.hashCode() : 0)) * 31;
        C602833a c602833a = this.A06;
        int hashCode7 = (hashCode6 + (c602833a != null ? c602833a.hashCode() : 0)) * 31;
        C130036gf c130036gf = this.A05;
        int hashCode8 = (hashCode7 + (c130036gf != null ? c130036gf.hashCode() : 0)) * 31;
        C82000cVc c82000cVc = this.A02;
        int hashCode9 = (((((hashCode8 + (c82000cVc != null ? c82000cVc.hashCode() : 0)) * 31) + (this.A0D ? 1231 : 1237)) * 31) + (this.A0J ? 1231 : 1237)) * 31;
        C55103RKl c55103RKl = this.A04;
        int hashCode10 = (((hashCode9 + (c55103RKl != null ? c55103RKl.hashCode() : 0)) * 31) + this.A01.hashCode()) * 31;
        PointF pointF = this.A00;
        int hashCode11 = (((((hashCode10 + (pointF != null ? pointF.hashCode() : 0)) * 31) + (this.A0H ? 1 : 0)) * 31) + (this.A0G ? 1 : 0)) * 31;
        EnumC197109lq enumC197109lq = this.A03;
        int hashCode12 = (hashCode11 + (enumC197109lq != null ? enumC197109lq.hashCode() : 0)) * 31;
        Boolean bool = this.A0C;
        return ((((((hashCode12 + (bool != null ? AbstractC52542mD.A01(bool.booleanValue()) : 0)) * 31) + (this.A0F ? 1 : 0)) * 31) + (this.A0I ? 1 : 0)) * 31) + (this.A0E ? 1 : 0);
    }
}
