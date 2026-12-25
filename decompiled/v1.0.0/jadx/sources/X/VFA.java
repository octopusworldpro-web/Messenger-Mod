package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes12.dex */
public final class VFA implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedStoryRingKt$useCloseFriendsStoryRing$1$warmAndRefresh$1$onSuccess$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ MigColorScheme A03;
    public final /* synthetic */ ImmutableMap A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C110625fF A07;

    public VFA(FbUserSession fbUserSession, C46212Zw c46212Zw, MigColorScheme migColorScheme, ImmutableMap immutableMap, Long l, C395320w c395320w, C110625fF c110625fF, long j) {
        this.A00 = j;
        this.A07 = c110625fF;
        this.A04 = immutableMap;
        this.A05 = l;
        this.A06 = c395320w;
        this.A02 = c46212Zw;
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00 == this.A07.element) {
            C395320w c395320w = this.A06;
            C46212Zw c46212Zw = this.A02;
            Long l = this.A05;
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A03;
            ImmutableMap immutableMap = this.A04;
            C64087VQp.A00(fbUserSession, c46212Zw, immutableMap != null ? (MontageBucketPreview) immutableMap.get(l) : null, migColorScheme, l, c395320w);
        }
    }
}
