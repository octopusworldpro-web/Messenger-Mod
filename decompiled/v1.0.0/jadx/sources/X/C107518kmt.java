package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.kmt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107518kmt implements InterfaceC57529Sa4 {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public boolean A04;

    @Override // X.InterfaceC57529Sa4
    public int Csp() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Csv() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Csw() {
        if (this.A04) {
            float Csy = Csy();
            int i = AbstractC106900kSh.A09;
            return (int) (Csy * 1.6666666f);
        }
        int i2 = this.A02;
        if (i2 != 0) {
            return Ct3() / i2;
        }
        C96084q1.A05("RtcMediaGridPipLayoutHelper", "NumParticipants is 0 when calculating height for CoWatch Participant", new Object[0]);
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Csx() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Csy() {
        boolean z = this.A04;
        int i = this.A02;
        if (z) {
            return this.A01 / Math.max(3, i);
        }
        int Csw = Csw();
        if (i > 3) {
            return Csw;
        }
        float f = Csw;
        int i2 = AbstractC106900kSh.A09;
        return (int) (f / 1.6666666f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct1(int i, int i2, int i3, boolean z) {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct2() {
        return this.A04 ? 80 : 8388629;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct3() {
        if (!this.A04) {
            return this.A00;
        }
        float f = this.A01 / 3;
        int i = AbstractC106900kSh.A09;
        return (int) (f * 1.6666666f);
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct4() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct5() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct6() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Ct7() {
        if (this.A04) {
            return -1;
        }
        return Csy();
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxr() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxs() {
        return this.A04 ? 49 : 8388627;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxt() {
        if (this.A04) {
            return this.A00 - Csw();
        }
        return -1;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxu() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxv() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxw() {
        return 0;
    }

    @Override // X.InterfaceC57529Sa4
    public int Cxx() {
        if (this.A04) {
            return -1;
        }
        return this.A01 - Csy();
    }
}
