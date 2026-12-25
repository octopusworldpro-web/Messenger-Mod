package X;

import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOInstagram;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rj0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55761Rj0 implements InterfaceC57497SYt, InterfaceC57835SfE {
    public final int $t;
    public final Object A00;

    public C55761Rj0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57835SfE
    public boolean Erq() {
        AbstractC52455PxX abstractC52455PxX;
        boolean z;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                abstractC52455PxX = (AbstractC52455PxX) obj;
                z = true;
                ((AccountLoginSegueSSOFacebook) abstractC52455PxX.A02).A08 = true;
                break;
            case 1:
                abstractC52455PxX = (AbstractC52455PxX) obj;
                z = true;
                ((AccountLoginSegueSSOInstagram) abstractC52455PxX.A02).A05 = true;
                break;
            case 2:
                ((AbstractC52455PxX) obj).A1v(EnumC53773QkI.A0N);
                return true;
            default:
                C4N2 c4n2 = (C4N2) obj;
                if (!c4n2.EMz()) {
                    return true;
                }
                c4n2.resumeWith(QU8.A00);
                return true;
        }
        abstractC52455PxX.A1v(EnumC53773QkI.A0N);
        return z;
    }

    @Override // X.InterfaceC57497SYt
    public void Ezc(String str, String str2, String str3) {
        AbstractC52455PxX abstractC52455PxX;
        switch (this.$t) {
            case 0:
                abstractC52455PxX = (AbstractC52455PxX) this.A00;
                ((AccountLoginSegueSSOFacebook) abstractC52455PxX.A02).A08 = true;
                break;
            case 1:
                abstractC52455PxX = (AbstractC52455PxX) this.A00;
                ((AccountLoginSegueSSOInstagram) abstractC52455PxX.A02).A05 = true;
                break;
            case 2:
                abstractC52455PxX = (AbstractC52455PxX) this.A00;
                break;
            default:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(QUA.A00);
                    return;
                }
                return;
        }
        abstractC52455PxX.A1v(EnumC53773QkI.A0N);
    }

    @Override // X.InterfaceC57497SYt
    public boolean FKh(String str) {
        if (3 - this.$t != 0) {
            return false;
        }
        C4N2 c4n2 = (C4N2) this.A00;
        if (!c4n2.EMz()) {
            return true;
        }
        c4n2.resumeWith(QUB.A00);
        return true;
    }

    @Override // X.InterfaceC57497SYt
    public boolean FRp(LoginErrorData loginErrorData, String str) {
        if (3 - this.$t != 0) {
            return false;
        }
        C4N2 c4n2 = (C4N2) this.A00;
        if (!c4n2.EMz()) {
            return true;
        }
        c4n2.resumeWith(QUC.A00);
        return true;
    }

    @Override // X.InterfaceC57497SYt
    public boolean Fms(LoginErrorData loginErrorData, String str, String str2, boolean z) {
        AbstractC52455PxX abstractC52455PxX;
        switch (this.$t) {
            case 0:
                AbstractC52455PxX abstractC52455PxX2 = (AbstractC52455PxX) this.A00;
                AccountLoginSegueSSOFacebook accountLoginSegueSSOFacebook = (AccountLoginSegueSSOFacebook) abstractC52455PxX2.A02;
                accountLoginSegueSSOFacebook.A08 = true;
                accountLoginSegueSSOFacebook.A01 = loginErrorData;
                accountLoginSegueSSOFacebook.A04 = str2;
                accountLoginSegueSSOFacebook.A05 = str;
                accountLoginSegueSSOFacebook.A07 = z;
                abstractC52455PxX2.A1v(EnumC53773QkI.A0R);
                return true;
            case 1:
                abstractC52455PxX = (AbstractC52455PxX) this.A00;
                AccountLoginSegueSSOInstagram accountLoginSegueSSOInstagram = (AccountLoginSegueSSOInstagram) abstractC52455PxX.A02;
                accountLoginSegueSSOInstagram.A00 = loginErrorData;
                accountLoginSegueSSOInstagram.A03 = str2;
                accountLoginSegueSSOInstagram.A04 = str;
                accountLoginSegueSSOInstagram.A06 = z;
                break;
            case 2:
                abstractC52455PxX = (AbstractC52455PxX) this.A00;
                AccountLoginSegueSplash accountLoginSegueSplash = (AccountLoginSegueSplash) abstractC52455PxX.A02;
                accountLoginSegueSplash.A01 = loginErrorData;
                accountLoginSegueSplash.A07 = str2;
                accountLoginSegueSplash.A08 = str;
                accountLoginSegueSplash.A0B = z;
                break;
            default:
                C4N2 c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return true;
                }
                QU7 qu7 = new QU7();
                qu7.A00 = loginErrorData;
                qu7.A02 = str;
                qu7.A01 = str2;
                qu7.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4n2.resumeWith(qu7);
                return true;
        }
        abstractC52455PxX.A1v(EnumC53773QkI.A0R);
        return true;
    }
}
