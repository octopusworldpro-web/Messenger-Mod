package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.cVx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82019cVx {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MMCTMComposerDefaultOptInSecondaryDataLoader A01;
    public final /* synthetic */ ThreadKey A02;

    public C82019cVx(FbUserSession fbUserSession, MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A01 = mMCTMComposerDefaultOptInSecondaryDataLoader;
        this.A00 = fbUserSession;
    }
}
