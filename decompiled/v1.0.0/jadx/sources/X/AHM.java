package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mdotme.threadinitparams.model.MDotMePrefillTextMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHM implements InterfaceC22881BSp {
    public final FbUserSession A00;
    public final C2Ri A01 = MDotMePrefillTextMetadata.A01;

    public AHM(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A01;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        String A00 = AHN.A00(threadViewParams);
        if (A00 == null) {
            return null;
        }
        return new MDotMePrefillTextMetadata(A00);
    }
}
