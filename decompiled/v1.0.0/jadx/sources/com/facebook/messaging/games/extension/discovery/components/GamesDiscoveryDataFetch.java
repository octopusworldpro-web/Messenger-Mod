package com.facebook.messaging.games.extension.discovery.components;

import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.BVE;
import X.C109195cQ;
import X.C115415o0;
import X.C43937MJy;
import X.C5NA;
import X.C5XB;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.KDD;
import X.L1X;
import X.M61;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class GamesDiscoveryDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;
    public L1X A03;
    public C5XB A04;

    public static GamesDiscoveryDataFetch create(C5XB c5xb, L1X l1x) {
        GamesDiscoveryDataFetch gamesDiscoveryDataFetch = new GamesDiscoveryDataFetch();
        gamesDiscoveryDataFetch.A04 = c5xb;
        gamesDiscoveryDataFetch.A02 = l1x.A02;
        gamesDiscoveryDataFetch.A01 = l1x.A01;
        gamesDiscoveryDataFetch.A00 = l1x.A00;
        gamesDiscoveryDataFetch.A03 = l1x;
        return gamesDiscoveryDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A04;
        ViewerContext viewerContext = this.A00;
        String str = this.A01;
        boolean z = this.A02;
        boolean A1N = AbstractC213719y.A1N(0, c5xb, viewerContext);
        FbUserSession A0D = KDD.A0D(viewerContext);
        C109195cQ c109195cQ = null;
        ImmutableList copyOf = z ? ImmutableList.copyOf((Iterable) Collections.singletonList(AbstractC65047Vll.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER))) : null;
        M61 m61 = new M61();
        GraphQlQueryParamSet graphQlQueryParamSet = m61.A01;
        graphQlQueryParamSet.A07("rollout_states", copyOf);
        graphQlQueryParamSet.A06("thread_jid", str);
        C65589Vv6 c65589Vv6 = new C65589Vv6(m61);
        c65589Vv6.A02(0L);
        C109195cQ A0X = KDD.A0X(A0D, c5xb, c65589Vv6);
        if (z) {
            M61 m612 = new M61();
            ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) C5NA.A15("DOGFOOD", "DEVELOPMENT"));
            GraphQlQueryParamSet graphQlQueryParamSet2 = m612.A01;
            graphQlQueryParamSet2.A07("rollout_states", copyOf2);
            graphQlQueryParamSet2.A06("thread_jid", str);
            C65589Vv6 c65589Vv62 = new C65589Vv6(m612);
            c65589Vv62.A02(0L);
            c109195cQ = KDD.A0X(A0D, c5xb, c65589Vv62);
        }
        return C115415o0.A02(new C43937MJy(c5xb), A0X, c109195cQ, null, c5xb, false, A1N);
    }
}
