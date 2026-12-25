package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.inboxfolders.model.RAccountRestrictionData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3KJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KJ(C13Y c13y, C13Y c13y2, C13Y c13y3, C50742iu c50742iu, int i) {
        super(1);
        this.$t = i;
        this.A03 = c50742iu;
        if (3 - i != 0) {
            this.A00 = c13y;
            this.A02 = c13y2;
        } else {
            this.A02 = c13y;
            this.A00 = c13y2;
        }
        this.A01 = c13y3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c7, code lost:
    
        if (r1 != null) goto L24;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        LinkedList generateHierarchy;
        AnonymousClass501 anonymousClass501;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("incomingEffects", AbstractC213619x.A0N((List) this.A03));
                map.put("uniqueEffects", Integer.valueOf(((AbstractC92396fbT) this.A01).A01));
                map.put("duplicateEffects", Integer.valueOf(((C2MW) this.A00).element));
                C58792yF c58792yF = (C58792yF) this.A02;
                C4JO c4jo = (C4JO) c58792yF.element;
                Object obj3 = null;
                map.put("firstDuplicateId", c4jo != null ? c4jo.Do5().toString() : null);
                C4JO c4jo2 = (C4JO) c58792yF.element;
                if (c4jo2 != null) {
                    Object Do5 = c4jo2.Do5();
                    if (Do5 instanceof C2KZ) {
                        anonymousClass501 = ((C2KZ) Do5).A00;
                    } else if (Do5 instanceof AnonymousClass501) {
                        anonymousClass501 = (AnonymousClass501) Do5;
                    } else {
                        if (Do5 instanceof String) {
                            String str = (String) Do5;
                            generateHierarchy = C1HM.generateHierarchy(AbstractC27628Dw9.A0y(str, str, ':'));
                            obj3 = AbstractC65056Vlv.A0m(generateHierarchy);
                            break;
                        }
                        obj3 = StrictModeDI.empty;
                    }
                    generateHierarchy = C1HM.generateHierarchy(anonymousClass501);
                    obj3 = AbstractC65056Vlv.A0m(generateHierarchy);
                }
                map.put("firstDuplicateOwner", obj3);
                break;
            case 1:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Capabilities capabilities = AbstractC213519w.A0M(it).A0z;
                                if (capabilities != null && capabilities.A00(306)) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L)) {
                                        C42407Lac c42407Lac = (C42407Lac) this.A03;
                                        ThreadSummary threadSummary = c42407Lac.A04.A02;
                                        ThreadKey threadKey = threadSummary.A0f;
                                        long A0w = threadKey.A0w();
                                        long j = threadSummary.A08;
                                        String str2 = threadSummary.A1o;
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) threadSummary.A0B().A05(CommunityInviteStatusMetadata.A02);
                                        EnumC56552u4 A00 = EnumC56552u4.A00(communityInviteStatusMetadata != null ? Integer.valueOf(communityInviteStatusMetadata.A00) : null);
                                        String valueOf = String.valueOf(j);
                                        C72663lZ c72663lZ = new C72663lZ();
                                        c72663lZ.A01(new CommunityExtraData(A00, null, false, null, null, null, valueOf, null, A0w));
                                        c72663lZ.A01(new CommunityDrawerFolderKey(null, valueOf, A0w));
                                        RAccountRestrictionData rAccountRestrictionData = new RAccountRestrictionData();
                                        rAccountRestrictionData.A00 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c72663lZ.A01(rAccountRestrictionData);
                                        C71583jM c71583jM = new C71583jM();
                                        c71583jM.A08 = true;
                                        c71583jM.A00(EnumC21941Cr.A0F);
                                        c71583jM.A03 = c72663lZ.A00();
                                        c71583jM.A00 = threadKey;
                                        c71583jM.A06 = str2;
                                        c42407Lac.A03.Gc3(new C71883ju(c71583jM));
                                        obj2 = this.A00;
                                    }
                                }
                            }
                        }
                        ((Function1) obj2).invoke(list);
                        break;
                    }
                    obj2 = this.A01;
                    ((Function1) obj2).invoke(list);
                }
                break;
            case 2:
                C2ZX c2zx = (C2ZX) this.A03;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                C4J4 c4j4 = c2zx.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C39071zV c39071zV = (C39071zV) this.A01;
                C57762wR A002 = C57762wR.A00(245774);
                C2K9 c2k9 = (C2K9) C57822wX.A01(17415);
                int i = c39071zV.A00;
                c2k9.A01 = Integer.valueOf(i);
                AbstractC68103cs.A00(fbUserSession, "click");
                if (i > 0) {
                    ((C97849hPS) A002.DrS()).A01(null, EnumC43262Kq.INBOX_PROFILE_IMAGE, fbUserSession, c39071zV);
                }
                c4j4.FVe(interfaceC65031VlT.BXp().A0B);
                break;
            case 3:
                C13Y c13y = (C13Y) this.A02;
                Long A003 = ((C54401Qvn) AbstractC213519w.A0l(c13y)).A00();
                C50742iu c50742iu = (C50742iu) this.A03;
                if (A003 != null) {
                    C50742iu.A06(c50742iu, A003.longValue());
                } else {
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                    scheduledExecutorService.execute(new SG3(c13y, c50742iu, scheduledExecutorService));
                }
                AbstractC213619x.A1O((C13X) this.A00);
                FbUserSession fbUserSession2 = c50742iu.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36316778874940657L)) {
                    AbstractC213619x.A1O((C13X) this.A01);
                    Long A004 = ((C54401Qvn) AbstractC213519w.A0l(c13y)).A00();
                    C5UH.A0F(null, null, fbUserSession2, null, "meta_ai", A004 != null ? AbstractC213619x.A0f(A004) : null, null, 0, 14);
                    break;
                }
                break;
            default:
                AbstractC213619x.A1O((C13X) this.A00);
                C50742iu c50742iu2 = (C50742iu) this.A03;
                FbUserSession fbUserSession3 = c50742iu2.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession3), 36316778874940657L)) {
                    C13Y c13y2 = (C13Y) this.A02;
                    Long A005 = ((C54401Qvn) AbstractC213519w.A0l(c13y2)).A00();
                    Object obj4 = this.A01;
                    if (A005 == null) {
                        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17925);
                        scheduledExecutorService2.execute(new SHO(c13y2, (C13Y) obj4, c50742iu2, scheduledExecutorService2));
                        break;
                    } else {
                        ((C5UH) AbstractC213519w.A0l((C13X) obj4)).A0v(fbUserSession3, String.valueOf(A005.longValue()));
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3KJ(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
        this.A02 = obj4;
    }
}
