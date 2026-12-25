package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final String A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFu(Context context, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, ThreadKey threadKey, User user, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = user;
        this.A0A = immersiveProfileViewModel;
        this.A0C = fbUserSession;
        this.A09 = context;
        this.A0D = str;
        this.A03 = threadKey;
        this.A0B = enumC178188qO;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            PFu pFu = new PFu((OW0) this.A0A, (EnumC21941Cr) this.A09, (AbstractC156697rr) this.A0C, (Long) this.A0B, this.A0D, c4i3);
            pFu.A03 = obj;
            return pFu;
        }
        User user = (User) this.A04;
        ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A0A;
        FbUserSession fbUserSession = (FbUserSession) this.A0C;
        Context context = (Context) this.A09;
        String str = this.A0D;
        PFu pFu2 = new PFu(context, (EnumC178188qO) this.A0B, fbUserSession, immersiveProfileViewModel, (ThreadKey) this.A03, user, str, c4i3);
        pFu2.A05 = obj;
        return pFu2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFu) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x050d, code lost:
    
        if (X.C2G5.A00(r37, r1, r10) == r9) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0363  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C8Oi A0t;
        User user;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        C8Oi c8Oi;
        Object AVZ;
        ThreadKey threadKey2;
        C36880Iqz c36880Iqz;
        C41492KuL c41492KuL;
        C22981Hk A0U;
        MDCoreThreadListSubscriptionSetupSpan mDCoreThreadListSubscriptionSetupSpan;
        PRU A0U2;
        C03380Gu A00;
        InterfaceC27704DxS interfaceC27704DxS;
        String name;
        List singletonList;
        Object obj2 = obj;
        if (this.$t == 0) {
            InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A05;
            enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            C41997LJy c41997LJy = null;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A0A;
                FbUserSession fbUserSession2 = (FbUserSession) this.A0C;
                Context context = (Context) this.A09;
                String str = this.A0D;
                A0t = AbstractC27617Dvx.A0t(new MXK(context, fbUserSession2, immersiveProfileViewModel, str, null), interfaceC27704DxS2);
                user = (User) this.A04;
                if (user == null) {
                    UserKey A0d = C5N9.A0d(str);
                    this.A05 = interfaceC27704DxS2;
                    this.A06 = A0t;
                    this.A00 = 1;
                    C57762wR A002 = C57762wR.A00(17572);
                    C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession2, 1, 17559);
                    C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession2, 17573);
                    C2WA c2wa = C2WA.A00;
                    C3BW c3bw = new C3BW(new C2WB(c2vq.A00(c2w9.A00(c2w9.A01(c2wa))), c2wa), c2vq, 0);
                    C1M9 A04 = C1G9.A04(this, 1);
                    C2W7 A003 = ((C2W5) C5NA.A0q(A002)).A00(context, fbUserSession2, A0d);
                    A003.A01 = c3bw;
                    A003.A03(new KHL(A04, A0d, 3));
                    obj2 = A04.A0E();
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                threadKey = (ThreadKey) this.A03;
                if (threadKey == null) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A0C;
                    Context context2 = (Context) this.A09;
                    this.A05 = interfaceC27704DxS2;
                    this.A06 = A0t;
                    this.A07 = user;
                    this.A00 = 2;
                    obj2 = AbstractC106175Qg.A00(AbstractC54617Qzq.A00(new C173368iG(context2).A05(fbUserSession3, user, false)), this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadKey = (ThreadKey) obj2;
                }
                C57822wX.A01(82998);
                fbUserSession = (FbUserSession) this.A0C;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342397614631849L)) {
                }
                this.A05 = null;
                this.A06 = null;
                this.A07 = user;
                this.A08 = threadKey;
                this.A01 = c8Oi;
                this.A00 = 3;
                AVZ = A0t.AVZ(this);
                if (AVZ != enumC23891Lj) {
                }
                return enumC23891Lj;
            }
            if (i != 1) {
                if (i == 2) {
                    user = (User) this.A07;
                    A0t = (C8Oi) this.A06;
                    AnonymousClass054.A01(obj2);
                    threadKey = (ThreadKey) obj2;
                    C57822wX.A01(82998);
                    fbUserSession = (FbUserSession) this.A0C;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342397614631849L)) {
                        c8Oi = AbstractC27617Dvx.A0t(new MXP((Context) this.A09, (EnumC178188qO) this.A0B, fbUserSession, (ImmersiveProfileViewModel) this.A0A, threadKey, user, null), interfaceC27704DxS2);
                    } else {
                        c8Oi = null;
                    }
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = user;
                    this.A08 = threadKey;
                    this.A01 = c8Oi;
                    this.A00 = 3;
                    AVZ = A0t.AVZ(this);
                    if (AVZ != enumC23891Lj) {
                        threadKey2 = threadKey;
                        c36880Iqz = (C36880Iqz) AVZ;
                        if (c8Oi != null) {
                        }
                        InterfaceC23883BqS interfaceC23883BqS = ((ImmersiveProfileViewModel) this.A0A).A01;
                        if (c36880Iqz != null) {
                        }
                        Exception exc = new Exception(AnonymousClass000.A00(724));
                        C41492KuL c41492KuL2 = new C41492KuL();
                        c41492KuL2.A00 = exc;
                        c41492KuL = c41492KuL2;
                        AbstractC45135MnE.A1G(interfaceC23883BqS, c41492KuL);
                        return Unit.INSTANCE;
                    }
                    return enumC23891Lj;
                }
                if (i != 3) {
                    c36880Iqz = (C36880Iqz) this.A02;
                    threadKey2 = (ThreadKey) this.A08;
                    user = (User) this.A07;
                    AnonymousClass054.A01(obj2);
                    c41997LJy = (C41997LJy) obj2;
                    InterfaceC23883BqS interfaceC23883BqS2 = ((ImmersiveProfileViewModel) this.A0A).A01;
                    if (c36880Iqz != null || c36880Iqz.A08 == null) {
                        Exception exc2 = new Exception(AnonymousClass000.A00(724));
                        C41492KuL c41492KuL22 = new C41492KuL();
                        c41492KuL22.A00 = exc2;
                        c41492KuL = c41492KuL22;
                    } else {
                        C65054Vlt.A13(user);
                        C65054Vlt.A17(threadKey2, 1);
                        C41493KuM c41493KuM = new C41493KuM();
                        c41493KuM.A03 = user;
                        c41493KuM.A01 = threadKey2;
                        c41493KuM.A02 = c36880Iqz;
                        c41493KuM.A00 = c41997LJy;
                        c41492KuL = c41493KuM;
                    }
                    AbstractC45135MnE.A1G(interfaceC23883BqS2, c41492KuL);
                    return Unit.INSTANCE;
                }
                c8Oi = (C8Oi) this.A01;
                threadKey2 = (ThreadKey) this.A08;
                user = (User) this.A07;
                AnonymousClass054.A01(obj2);
                AVZ = obj2;
                c36880Iqz = (C36880Iqz) AVZ;
                if (c8Oi != null) {
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = user;
                    this.A08 = threadKey2;
                    this.A01 = null;
                    this.A02 = c36880Iqz;
                    this.A00 = 4;
                    obj2 = c8Oi.AVZ(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c41997LJy = (C41997LJy) obj2;
                }
                InterfaceC23883BqS interfaceC23883BqS22 = ((ImmersiveProfileViewModel) this.A0A).A01;
                if (c36880Iqz != null) {
                }
                Exception exc22 = new Exception(AnonymousClass000.A00(724));
                C41492KuL c41492KuL222 = new C41492KuL();
                c41492KuL222.A00 = exc22;
                c41492KuL = c41492KuL222;
                AbstractC45135MnE.A1G(interfaceC23883BqS22, c41492KuL);
                return Unit.INSTANCE;
            }
            A0t = (C8Oi) this.A06;
            AnonymousClass054.A01(obj2);
            user = (User) obj2;
            threadKey = (ThreadKey) this.A03;
            if (threadKey == null) {
            }
            C57822wX.A01(82998);
            fbUserSession = (FbUserSession) this.A0C;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342397614631849L)) {
            }
            this.A05 = null;
            this.A06 = null;
            this.A07 = user;
            this.A08 = threadKey;
            this.A01 = c8Oi;
            this.A00 = 3;
            AVZ = A0t.AVZ(this);
            if (AVZ != enumC23891Lj) {
            }
            return enumC23891Lj;
        }
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                C65054Vlt.A18(interfaceC51740Pks, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineScope");
                OW0 ow0 = (OW0) this.A0A;
                C13Y c13y = ow0.A0A;
                C22981Hk A0U3 = AbstractC45134MnD.A0U(c13y);
                Integer num = C0PC.A00;
                PRETracerKt.A02(new MDCoreThreadListSubscriptionSetupSpan(num, null, null), A0U3);
                A0U = AbstractC45134MnD.A0U(c13y);
                PRETracerKt.A04(new MDCoreThreadListSubscriptionSetupSpan(num, num, null), A0U, "MDCoreThreadList.ensureSubscriptionServices");
                try {
                    C13Y c13y2 = ow0.A07;
                    C106035Pi c106035Pi = (C106035Pi) AbstractC213519w.A0l(c13y2);
                    String A004 = AnonymousClass000.A00(48);
                    if (c106035Pi.A01(A004) == null) {
                        ((C1IR) AbstractC213519w.A0l(ow0.A01)).A01(ow0.A00, A004);
                    }
                    Integer num2 = C0PC.A01;
                    PRETracerKt.A03(new MDCoreThreadListSubscriptionSetupSpan(num2, num, null), A0U);
                    A0U2 = AbstractC45134MnD.A0U(c13y);
                    A00 = PRETracerKt.A00(new MDCoreThreadListSubscriptionSetupSpan(num, num2, null), A0U2, "MDCoreThreadList.awaitSubscriptionServices");
                    C106035Pi c106035Pi2 = (C106035Pi) AbstractC213519w.A0l(c13y2);
                    this.A03 = interfaceC51740Pks;
                    this.A04 = interfaceC51740Pks;
                    this.A05 = A0U2;
                    this.A06 = null;
                    this.A07 = null;
                    this.A08 = A00;
                    this.A00 = 1;
                    obj2 = C106035Pi.A00(c106035Pi2, this);
                    if (obj2 != enumC23891Lj) {
                        interfaceC27704DxS = interfaceC51740Pks;
                    }
                    return enumC23891Lj;
                } catch (Throwable th) {
                    th = th;
                    mDCoreThreadListSubscriptionSetupSpan = new MDCoreThreadListSubscriptionSetupSpan(C0PC.A01, num, null);
                    PRETracerKt.A03(mDCoreThreadListSubscriptionSetupSpan, A0U);
                    throw th;
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            A00 = (C03380Gu) this.A08;
            A0U2 = (PRU) this.A05;
            interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
            AnonymousClass054.A01(obj2);
            Integer num3 = C0PC.A01;
            PRETracerKt.A01(A00, new MDCoreThreadListSubscriptionSetupSpan(num3, num3, null), A0U2);
            C5Pk c5Pk = (C5Pk) obj2;
            if (c5Pk == null) {
                OW0.A01((OW0) this.A0A, num3);
                interfaceC51740Pks.AdM(AnonymousClass001.A0R("MDCore subscription service not initialized"));
                return Unit.INSTANCE;
            }
            AtomicBoolean A17 = C5N9.A17(false);
            OW0 ow02 = (OW0) this.A0A;
            C58603SsP c58603SsP = new C58603SsP(8, interfaceC51740Pks, ow02, A17);
            C80172bz7 c80172bz7 = new C80172bz7(7, interfaceC51740Pks, A17, ow02);
            EnumC21941Cr enumC21941Cr = (EnumC21941Cr) this.A09;
            AbstractC156697rr abstractC156697rr = (AbstractC156697rr) this.A0C;
            String str2 = this.A0D;
            Long l = (Long) this.A0B;
            C65054Vlt.A17(enumC21941Cr, 0);
            C65054Vlt.A17(abstractC156697rr, 1);
            O2W o2w = new O2W();
            o2w.A00 = enumC21941Cr;
            o2w.A01 = abstractC156697rr;
            o2w.A03 = str2;
            o2w.A02 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C13Y c13y3 = ow02.A0A;
            C22981Hk A0U4 = AbstractC45134MnD.A0U(c13y3);
            Integer num4 = C0PC.A00;
            C22641Fz c22641Fz = null;
            C62733Ep c62733Ep = new C62733Ep();
            c62733Ep.A00 = "mdcore/thread_list/subscription_initialization";
            c62733Ep.A01 = "_start";
            PRETracerKt.A02(new MDCoreThreadListSubscriptionInitializationSpan(c62733Ep), A0U4);
            A0U = AbstractC45134MnD.A0U(c13y3);
            Integer num5 = C0PC.A0C;
            PRETracerKt.A04(new MDCoreThreadListSubscriptionSetupSpan(num4, num5, null), A0U, "MDCoreThreadList.registerSubscription");
            try {
                MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = c5Pk.A04;
                if (mDCoreSubscriptionServiceImpl == null) {
                    singletonList = null;
                } else {
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    if (enumC21941Cr == EnumC21941Cr.A0K && abstractC156697rr.equals(C47039NgP.A00)) {
                        name = "DEFAULT";
                        abstractC156697rr = C105775Nl.A07.A00;
                    } else {
                        C1LZ.A03.w(AnonymousClass000.A00(48), AnonymousClass002.A0M(abstractC156697rr, " filterTag=", AnonymousClass001.A0v(enumC21941Cr, "Unsupported MDCore thread list folder=")));
                        name = enumC21941Cr.name();
                    }
                    C48598OGf c48598OGf = new C48598OGf(ow02, enumC21941Cr, abstractC156697rr, c58603SsP, c80172bz7, A1C);
                    C65054Vlt.A17(interfaceC27704DxS, 2);
                    C65054Vlt.A0x(abstractC156697rr);
                    java.util.Map map = mDCoreSubscriptionServiceImpl.A07;
                    InterfaceC27486Dtd interfaceC27486Dtd = mDCoreSubscriptionServiceImpl.A02;
                    String A005 = C5N8.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
                    StringBuilder A0y = AnonymousClass001.A0y("Subscribed to threadList for folder ", name);
                    A0y.append(AnonymousClass000.A00(303));
                    A0y.append(abstractC156697rr);
                    A0y.append(", sortTag ");
                    A0y.append(str2);
                    interfaceC27486Dtd.i(A005, AnonymousClass001.A0k(".", A0y));
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore = mDCoreSubscriptionServiceImpl.A04;
                    C5No c5No = mDCoreSubscriptionServiceImpl.A05;
                    PUF A01 = mDCoreSubscriptionServiceImpl.A08 ? MDCoreSubscriptionServiceImpl.A01(mDCoreSubscriptionServiceImpl, map.keySet()) : null;
                    boolean z = mDCoreSubscriptionServiceImpl.A09;
                    PUD pud = mDCoreSubscriptionServiceImpl.A00;
                    C48799OPz c48799OPz = str2 != null ? C48799OPz.A00 : C48799OPz.A00;
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = new MDCoreThreadListSubscriptionImpl();
                    mDCoreThreadListSubscriptionImpl.A0D = name;
                    mDCoreThreadListSubscriptionImpl.A03 = abstractC156697rr;
                    mDCoreThreadListSubscriptionImpl.A07 = mDCoreAuthoritativeStore;
                    mDCoreThreadListSubscriptionImpl.A0A = c5No;
                    mDCoreThreadListSubscriptionImpl.A0G = map;
                    mDCoreThreadListSubscriptionImpl.A00 = c48598OGf;
                    mDCoreThreadListSubscriptionImpl.A02 = interfaceC27486Dtd;
                    mDCoreThreadListSubscriptionImpl.A0H = interfaceC27704DxS;
                    mDCoreThreadListSubscriptionImpl.A0E = str2;
                    mDCoreThreadListSubscriptionImpl.A08 = A01;
                    mDCoreThreadListSubscriptionImpl.A0K = z;
                    mDCoreThreadListSubscriptionImpl.A01 = pud;
                    mDCoreThreadListSubscriptionImpl.A0B = c48799OPz;
                    mDCoreThreadListSubscriptionImpl.A0C = new MDCoreSerialExecutorV1(interfaceC27704DxS, "mdcore-thread-list-sub");
                    mDCoreThreadListSubscriptionImpl.A0L = C92368fay.A00;
                    LinkedHashMap A02 = C3B2.A02(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        int A006 = AnonymousClass001.A00(A1B.getKey());
                        MDCoreNetworkFetcher mDCoreNetworkFetcher = (MDCoreNetworkFetcher) A1B.getValue();
                        String str3 = mDCoreThreadListSubscriptionImpl.A0D;
                        A02.put(key, new MDCoreThreadListSyncGroupPager(mDCoreThreadListSubscriptionImpl.A01, mDCoreThreadListSubscriptionImpl.A02, mDCoreNetworkFetcher, mDCoreThreadListSubscriptionImpl.A03, mDCoreThreadListSubscriptionImpl.A07, mDCoreThreadListSubscriptionImpl.A0A, mDCoreThreadListSubscriptionImpl.A0B, str3, mDCoreThreadListSubscriptionImpl.A0E, A006));
                    }
                    mDCoreThreadListSubscriptionImpl.A0F = A02;
                    C50030OvE c50030OvE = new C50030OvE(mDCoreThreadListSubscriptionImpl, 1);
                    mDCoreThreadListSubscriptionImpl.A09 = c50030OvE;
                    C50026OvA c50026OvA = new C50026OvA(mDCoreThreadListSubscriptionImpl);
                    mDCoreThreadListSubscriptionImpl.A05 = c50026OvA;
                    Ov7 ov7 = new Ov7(mDCoreThreadListSubscriptionImpl);
                    mDCoreThreadListSubscriptionImpl.A04 = ov7;
                    ((MDCoreAuthoritativeStoreImpl) mDCoreThreadListSubscriptionImpl.A07).A0R.add(c50026OvA);
                    ((MDCoreAuthoritativeStoreImpl) mDCoreThreadListSubscriptionImpl.A07).A0P.add(ov7);
                    mDCoreThreadListSubscriptionImpl.A0A.A07.add(c50030OvE);
                    PUF puf = mDCoreThreadListSubscriptionImpl.A08;
                    if (puf != null) {
                        mDCoreThreadListSubscriptionImpl.A0L = puf.CnI();
                    }
                    mDCoreThreadListSubscriptionImpl.A02.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0M(mDCoreThreadListSubscriptionImpl.A03, " and tag: ", AnonymousClass001.A0y("initialization job scheduled for folder: ", mDCoreThreadListSubscriptionImpl.A0D)));
                    mDCoreThreadListSubscriptionImpl.A0C.enqueue(new C50634PGu(mDCoreThreadListSubscriptionImpl, null, 35));
                    PUF puf2 = mDCoreThreadListSubscriptionImpl.A08;
                    if (puf2 != null) {
                        c22641Fz = AbstractC45133MnC.A1M(num4, new C45270MpT(puf2, mDCoreThreadListSubscriptionImpl, (C4I3) null, 81), mDCoreThreadListSubscriptionImpl.A0H);
                    }
                    mDCoreThreadListSubscriptionImpl.A0I = c22641Fz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1C.element = mDCoreThreadListSubscriptionImpl;
                    singletonList = Collections.singletonList(mDCoreThreadListSubscriptionImpl);
                }
                PRETracerKt.A03(new MDCoreThreadListSubscriptionSetupSpan(num3, num5, null), A0U);
                if (singletonList == null) {
                    OW0.A01(ow02, num5);
                    OW0.A00(ow02, null, num3, A17);
                    interfaceC51740Pks.AdM(AnonymousClass001.A0R("Combined MDCore thread list service unavailable"));
                    return Unit.INSTANCE;
                }
                OW0.A01(ow02, num4);
                Object A0k = AbstractC65056Vlv.A0k(singletonList);
                if (A0k != null) {
                    ow02.A0D.put(o2w, A0k);
                }
                C64035VOp c64035VOp = new C64035VOp(6, A0k, o2w, ow02, A17, singletonList);
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A07 = null;
                this.A08 = null;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
            } catch (Throwable th2) {
                th = th2;
                mDCoreThreadListSubscriptionSetupSpan = new MDCoreThreadListSubscriptionSetupSpan(num3, num5, null);
                PRETracerKt.A03(mDCoreThreadListSubscriptionSetupSpan, A0U);
                throw th;
            }
        } catch (Throwable th3) {
            Integer num6 = C0PC.A01;
            PRETracerKt.A01(A00, new MDCoreThreadListSubscriptionSetupSpan(num6, num6, null), A0U2);
            throw th3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFu(OW0 ow0, EnumC21941Cr enumC21941Cr, AbstractC156697rr abstractC156697rr, Long l, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A0A = ow0;
        this.A09 = enumC21941Cr;
        this.A0C = abstractC156697rr;
        this.A0D = str;
        this.A0B = l;
    }
}
