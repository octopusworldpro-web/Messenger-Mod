package com.facebook.messaging.closefriendsfeed.graphql;

import X.AbstractC107149kZX;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC65078VmM;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C13Y;
import X.C1FN;
import X.C20Z;
import X.C22471Fd;
import X.C2GC;
import X.C394820o;
import X.C395320w;
import X.C3F6;
import X.C45166Mnl;
import X.C4I3;
import X.C50631PGr;
import X.C52A;
import X.C57915SgZ;
import X.C58792yF;
import X.C5N9;
import X.C60199Tdq;
import X.C61286U2v;
import X.C61326U4s;
import X.C61725UKm;
import X.C61847UQc;
import X.C61862UQs;
import X.C62091UbD;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC60648TqT;
import X.GQ2;
import X.GQk;
import X.GWL;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC38707Jnt;
import X.InterfaceC64549VdZ;
import X.VH5;
import X.VIR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1", f = "CloseFriendsFeedDataSource.kt", l = {742, 773, 1689, 805}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedDataSource$fetch$prefetchFlow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $after;
    public final /* synthetic */ C61725UKm $cacheRequestOptions;
    public final /* synthetic */ long $deadlineMs;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $feedSessionId;
    public final /* synthetic */ int $first;
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ C61286U2v $live;
    public final /* synthetic */ InterfaceC64549VdZ $observer;
    public final /* synthetic */ String $prefetchKey;
    public final /* synthetic */ C13Y $seenStateStore$delegate;
    public final /* synthetic */ boolean $streamFirstPage;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ C62091UbD this$0;

    @DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1", f = "CloseFriendsFeedDataSource.kt", l = {721}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements Function3 {
        public final /* synthetic */ C395320w $adoptedContentReceived;
        public final /* synthetic */ C58792yF $adoptedFailure;
        public final /* synthetic */ FbUserSession $fbUserSession;
        public final /* synthetic */ int $first;
        public final /* synthetic */ C395320w $firstResponseReported;
        public final /* synthetic */ C61286U2v $live;
        public final /* synthetic */ InterfaceC64549VdZ $observer;
        public final /* synthetic */ String $prefetchKey;
        public final /* synthetic */ C13Y $seenStateStore$delegate;
        public final /* synthetic */ AtomicBoolean $terminalReported;
        public long J$0;
        public /* synthetic */ Object L$0;
        public /* synthetic */ Object L$1;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public Object L$5;
        public int label;
        public final /* synthetic */ C62091UbD this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FbUserSession fbUserSession, C13Y c13y, C61286U2v c61286U2v, C62091UbD c62091UbD, InterfaceC64549VdZ interfaceC64549VdZ, String str, AtomicBoolean atomicBoolean, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF, int i) {
            super(3, c4i3);
            this.$adoptedFailure = c58792yF;
            this.$firstResponseReported = c395320w;
            this.$observer = interfaceC64549VdZ;
            this.this$0 = c62091UbD;
            this.$prefetchKey = str;
            this.$fbUserSession = fbUserSession;
            this.$live = c61286U2v;
            this.$first = i;
            this.$adoptedContentReceived = c395320w2;
            this.$terminalReported = atomicBoolean;
            this.$seenStateStore$delegate = c13y;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            Object obj4 = ((C0BS) obj2).value;
            C58792yF c58792yF = this.$adoptedFailure;
            C395320w c395320w = this.$firstResponseReported;
            InterfaceC64549VdZ interfaceC64549VdZ = this.$observer;
            C62091UbD c62091UbD = this.this$0;
            String str = this.$prefetchKey;
            FbUserSession fbUserSession = this.$fbUserSession;
            C61286U2v c61286U2v = this.$live;
            int i = this.$first;
            C395320w c395320w2 = this.$adoptedContentReceived;
            AtomicBoolean atomicBoolean = this.$terminalReported;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(fbUserSession, this.$seenStateStore$delegate, c61286U2v, c62091UbD, interfaceC64549VdZ, str, atomicBoolean, (C4I3) obj3, c395320w, c395320w2, c58792yF, i);
            anonymousClass1.L$0 = obj;
            anonymousClass1.L$1 = obj4;
            return anonymousClass1.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
        
            if (r1.A08 != false) goto L33;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
        
            if (r8.A08.isEmpty() == false) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x0184, code lost:
        
            if (r15.longValue() <= 0) goto L59;
         */
        /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
        
            if (r8.A0C != false) goto L8;
         */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C60199Tdq A02;
            C60199Tdq c60199Tdq;
            InterfaceC64549VdZ interfaceC64549VdZ;
            Long l;
            Summary summary;
            boolean z;
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
            Object obj2 = this.L$1;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C22471Fd c22471Fd = null;
                Object obj3 = obj2;
                if (obj2 instanceof C04R) {
                    obj3 = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj3;
                if (interfaceC38707Jnt == null) {
                    Throwable A00 = C0BS.A00(obj2);
                    if (A00 instanceof VH5) {
                        throw A00;
                    }
                    this.$adoptedFailure.element = A00;
                    z = false;
                    return Boolean.valueOf(z);
                }
                C395320w c395320w = this.$firstResponseReported;
                if (!c395320w.element) {
                    c395320w.element = true;
                    InterfaceC64549VdZ interfaceC64549VdZ2 = this.$observer;
                    if (interfaceC64549VdZ2 != null) {
                        interfaceC64549VdZ2.FCS(C62091UbD.A09(interfaceC38707Jnt) ? C62091UbD.A0B.contains(this.$prefetchKey) ? EnumC60648TqT.A04 : EnumC60648TqT.A02 : EnumC60648TqT.A03);
                    }
                }
                long A08 = AbstractC213519w.A08();
                C62091UbD c62091UbD = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                String str = this.$prefetchKey;
                C61326U4s c61326U4s = (C61326U4s) this.$seenStateStore$delegate.DrS();
                C65054Vlt.A0r(c61326U4s);
                InterfaceC64549VdZ interfaceC64549VdZ3 = this.$observer;
                C61862UQs c61862UQs = this.$live.A01;
                boolean z2 = c61862UQs.A0A;
                boolean z3 = c61862UQs.A07;
                A02 = C62091UbD.A02(fbUserSession, interfaceC38707Jnt, c62091UbD, interfaceC64549VdZ3, c61326U4s, str, c61862UQs.A06, c61862UQs.A04, this.$first, true, z2, z3, c61862UQs.A09);
                C395320w c395320w2 = this.$adoptedContentReceived;
                boolean z4 = c395320w2.element;
                c395320w2.element = z4;
                boolean z5 = A02.A0C;
                if (z5 || this.$live.A01.A06 == null) {
                    c60199Tdq = A02;
                    if (z5 && AbstractC45133MnC.A1b(this.$terminalReported, true) && (interfaceC64549VdZ = this.$observer) != null) {
                        EnumC60648TqT enumC60648TqT = A02.A00;
                        Long l2 = A02.A02;
                        Integer A0l = C5N9.A0l(A02.A08.size());
                        if ((interfaceC38707Jnt instanceof AbstractC65078VmM) && (summary = ((AbstractC65078VmM) interfaceC38707Jnt).A02) != null) {
                            l = C5N9.A0m(summary.networkChunksCount);
                        }
                        l = null;
                        Boolean valueOf = Boolean.valueOf(A02.A0B);
                        String str2 = A02.A04;
                        Long A0m = C5N9.A0m(A08);
                        C61847UQc c61847UQc = new C61847UQc();
                        c61847UQc.A00 = enumC60648TqT;
                        c61847UQc.A04 = l2;
                        c61847UQc.A02 = A0l;
                        c61847UQc.A05 = l;
                        c61847UQc.A01 = valueOf;
                        c61847UQc.A06 = str2;
                        c61847UQc.A03 = A0m;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64549VdZ.FaD(c61847UQc);
                    }
                } else {
                    c22471Fd = new C22471Fd(null);
                    GWL gwl = new GWL(c22471Fd, 10);
                    List list = A02.A08;
                    boolean z6 = A02.A0B;
                    String str3 = A02.A04;
                    boolean z7 = A02.A0C;
                    List list2 = A02.A06;
                    String str4 = A02.A03;
                    Boolean bool = A02.A01;
                    EnumC60648TqT enumC60648TqT2 = A02.A00;
                    Long l3 = A02.A02;
                    boolean z8 = A02.A0A;
                    String str5 = A02.A05;
                    List list3 = A02.A07;
                    C65054Vlt.A13(list);
                    C65054Vlt.A0x(list2);
                    C65054Vlt.A10(enumC60648TqT2);
                    C65054Vlt.A17(list3, 12);
                    c60199Tdq = new C60199Tdq();
                    c60199Tdq.A08 = list;
                    c60199Tdq.A0B = z6;
                    c60199Tdq.A04 = str3;
                    c60199Tdq.A0C = z7;
                    c60199Tdq.A06 = list2;
                    c60199Tdq.A03 = str4;
                    c60199Tdq.A01 = bool;
                    c60199Tdq.A00 = enumC60648TqT2;
                    c60199Tdq.A02 = l3;
                    c60199Tdq.A0A = z8;
                    c60199Tdq.A05 = str5;
                    c60199Tdq.A09 = gwl;
                    c60199Tdq.A07 = list3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C02460Cn A002 = C02460Cn.A00(c60199Tdq, c22471Fd);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = A02;
                this.L$4 = null;
                this.L$5 = null;
                this.J$0 = A08;
                this.label = 1;
                if (interfaceC27419DsN.emit(A002, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A02 = (C60199Tdq) this.L$3;
                AnonymousClass054.A01(obj);
            }
            z = true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedDataSource$fetch$prefetchFlow$1(FbUserSession fbUserSession, C13Y c13y, C61725UKm c61725UKm, C61286U2v c61286U2v, C62091UbD c62091UbD, InterfaceC64549VdZ interfaceC64549VdZ, String str, String str2, String str3, C4I3 c4i3, int i, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.$observer = interfaceC64549VdZ;
        this.$live = c61286U2v;
        this.this$0 = c62091UbD;
        this.$deadlineMs = j;
        this.$prefetchKey = str;
        this.$fbUserSession = fbUserSession;
        this.$first = i;
        this.$after = str2;
        this.$streamFirstPage = z;
        this.$forceNetwork = z2;
        this.$feedSessionId = str3;
        this.$cacheRequestOptions = c61725UKm;
        this.$seenStateStore$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC64549VdZ interfaceC64549VdZ = this.$observer;
        C61286U2v c61286U2v = this.$live;
        C62091UbD c62091UbD = this.this$0;
        long j = this.$deadlineMs;
        String str = this.$prefetchKey;
        FbUserSession fbUserSession = this.$fbUserSession;
        int i = this.$first;
        String str2 = this.$after;
        boolean z = this.$streamFirstPage;
        boolean z2 = this.$forceNetwork;
        String str3 = this.$feedSessionId;
        CloseFriendsFeedDataSource$fetch$prefetchFlow$1 closeFriendsFeedDataSource$fetch$prefetchFlow$1 = new CloseFriendsFeedDataSource$fetch$prefetchFlow$1(fbUserSession, this.$seenStateStore$delegate, this.$cacheRequestOptions, c61286U2v, c62091UbD, interfaceC64549VdZ, str, str2, str3, c4i3, i, j, z, z2);
        closeFriendsFeedDataSource$fetch$prefetchFlow$1.L$0 = obj;
        return closeFriendsFeedDataSource$fetch$prefetchFlow$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedDataSource$fetch$prefetchFlow$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x01ca, code lost:
    
        if (r0 == true) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01cf  */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF A1C;
        C395320w A0r;
        C58792yF A1C2;
        AtomicBoolean A17;
        C3F6 A05;
        boolean A1T;
        ?? r11;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            A1C = AbstractC166108Oq.A1C();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            A0r = AbstractC27617Dvx.A0r();
            A1C2 = AbstractC166108Oq.A1C();
            A17 = C5N9.A17(false);
            InterfaceC64549VdZ interfaceC64549VdZ = this.$observer;
            if (interfaceC64549VdZ != null) {
                C61286U2v c61286U2v = this.$live;
                interfaceC64549VdZ.FB9(c61286U2v.A01, c61286U2v.A00);
            }
            long j = this.$deadlineMs;
            A05 = j <= 0 ? null : C1FN.A05(new C50631PGr(this.$observer, A17, AbstractC45133MnC.A1A(A1C2, 35), interfaceC27704DxS, null, 0, j), interfaceC27704DxS);
            C61286U2v c61286U2v2 = this.$live;
            InterfaceC32163Gph interfaceC32163Gph = c61286U2v2.A03;
            InterfaceC64549VdZ interfaceC64549VdZ2 = this.$observer;
            C52A c52a = new C52A(AbstractC107149kZX.A01(new AnonymousClass1(this.$fbUserSession, this.$seenStateStore$delegate, c61286U2v2, this.this$0, interfaceC64549VdZ2, this.$prefetchKey, A17, null, A0r2, A0r, A1C, this.$first), interfaceC32163Gph), new VIR(this.$live, this.this$0, this.$prefetchKey, null), 2);
            C57915SgZ c57915SgZ = new C57915SgZ(A1C2, interfaceC27704DxS, 6);
            this.L$0 = interfaceC27704DxS;
            this.L$1 = A1C;
            this.L$2 = null;
            this.L$3 = A0r;
            this.L$4 = A1C2;
            this.L$5 = A17;
            this.L$6 = A05;
            this.label = 1;
            if (c52a.collect(c57915SgZ, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            A05 = (C3F6) this.L$6;
            A17 = (AtomicBoolean) this.L$5;
            A1C2 = (C58792yF) this.L$4;
            A0r = (C395320w) this.L$3;
            A1C = (C58792yF) this.L$1;
            AnonymousClass054.A01(obj2);
        } else if (i == 2) {
            A05 = (C3F6) this.L$6;
            A17 = (AtomicBoolean) this.L$5;
            AnonymousClass054.A01(obj2);
            A1T = AnonymousClass001.A1T(obj2);
            r11 = 1;
        } else {
            if (i != 3) {
                if (i != 4) {
                    throw AbstractC213519w.A0f();
                }
                A05 = (C3F6) this.L$6;
                AnonymousClass054.A01(obj2);
                if (A05 != null) {
                    A05.Aa3(null);
                }
                return Unit.INSTANCE;
            }
            A05 = (C3F6) this.L$6;
            A17 = (AtomicBoolean) this.L$5;
            AnonymousClass054.A01(obj2);
            A1T = AnonymousClass001.A1T(obj2);
            r11 = 1;
        }
        Throwable th = (Throwable) A1C.element;
        if (th != null) {
            C62091UbD.A07(this.$live, this.$prefetchKey, false);
            InterfaceC64549VdZ interfaceC64549VdZ3 = this.$observer;
            if (interfaceC64549VdZ3 != null) {
                interfaceC64549VdZ3.Et2(th);
            }
            AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
            if (A17.get()) {
                if (A05 != null) {
                    A05.Aa3(null);
                }
                return Unit.INSTANCE;
            }
            if (this.$live.A01.A06 == null) {
                r11 = A0r.element;
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                if (!A17.get()) {
                    if (A05 != null) {
                        A05.Aa3(null);
                    }
                    return Unit.INSTANCE;
                }
                C62091UbD c62091UbD = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                int i2 = this.$first;
                String str = this.$after;
                boolean z = this.$streamFirstPage;
                InterfaceC27418DsM A00 = C20Z.A00(C0PC.A00, C2GC.A00(new CloseFriendsFeedDataSource$fetchDirectly$1(fbUserSession, this.$cacheRequestOptions, c62091UbD, this.$observer, str, r11 != 0 ? this.$live.A01.A06 : this.$feedSessionId, A17, null, i2, 0L, this.$forceNetwork || !(r11 == 0 || this.$live.A01.A06 == null), z)), Integer.MAX_VALUE);
                C45166Mnl c45166Mnl = new C45166Mnl(interfaceC27704DxS, 31);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = A05;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = null;
                this.L$10 = null;
                this.I$0 = r11;
                this.label = 4;
                if (A00.collect(c45166Mnl, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                C8Oi c8Oi = (C8Oi) A1C2.element;
                if (c8Oi != null) {
                    if (A05 == null) {
                        this.L$0 = interfaceC27704DxS;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = A17;
                        this.L$6 = A05;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.label = 2;
                        obj2 = c8Oi.AVZ(this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1T = AnonymousClass001.A1T(obj2);
                        r11 = 1;
                    } else {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                        C394820o c394820o = new C394820o(getContext());
                        c394820o.A07(new GQk(0, null), c8Oi.CmM());
                        c394820o.A06(new GQ2(3, null), A05.CmS());
                        this.L$0 = interfaceC27704DxS;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.L$4 = null;
                        this.L$5 = A17;
                        this.L$6 = A05;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.L$9 = null;
                        this.L$10 = null;
                        this.label = 3;
                        obj2 = C394820o.A03(this, c394820o);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1T = AnonymousClass001.A1T(obj2);
                        r11 = 1;
                    }
                }
                r11 = 0;
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                if (!A17.get()) {
                }
            }
        }
        if (A05 != null) {
        }
        return Unit.INSTANCE;
    }
}
