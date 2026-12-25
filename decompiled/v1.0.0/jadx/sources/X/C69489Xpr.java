package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xpr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69489Xpr implements InterfaceC32021Gmi {
    public FbUserSession A00;
    public C0T4 A01;
    public C0T4 A02;
    public C0T4 A03;

    @Override // X.InterfaceC32021Gmi
    public int CbR() {
        return AbstractC45135MnE.A08(this.A02);
    }

    @Override // X.InterfaceC32021Gmi
    public Integer DSo() {
        int i;
        int A08 = AbstractC45135MnE.A08(this.A02);
        if (A08 == 1) {
            i = 80;
        } else {
            if (A08 != 2) {
                return null;
            }
            i = 81;
        }
        return Integer.valueOf(i);
    }

    @Override // X.InterfaceC32021Gmi
    public int Dnz() {
        return AbstractC45135MnE.A08(this.A03);
    }

    @Override // X.InterfaceC32021Gmi
    public String DrF() {
        int A08 = AbstractC45135MnE.A08(this.A03);
        if (A08 == 1) {
            return "wa_me_m4a_iab_control";
        }
        if (A08 != 2) {
            return null;
        }
        return "wa_me_m4a_iab_test";
    }

    @Override // X.InterfaceC32021Gmi
    public String DrG() {
        if (AbstractC45135MnE.A08(this.A03) == 1 || AbstractC45135MnE.A08(this.A03) == 2) {
            return "m4a_iab";
        }
        return null;
    }

    @Override // X.InterfaceC32021Gmi
    public int getFlags() {
        return AbstractC45135MnE.A08(this.A01);
    }
}
