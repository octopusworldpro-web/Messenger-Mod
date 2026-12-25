package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MKC implements InterfaceC57865Sfj {
    public EnumC399522u A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public boolean A03;

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        if (this.A03) {
            return 1;
        }
        return this.A01.size();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return null;
    }

    @Override // X.InterfaceC57865Sfj
    public /* synthetic */ String DBN() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return this.A00;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return 0;
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        return this.A01;
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A02;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A03;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MKC) {
                MKC mkc = (MKC) obj;
                if (!C65054Vlt.areEqual(this.A01, mkc.A01) || this.A03 != mkc.A03 || !C65054Vlt.areEqual(this.A02, mkc.A02) || this.A00 != mkc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A01))));
    }
}
