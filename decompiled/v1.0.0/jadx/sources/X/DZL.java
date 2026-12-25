package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DZL implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public C26678Dco A03;
    public C9LS A04;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        String id = interfaceC64471VcI.BfK().getId();
        C65054Vlt.A13(fbUserSession);
        if (threadKey == null) {
            threadKey = null;
        }
        AbstractC43140LtN.A05(fbUserSession, threadKey, id, 2, 420);
        DIl dIl = new DIl();
        dIl.A00(this.A03);
        C9LS c9ls = this.A04;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132018121;
        return C26364DOi.A00(EnumC34401pt.A4A, AbstractC23096Bae.A0C(this.A01), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A04;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:17|18)|(5:20|21|22|23|(2:25|26))|29|30|31|(2:33|(0))) */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    @Override // X.InterfaceC22907BTq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AIGeneratedMetadata aIGeneratedMetadata;
        boolean z;
        C26785Deg c26785Deg;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (this.A02.A1Q() && (((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf) || (interfaceC57532Sa7 instanceof C115145nZ)) && !AbstractC191989cp.A00(interfaceC57532Sa7) && !C6vR.A00(interfaceC57532Sa7) && ((aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00)) == null || !aIGeneratedMetadata.A03.contains(AbstractC166098Op.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER))))) {
            try {
                c26785Deg = (C26785Deg) interfaceC57532Sa7.CZl(C49850Orx.A00);
            } catch (Exception unused) {
            }
            if (c26785Deg != null) {
                z = Boolean.valueOf(AnonymousClass001.A1U(c26785Deg.A00, C0PC.A00)).booleanValue();
                if (z) {
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321529105630519L);
                }
            }
            z = false;
            ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(this.A00, 17263)).A07(this.A02);
            if (A07 != null) {
                z = new C139576yY().A0E(A07);
                if (z) {
                }
            }
        }
        return false;
    }
}
