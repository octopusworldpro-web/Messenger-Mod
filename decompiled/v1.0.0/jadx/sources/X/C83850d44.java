package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.SoundTogglePlugin;

/* renamed from: X.d44, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83850d44 extends AbstractC146627Wq {
    public final FbUserSession A00;
    public final /* synthetic */ SoundTogglePlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83850d44(FbUserSession fbUserSession, SoundTogglePlugin soundTogglePlugin) {
        super(false);
        this.A01 = soundTogglePlugin;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C81824cSi.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C81824cSi c81824cSi = (C81824cSi) interfaceC91246fHg;
        C65054Vlt.A13(c81824cSi);
        SoundTogglePlugin.A03(this.A01, c81824cSi.A00);
    }
}
