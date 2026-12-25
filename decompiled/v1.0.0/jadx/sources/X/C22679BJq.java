package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.google.common.base.Optional;

/* renamed from: X.BJq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22679BJq implements BU3 {
    public final FbUserSession A00;
    public final Context A02;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C31115GUg(this, 36));
    public final Optional A03 = AbstractC58782yE.A02(18061);

    public C22679BJq(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.BU3
    public String CWD() {
        return "ProfileDirectoryMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return (interfaceC57532Sa7 instanceof C115195ne) && interfaceC57532Sa7.CZl(C98P.A00) != null;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        AbstractC213719y.A1H(threadKey, interfaceC57532Sa7, fbUserSession);
        Os7 os7 = (Os7) interfaceC57532Sa7.CZl(C98P.A00);
        if (os7 == null) {
            throw AnonymousClass001.A0Q();
        }
        ProfileDirectorySummary profileDirectorySummary = os7.A00;
        this.A03.orNull();
        C1FN.A07(new PGU(fbUserSession, threadKey, this, profileDirectorySummary, interfaceC57532Sa7, str, str2, null, 4), C1EJ.A0A());
    }
}
