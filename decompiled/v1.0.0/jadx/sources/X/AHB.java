package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.aibot.initparams.SkipInlineNuxMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHB implements InterfaceC22881BSp {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(17190);
    public final C2Ri A02 = SkipInlineNuxMetadata.A01;

    public AHB(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A02;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A00;
        boolean A0x = ((C395921c) DrS).A0x(fbUserSession, threadViewParams.A0A);
        C65054Vlt.A0r(c13y.DrS());
        boolean A0C = C395921c.A0C(fbUserSession);
        if (A0x && A0C) {
            return SkipInlineNuxMetadata.A00;
        }
        return null;
    }
}
