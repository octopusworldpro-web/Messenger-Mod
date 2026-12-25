package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH3 implements InterfaceC22881BSp {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(65765);
    public final C2Ri A02 = ComposerShouldFocusOnLoadMetadata.A01;

    public AH3(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A02;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((C189019Tz) DrS).A03(this.A00, threadViewParams.A0A)) {
            return new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02);
        }
        return null;
    }
}
