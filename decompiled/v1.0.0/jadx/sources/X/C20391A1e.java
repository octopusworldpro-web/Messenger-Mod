package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.A1e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20391A1e extends C1U5 {
    public C3E7 A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BD0 A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C20391A1e() {
        super("VideoStateListenerComponent");
        this.A01 = null;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = 1;
        c1uf.A00 = 1;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C3E7 c3e7;
        C79H c79h;
        C203479zl c203479zl = this.A02;
        C79H c79h2 = this.A03;
        BD0 bd0 = this.A04;
        EnumC1422578n enumC1422578n = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c203479zl, 2);
        C65054Vlt.A17(c79h2, 3);
        C65054Vlt.A17(bd0, 4);
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null || (c3e7 = ((C20391A1e) c1hm).A00) == null) {
            return;
        }
        if (bd0.A00 == c3e7 && C65054Vlt.areEqual(bd0.A02, c79h2)) {
            return;
        }
        bd0.A01 = enumC1422578n;
        C3E7 c3e72 = bd0.A00;
        if ((c3e72 != null && c3e72 != c3e7) || ((c79h = bd0.A02) != null && !c79h.equals(c79h2))) {
            C79H c79h3 = bd0.A02;
            if (c79h3 != null) {
                c79h3.A08(bd0.A03);
            }
            bd0.A02 = null;
        }
        bd0.A00 = c3e7;
        C81693cQX c81693cQX = bd0.A03;
        if (c81693cQX == null) {
            c81693cQX = new C81693cQX(bd0);
            bd0.A03 = c81693cQX;
        }
        bd0.A02 = c79h2;
        c79h2.G2I(c81693cQX);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C203479zl c203479zl = this.A02;
        BD0 bd0 = this.A04;
        boolean z = this.A05;
        C65054Vlt.A0v(c203479zl);
        C65054Vlt.A0w(bd0);
        if (z) {
            return;
        }
        C79H c79h = bd0.A02;
        if (c79h != null) {
            c79h.A08(bd0.A03);
        }
        bd0.A02 = null;
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        boolean z = this.A05;
        BD0 bd0 = this.A04;
        C65054Vlt.A0v(bd0);
        if (z) {
            C79H c79h = bd0.A02;
            if (c79h != null) {
                c79h.A08(bd0.A03);
            }
            bd0.A02 = null;
        }
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C20391A1e c20391A1e = (C20391A1e) c1hm;
                EnumC1422578n enumC1422578n = this.A01;
                EnumC1422578n enumC1422578n2 = c20391A1e.A01;
                if (enumC1422578n == null) {
                    if (enumC1422578n2 != null) {
                        return false;
                    }
                }
                C203479zl c203479zl = this.A02;
                C203479zl c203479zl2 = c20391A1e.A02;
                if (c203479zl != null) {
                    if (!c203479zl.equals(c203479zl2)) {
                        return false;
                    }
                } else if (c203479zl2 != null) {
                    return false;
                }
                if (this.A05 == c20391A1e.A05) {
                    C79H c79h = this.A03;
                    C79H c79h2 = c20391A1e.A03;
                    if (c79h != null) {
                        if (!c79h.equals(c79h2)) {
                            return false;
                        }
                    } else if (c79h2 != null) {
                        return false;
                    }
                    BD0 bd0 = this.A04;
                    BD0 bd02 = c20391A1e.A04;
                    if (bd0 != null) {
                        if (!bd0.equals(bd02)) {
                            return false;
                        }
                    } else if (bd02 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C81582cOk();
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C20391A1e c20391A1e = (C20391A1e) c1hm;
        C20391A1e c20391A1e2 = (C20391A1e) c1hm2;
        C203479zl c203479zl = c20391A1e == null ? null : c20391A1e.A02;
        C203479zl c203479zl2 = c20391A1e2 != null ? c20391A1e2.A02 : null;
        if (c203479zl == null) {
            return true;
        }
        if (c203479zl2 != null) {
            return !AbstractC21372Aeh.A01(c203479zl.A03(), c203479zl2.A03());
        }
        return false;
    }
}
