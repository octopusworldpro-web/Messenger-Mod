package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class U4M {
    public Context A00;
    public C8B9 A01;

    public final void A00(FbUserSession fbUserSession, Function1 function1) {
        C0D0 c0d0 = GraphQlCallInput.A02;
        this.A01 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5N9.A0J(AbstractC57879Sfy.A0L(c0d0.A01(), ((FbUserSessionImpl) fbUserSession).A02, AbstractC27616Dvw.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER)), new AnonymousClass372(TLS.class, "GamingUpdateEventSubscribe", "gaming_update_event_subscribe", C63963VLv.A00, -122479101, 3517827839L, 3517827839L)), null, new C58476SqF(function1, 23));
    }
}
