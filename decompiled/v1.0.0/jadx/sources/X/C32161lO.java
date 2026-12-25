package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.config.FbPandoNodePostProcessorJNI;

/* renamed from: X.1lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32161lO {
    public final PandoParseConfig A00;

    public C32161lO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342698262081710L);
        boolean z = C05U.A00().A9e;
        this.A00 = new PandoParseConfig(false, false, (BJN || z) ? new FbPandoNodePostProcessorJNI(FbPandoNodePostProcessorJNI.initHybridData(BJN, z)) : null);
    }
}
