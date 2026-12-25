package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.huP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98968huP implements InterfaceC101477iov {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public InterfaceC108164l0N A03;
    public volatile InterfaceC101204ihR A04;

    @Override // X.InterfaceC101477iov
    public AbstractC93326ftC Ahf(String str, String str2) {
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197327);
        FbUserSession fbUserSession = this.A02;
        return c65081VmP.A09(Ajd(), fbUserSession, ((FbUserSessionImpl) fbUserSession).A02, str, str2);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101211ihY AjN() {
        return (InterfaceC101211ihY) AbstractC21971Cx.A05(this.A02, 131299);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101391img AjO() {
        return (InterfaceC101391img) AbstractC21971Cx.A05(this.A02, 131337);
    }

    @Override // X.InterfaceC101477iov
    public C170108cP AjP() {
        return ((C170088cN) AbstractC21971Cx.A05(this.A02, 66384)).A00();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92458fci AjQ(String str) {
        return ((C20872ANx) AbstractC21971Cx.A05(this.A02, 66396)).A00(str);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92460fck AjR(String str) {
        return ((C20872ANx) AbstractC21971Cx.A05(this.A02, 66396)).A01(str);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96254gtD Ajc() {
        return (AbstractC96254gtD) AbstractC21971Cx.A05(this.A02, 213266);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101204ihR Ajd() {
        if (this.A04 == null) {
            this.A04 = C98891ht6.A00(new C98890ht5(), this.A02);
        }
        return this.A04;
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101340ilR Aju() {
        return (C55747Rim) AbstractC21971Cx.A05(this.A02, 164576);
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101392imh Ak3() {
        return (InterfaceC101392imh) AbstractC21971Cx.A05(this.A02, 131336);
    }

    @Override // X.InterfaceC101477iov
    public AbstractC96265gtP AkF() {
        return ((C65081VmP) AbstractC57802wV.A02(197328)).A0A(this.A01, this.A02, this.A03);
    }
}
