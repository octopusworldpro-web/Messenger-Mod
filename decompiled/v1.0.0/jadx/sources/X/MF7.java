package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MF7 implements InterfaceC64568Vds {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C42493LdH A05;
    public final /* synthetic */ Function0 A06;

    public MF7(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, C42493LdH c42493LdH, Function0 function0, long j) {
        this.A06 = function0;
        this.A05 = c42493LdH;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A04 = threadKey;
        this.A00 = j;
        this.A03 = threadKey2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        this.A06.invoke();
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A04;
        long j = this.A00;
        ThreadKey threadKey2 = this.A03;
        String A0W = AbstractC213619x.A0W();
        KDG A01 = KDG.A01();
        A63.A01(view);
        InterfaceC164068Fv A012 = C2F8.A01(view);
        if (A012 == null || (A012 instanceof InterfaceC44697MgA)) {
            KDA.A0j(18114);
            return;
        }
        String valueOf = String.valueOf(j);
        KDI.A03(fbUserSession, A012, EnumC41800L5g.A0E, threadKey, valueOf, A0W);
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NA.A0x(threadKey2), valueOf, C5NA.A0x(threadKey), null, "invite_button", "thread_view", "render_direct_invite_sheet", null, null, C3B2.A03("search_session_id", A0W)));
    }
}
