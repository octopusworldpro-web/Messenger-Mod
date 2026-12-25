package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes12.dex */
public final class V20 implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C110625fF A07;

    public V20(Handler handler, FbUserSession fbUserSession, C46212Zw c46212Zw, MigColorScheme migColorScheme, Long l, C395320w c395320w, C110625fF c110625fF, long j) {
        this.A01 = handler;
        this.A00 = j;
        this.A07 = c110625fF;
        this.A05 = l;
        this.A06 = c395320w;
        this.A03 = c46212Zw;
        this.A02 = fbUserSession;
        this.A04 = migColorScheme;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0R("CloseFriendsStoryRing", th, "Failed to warm story-ring bucket preview for owner %d", this.A05);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Handler handler = this.A01;
        long j = this.A00;
        C110625fF c110625fF = this.A07;
        Long l = this.A05;
        C395320w c395320w = this.A06;
        C46212Zw c46212Zw = this.A03;
        handler.post(new VFA(this.A02, c46212Zw, this.A04, (ImmutableMap) obj, l, c395320w, c110625fF, j));
    }
}
