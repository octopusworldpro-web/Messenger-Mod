package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.bM5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77944bM5 implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C77933bLu A00;
    public C77732bIb A01;
    public C77939bM0 A02;
    public C77738bIh A03;
    public C77926bLn A04;
    public final java.util.Map A05;
    public final /* synthetic */ CommunityChannelListEventsConfigProviderImplementation A06;

    public C77944bM5(CommunityChannelListEventsConfigProviderImplementation communityChannelListEventsConfigProviderImplementation) {
        this.A06 = communityChannelListEventsConfigProviderImplementation;
        Context context = communityChannelListEventsConfigProviderImplementation.A00;
        FbUserSession fbUserSession = communityChannelListEventsConfigProviderImplementation.A01;
        InterfaceC91481fLg interfaceC91481fLg = communityChannelListEventsConfigProviderImplementation.A04;
        AbstractC61773Ap abstractC61773Ap = communityChannelListEventsConfigProviderImplementation.A02;
        ThreadKey threadKey = communityChannelListEventsConfigProviderImplementation.A03;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC213819z.A1G(context, fbUserSession, interfaceC91481fLg, abstractC61773Ap);
        C77732bIb c77732bIb = new C77732bIb();
        c77732bIb.A00 = context;
        c77732bIb.A01 = fbUserSession;
        c77732bIb.A04 = interfaceC91481fLg;
        c77732bIb.A02 = abstractC61773Ap;
        c77732bIb.A03 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1JQ c1jq = new C1JQ(c77732bIb);
        C80208bzj.A02(c1jq, new C77939bM0(), communityChannelListEventsConfigProviderImplementation, 6);
        FbUserSession fbUserSession2 = communityChannelListEventsConfigProviderImplementation.A01;
        Context context2 = communityChannelListEventsConfigProviderImplementation.A00;
        boolean A1T = AbstractC213719y.A1T(fbUserSession2, context2);
        C77933bLu c77933bLu = new C77933bLu();
        c77933bLu.A00 = new C41562Cp(context2, fbUserSession2, EnumC41552Co.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1jq.A00(c77933bLu, AbstractC57875Sfu.A0y(334));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A01 = (C77732bIb) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListNormalBackgroundQueueConfig");
        this.A02 = (C77939bM0) obj;
        Object obj2 = arrayList.get(A1T ? 1 : 0);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListCriticalPathAwareBackgroundQueueConfig");
        this.A00 = (C77933bLu) obj2;
        Object obj3 = arrayList2.get(0);
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitychannellist.eventhandler.SelectiveSyncCommunityChannelListConfig");
        this.A03 = (C77738bIh) obj3;
        Object obj4 = arrayList2.get(A1T ? 1 : 0);
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.handlerconfig.channellist.SelectiveSyncChannelListCommunityContainersConfig");
        this.A04 = (C77926bLn) obj4;
        String A00 = AbstractC213419v.A00(2);
        this.A05 = AbstractC45141MnL.A0D(C02460Cn.A00(A00, new C23551Jx(new C23541Jw(0, Arrays.asList(AbstractC166118Or.A1a(A00, 0))), new C23541Jw(A1T ? 1 : 0, Arrays.asList(AbstractC166118Or.A1a(A00, A1T ? 1 : 0))))), AbstractC71804Yoh.A11(AbstractC213419v.A00(405), A1T ? 1 : 0));
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A02;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A00;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A05.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            return C2DM.A00;
        }
        if (i != 1) {
            throw AbstractC213519w.A1A();
        }
        return new C5VX(this.A01.A01, this.A04);
    }
}
