package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OkX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49463OkX implements InterfaceC22907BTq {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public InterfaceC71351Ygw A06;
    public C9LS A07;
    public InterfaceC92356fag A08;
    public PU8 A09;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A05;
        Long valueOf = Long.valueOf(threadKey.A0w());
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "view_name", 8);
            C5N9.A1L(A5e, "action_type", 7);
            A5e.AA7("selected_item", AbstractC166098Op.A00(301));
            AbstractC166108Oq.A1G(enumC44612Qh != null ? BES.A00(enumC44612Qh) : null, A5e);
            KD9.A1H(A5e, AbstractC213619x.A0f(valueOf));
            A5e.Eg3();
        }
        DIl dIl = new DIl();
        dIl.A00(this.A06);
        C9LS c9ls = this.A07;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132030049;
        dIl.A00 = 2130971494;
        dIl.A03 = AbstractC23096Bae.A0C(this.A04).A06(EnumC34401pt.A3g);
        return new C26364DOi(dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A07;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) ? ((ORw) AbstractC213519w.A0l(this.A02)).A00(this.A00, this.A01, this.A05, capabilities, interfaceC57532Sa7) : AbstractC213719y.A1V(interfaceC57532Sa7, capabilities);
    }
}
