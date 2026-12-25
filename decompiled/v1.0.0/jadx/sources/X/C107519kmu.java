package X;

import android.graphics.Rect;

/* renamed from: X.kmu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public class C107519kmu implements InterfaceC57529Sa4 {
    public int A00;
    public int A01;
    public int A02;
    public Rect A03;
    public Rect A04;
    public boolean A05;
    public boolean A06;

    @Override // X.InterfaceC57529Sa4
    public int Csp() {
        if (!this.A06) {
            return AbstractC106900kSh.A03;
        }
        int i = AbstractC106900kSh.A09;
        return AbstractC90034eV.A01((-this.A02) + 14);
    }

    @Override // X.InterfaceC57529Sa4
    public int Csv() {
        if (this.A06) {
            return 0;
        }
        return AbstractC106900kSh.A05;
    }

    @Override // X.InterfaceC57529Sa4
    public int Csw() {
        if (this.A06) {
            int Csy = Csy();
            if (this.A02 > 3 || this.A05) {
                return Csy;
            }
            int i = AbstractC106900kSh.A09;
            return (int) (Csy * 1.6666666f);
        }
        int i2 = this.A02;
        if (i2 == 0) {
            C96084q1.A05("RtcMediaGridDefaultLayoutHelper", "NumParticipants is 0 when calculating height for CoWatch Participant", new Object[0]);
            return 0;
        }
        int Ct3 = (Ct3() - (Csv() * i2)) / i2;
        boolean z = this.A05;
        int Ct7 = Ct7();
        if (!z) {
            float f = Ct7;
            int i3 = AbstractC106900kSh.A09;
            Ct7 = (int) (f * 1.6666666f);
        }
        return Math.min(Ct7, Ct3);
    }

    @Override // X.InterfaceC57529Sa4
    public int Csx() {
        if (!this.A06) {
            return 0;
        }
        int i = AbstractC106900kSh.A09;
        return AbstractC90034eV.A01(((-0.6666667f) * this.A02) + 9.333333f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Csy() {
        if (this.A06) {
            int Csx = Csx();
            int i = this.A01;
            Rect rect = this.A04;
            int i2 = ((i - rect.left) - rect.right) - (AbstractC106900kSh.A00 * 2);
            int max = Math.max(3, this.A02);
            return (i2 - (Csx * (max - 1))) / max;
        }
        if (this.A02 > 3 || this.A05) {
            return Csw();
        }
        float Csw = Csw();
        int i3 = AbstractC106900kSh.A09;
        return (int) (Csw / 1.6666666f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct1(int i, int i2, int i3, boolean z) {
        Rect rect = this.A03;
        if (rect != null) {
            return rect.height() / 2;
        }
        if (!this.A06) {
            return this.A02 > 3 ? AbstractC106900kSh.A07 : AbstractC106900kSh.A06;
        }
        if (i3 <= 0) {
            if (!z) {
                int i4 = this.A04.bottom;
                return AbstractC81184cHo.A05(i + i4 + AbstractC106900kSh.A01, this.A02 <= 3 ? 0 : (Ct3() - Csw()) / 2, i2 + i4 + AbstractC106900kSh.A0C);
            }
            i3 = AbstractC106900kSh.A0B;
        }
        return (i3 + this.A04.bottom) - (this.A02 <= 3 ? 0 : (Ct3() - Csw()) / 2);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct2() {
        if (!(this instanceof C104351jfW)) {
            return this.A06 ? 80 : 8388629;
        }
        C104351jfW c104351jfW = (C104351jfW) this;
        if (c104351jfW.A07) {
            return 48;
        }
        return C104351jfW.A00(c104351jfW) ? 8388627 : 8388629;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct3() {
        Rect rect = this.A03;
        if (rect != null) {
            return rect.top;
        }
        if (!this.A06) {
            return this.A00 - ((this.A02 > 3 ? AbstractC106900kSh.A07 : AbstractC106900kSh.A06) * 2);
        }
        int i = this.A01;
        Rect rect2 = this.A04;
        int Csx = ((((i - rect2.left) - rect2.right) - (AbstractC106900kSh.A00 * 2)) - (Csx() * 2)) / 3;
        return this.A05 ? Csx : (int) (Csx * 1.6666666f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct4() {
        return this.A06 ? AbstractC106900kSh.A00 : AbstractC106900kSh.A0A;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct5() {
        return this.A06 ? AbstractC106900kSh.A00 : Math.max(AbstractC106900kSh.A0A, this.A04.right + AbstractC106900kSh.A04);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct6() {
        int i;
        if (this instanceof C104351jfW) {
            C104351jfW c104351jfW = (C104351jfW) this;
            if (c104351jfW.A07) {
                return c104351jfW.A04.top;
            }
            i = ((C107519kmu) c104351jfW).A02;
        } else {
            Rect rect = this.A03;
            if (rect != null) {
                return rect.top;
            }
            if (this.A06) {
                return AbstractC106900kSh.A0C;
            }
            i = this.A02;
        }
        return i > 3 ? AbstractC106900kSh.A07 : AbstractC106900kSh.A06;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct7() {
        if (this.A06) {
            return -1;
        }
        return (int) (((((this.A01 - Cxu()) - Cxv()) - Ct4()) - Ct5()) * 0.14999998f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxr() {
        if (this instanceof C104351jfW) {
            return 0;
        }
        Rect rect = this.A03;
        if (rect != null) {
            return rect.bottom;
        }
        if (this.A06) {
            return 0;
        }
        return AbstractC106900kSh.A09;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxs() {
        return this.A06 ? 49 : 8388627;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxt() {
        int Cxw;
        int Cxr;
        Rect rect;
        if (this instanceof C104351jfW) {
            C104351jfW c104351jfW = (C104351jfW) this;
            boolean z = c104351jfW.A07;
            int i = c104351jfW.A00;
            if (!z) {
                return i;
            }
            Cxw = (i - c104351jfW.Cxw()) - AbstractC106900kSh.A0C;
            if (c104351jfW.A03 != null) {
                return Cxw;
            }
            rect = c104351jfW.A04;
        } else {
            boolean z2 = this.A06;
            int i2 = this.A00;
            if (!z2) {
                Cxw = i2 - Cxw();
                Cxr = Cxr();
                return Cxw - Cxr;
            }
            rect = this.A04;
            Cxw = ((i2 - rect.top) - Ct3()) - (AbstractC106900kSh.A0C * 2);
            if (this.A03 != null) {
                return Cxw;
            }
        }
        Cxr = rect.bottom;
        return Cxw - Cxr;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxu() {
        if (!(this instanceof C104351jfW)) {
            if (this.A06) {
                return 0;
            }
            return Math.max(AbstractC106900kSh.A08, this.A04.left + AbstractC106900kSh.A04);
        }
        C104351jfW c104351jfW = (C104351jfW) this;
        if (c104351jfW.A07) {
            return 0;
        }
        if (!C104351jfW.A00(c104351jfW)) {
            return c104351jfW.A04.left + (AbstractC106900kSh.A09 / 6);
        }
        if (C104351jfW.A01(c104351jfW)) {
            return c104351jfW.A04.left;
        }
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxv() {
        if (!(this instanceof C104351jfW)) {
            return 0;
        }
        C104351jfW c104351jfW = (C104351jfW) this;
        if (c104351jfW.A07) {
            return 0;
        }
        return C104351jfW.A00(c104351jfW) ? Math.max(AbstractC106900kSh.A0A, c104351jfW.A04.right + AbstractC106900kSh.A04) : AbstractC106900kSh.A09 / 6;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxw() {
        if (!(this instanceof C104351jfW)) {
            return this.A06 ? this.A04.top : AbstractC106900kSh.A09;
        }
        C104351jfW c104351jfW = (C104351jfW) this;
        if (c104351jfW.A07) {
            return c104351jfW.Ct6() + c104351jfW.Ct3() + AbstractC106900kSh.A09;
        }
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxx() {
        if (!(this instanceof C104351jfW)) {
            if (this.A06) {
                return -1;
            }
            return (int) (((((this.A01 - Cxu()) - Cxv()) - Ct4()) - Ct5()) * 0.85f);
        }
        C104351jfW c104351jfW = (C104351jfW) this;
        if (c104351jfW.A07) {
            return c104351jfW.A01;
        }
        return (((C104351jfW.A00(c104351jfW) && C104351jfW.A01(c104351jfW)) ? c104351jfW.A01 : (int) (((c104351jfW.A01 - c104351jfW.Ct4()) - c104351jfW.Ct5()) * 0.85f)) - c104351jfW.Cxu()) - c104351jfW.Cxv();
    }
}
