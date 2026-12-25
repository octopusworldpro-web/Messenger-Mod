package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.PrivacyContext;
import java.util.Collections;

/* renamed from: X.Ixe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37260Ixe {
    public final Handler A00;
    public final FbUserSession A01;
    public final PrivacyContext A02;

    public C37260Ixe(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        PrivacyContext privacyContext = PrivacyContext.$redex_init_class;
        PrivacyContext newPrivacyContext = PrivacyContext.newPrivacyContext(Collections.singleton("GroupParticipantsWaiter"));
        C65054Vlt.A0r(newPrivacyContext);
        this.A02 = newPrivacyContext;
        this.A00 = AnonymousClass001.A07();
    }
}
