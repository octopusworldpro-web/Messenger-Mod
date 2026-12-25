package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader;
import com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55574Rfl implements InterfaceC57442SWl {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public RoomsSuggestedConnectionsSectionLoader A05;
    public RoomsIncallInvitedConnectionsSectionLoader A06;
    public EnumC53809Qks A07;
    public InterfaceC57425SVs A08;
    public InterfaceC57547SaN A09;
    public C55077RJg A0A;
    public BroadcastFlowHoistedThreadsSectionLoader A0B;
    public BroadcastFlowHoistedMoreWaysToShareSectionsLoader A0C;
    public ImmutableList.Builder A0D;
    public ImmutableList.Builder A0E;
    public ListenableFuture A0F;
    public ListenableFuture A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public String A0L;
    public java.util.Set A0M;

    /* JADX WARN: Code restructure failed: missing block: B:193:0x03e0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0432, code lost:
    
        if (r3.A08 != false) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01df A[Catch: Exception -> 0x0219, all -> 0x021d, TryCatch #11 {all -> 0x021d, blocks: (B:102:0x0179, B:104:0x017d, B:106:0x0183, B:108:0x0189, B:109:0x01b3, B:110:0x01bc, B:114:0x01bf, B:116:0x01c3, B:118:0x01c9, B:120:0x01df, B:122:0x01ee, B:123:0x01ce, B:125:0x01d4, B:128:0x01d9, B:130:0x021a, B:131:0x021c), top: B:101:0x0179, outer: #3, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x039d A[Catch: Exception -> 0x03d5, all -> 0x03d9, TryCatch #2 {Exception -> 0x03d5, blocks: (B:162:0x032e, B:164:0x0332, B:166:0x0338, B:168:0x033e, B:169:0x0373, B:170:0x037a, B:174:0x037d, B:176:0x0381, B:178:0x0387, B:180:0x039d, B:181:0x038c, B:183:0x0392, B:186:0x0397), top: B:161:0x032e, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071 A[Catch: Exception -> 0x008f, all -> 0x0095, TryCatch #0 {Exception -> 0x008f, blocks: (B:7:0x0022, B:9:0x0026, B:11:0x002c, B:13:0x0032, B:14:0x004c, B:15:0x004e, B:18:0x008c, B:19:0x0051, B:21:0x0055, B:23:0x005b, B:25:0x0071, B:26:0x0060, B:28:0x0066, B:31:0x006b), top: B:6:0x0022, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011a A[Catch: Exception -> 0x0139, all -> 0x013d, TryCatch #12 {all -> 0x013d, blocks: (B:58:0x00d3, B:60:0x00d7, B:62:0x00dd, B:64:0x00e3, B:65:0x00f5, B:66:0x00f7, B:70:0x00fa, B:72:0x00fe, B:74:0x0104, B:76:0x011a, B:78:0x012c, B:79:0x0109, B:81:0x010f, B:84:0x0114, B:86:0x013a, B:87:0x013c), top: B:57:0x00d3, outer: #3, inners: #6 }] */
    @Override // X.InterfaceC57442SWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9w() {
        long j;
        int i;
        FbUserSession fbUserSession;
        java.util.Set set;
        C54559Qyr c54559Qyr;
        ImmutableList immutableList;
        ROF rof;
        int i2;
        boolean A00;
        Boolean bool;
        RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader;
        Object obj;
        Boolean A002;
        Future A17;
        ImmutableList immutableList2;
        FbUserSession fbUserSession2;
        String string;
        java.util.Set set2;
        ROF rof2;
        int i3;
        boolean A003;
        Boolean bool2;
        RoomsIncallInvitedConnectionsSectionLoader roomsIncallInvitedConnectionsSectionLoader;
        C57762wR A004;
        Object obj2;
        Boolean A005;
        int i4;
        boolean A006;
        Boolean bool3;
        Object obj3;
        Boolean A007;
        int i5;
        boolean A008;
        Boolean bool4;
        Object obj4;
        Boolean A009;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "addSectionModel");
        try {
            if (this.A0J == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A04;
                c32381lm2.A02("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader");
                try {
                    try {
                        C32371ll c32371ll = this.A03;
                        if (c32371ll == null || (A009 = c32371ll.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (bool4 = interfaceC27360Dr9.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i5 = AbstractC32261lZ.A00) || (bool4 = R5I.A01) == null)) {
                                A008 = R5I.A00(c32381lm2, A18, i5);
                                if (A008) {
                                    this.A0B = R2H.A00(this.A00, this.A01, this.A07, this.A08, this.A09, this.A0A, this.A0E, this.A0L, this.A0M);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            A008 = bool4.booleanValue();
                            if (A008) {
                            }
                            obj4 = AbstractC32261lZ.A03;
                        } else {
                            if (A009.booleanValue()) {
                                this.A0B = R2H.A00(this.A00, this.A01, this.A07, this.A08, this.A09, this.A0A, this.A0E, this.A0L, this.A0M);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        this.A0J = obj4;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0J = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj5 = this.A0J;
            Object obj6 = AbstractC32261lZ.A03;
            try {
                if (obj5 != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader", "addSectionModel");
                    try {
                        this.A0B.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (this.A0K == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm3 = this.A04;
                    c32381lm3.A02("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader");
                    try {
                        try {
                            C32371ll c32371ll2 = this.A03;
                            if (c32371ll2 == null || (A007 = c32371ll2.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                                if ((interfaceC27360Dr92 == null || (bool3 = interfaceC27360Dr92.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i4 = AbstractC32261lZ.A00) || (bool3 = R5I.A01) == null)) {
                                    A006 = R5I.A00(c32381lm3, A18, i4);
                                    if (A006) {
                                        FbUserSession fbUserSession3 = this.A01;
                                        ListenableFuture listenableFuture = this.A0G;
                                        ListenableFuture listenableFuture2 = this.A0F;
                                        InterfaceC57547SaN interfaceC57547SaN = this.A09;
                                        C55077RJg c55077RJg = this.A0A;
                                        EnumC53809Qks enumC53809Qks = this.A07;
                                        if (BroadcastFlowHoistedMoreWaysToShareSectionsLoader.A00(enumC53809Qks, interfaceC57547SaN, c55077RJg, listenableFuture, listenableFuture2)) {
                                            this.A0C = R2I.A00(this.A00, fbUserSession3, enumC53809Qks, c55077RJg, this.A0E, listenableFuture);
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj3 = obj6;
                                }
                                A006 = bool3.booleanValue();
                                if (A006) {
                                }
                                obj3 = obj6;
                            } else {
                                if (A007.booleanValue()) {
                                    this.A0C = R2I.A00(this.A00, this.A01, this.A07, this.A0A, this.A0E, this.A0G);
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            }
                            this.A0K = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            this.A0K = obj6;
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (this.A0K != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader", "addSectionModel");
                    this.A0C.A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0I == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm4 = this.A04;
                    c32381lm4.A02("messaging.rtc.meetups.speakeasy.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader");
                    try {
                        try {
                            C32371ll c32371ll3 = this.A03;
                            if (c32371ll3 == null || (A005 = c32371ll3.A00("com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr93 = this.A02;
                                if ((interfaceC27360Dr93 == null || (bool2 = interfaceC27360Dr93.EWM("com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.RtcMeetupsSpeakeasyBroadcastflowKillSwitch")) == null) && (R5D.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = R5D.A01) == null)) {
                                    A003 = R5D.A00(c32381lm4, A18, i3);
                                    if (A003) {
                                        InterfaceC57547SaN interfaceC57547SaN2 = this.A09;
                                        C65054Vlt.A13(interfaceC57547SaN2);
                                        if (interfaceC57547SaN2.CbU().A0A.A08) {
                                            FbUserSession fbUserSession4 = this.A01;
                                            Context context = this.A00;
                                            java.util.Set set3 = this.A0M;
                                            ImmutableList.Builder builder = this.A0E;
                                            C55077RJg c55077RJg2 = this.A0A;
                                            KDD.A1N(fbUserSession4, context, interfaceC57547SaN2, set3, builder);
                                            C65054Vlt.A0y(c55077RJg2);
                                            roomsIncallInvitedConnectionsSectionLoader = new RoomsIncallInvitedConnectionsSectionLoader();
                                            roomsIncallInvitedConnectionsSectionLoader.A01 = fbUserSession4;
                                            roomsIncallInvitedConnectionsSectionLoader.A00 = context;
                                            roomsIncallInvitedConnectionsSectionLoader.A03 = interfaceC57547SaN2;
                                            roomsIncallInvitedConnectionsSectionLoader.A06 = set3;
                                            roomsIncallInvitedConnectionsSectionLoader.A05 = builder;
                                            roomsIncallInvitedConnectionsSectionLoader.A04 = c55077RJg2;
                                            A004 = C57762wR.A00(263098);
                                            roomsIncallInvitedConnectionsSectionLoader.A02 = A004;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = roomsIncallInvitedConnectionsSectionLoader;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = obj6;
                                }
                                A003 = bool2.booleanValue();
                                if (A003) {
                                }
                                obj2 = obj6;
                            } else {
                                if (A005.booleanValue()) {
                                    FbUserSession fbUserSession5 = this.A01;
                                    Context context2 = this.A00;
                                    InterfaceC57547SaN interfaceC57547SaN3 = this.A09;
                                    java.util.Set set4 = this.A0M;
                                    ImmutableList.Builder builder2 = this.A0E;
                                    C55077RJg c55077RJg3 = this.A0A;
                                    KDD.A1N(fbUserSession5, context2, interfaceC57547SaN3, set4, builder2);
                                    C65054Vlt.A0y(c55077RJg3);
                                    roomsIncallInvitedConnectionsSectionLoader = new RoomsIncallInvitedConnectionsSectionLoader();
                                    roomsIncallInvitedConnectionsSectionLoader.A01 = fbUserSession5;
                                    roomsIncallInvitedConnectionsSectionLoader.A00 = context2;
                                    roomsIncallInvitedConnectionsSectionLoader.A03 = interfaceC57547SaN3;
                                    roomsIncallInvitedConnectionsSectionLoader.A06 = set4;
                                    roomsIncallInvitedConnectionsSectionLoader.A05 = builder2;
                                    roomsIncallInvitedConnectionsSectionLoader.A04 = c55077RJg3;
                                    A004 = C57762wR.A00(263098);
                                    roomsIncallInvitedConnectionsSectionLoader.A02 = A004;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A06 = roomsIncallInvitedConnectionsSectionLoader;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            }
                            this.A0I = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e4) {
                        this.A0I = obj6;
                        throw e4;
                    }
                }
                if (this.A0I != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.meetups.speakeasy.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader", "addSectionModel");
                    RoomsIncallInvitedConnectionsSectionLoader roomsIncallInvitedConnectionsSectionLoader2 = this.A06;
                    InterfaceC57547SaN interfaceC57547SaN4 = roomsIncallInvitedConnectionsSectionLoader2.A03;
                    java.util.Set keySet = interfaceC57547SaN4.CbU().A0A.A03.keySet();
                    C65054Vlt.A0r(keySet);
                    ImmutableSet immutableSet = (ImmutableSet) keySet;
                    if (immutableSet.isEmpty()) {
                        A17 = AbstractC51768PlK.A17(ImmutableList.of());
                    } else {
                        AbstractC213619x.A1O(roomsIncallInvitedConnectionsSectionLoader2.A02);
                        Context context3 = roomsIncallInvitedConnectionsSectionLoader2.A00;
                        C65054Vlt.A13(context3);
                        C54334Qu7 c54334Qu7 = new C54334Qu7();
                        c54334Qu7.A00 = context3;
                        c54334Qu7.A04 = C57742wP.A02(116178);
                        c54334Qu7.A03 = C57762wR.A00(17545);
                        c54334Qu7.A05 = KD9.A0C(context3, 81938);
                        c54334Qu7.A02 = C57762wR.A00(164043);
                        c54334Qu7.A01 = C57742wP.A02(17904);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FbUserSession fbUserSession6 = roomsIncallInvitedConnectionsSectionLoader2.A01;
                        String str = interfaceC57547SaN4.CbU().A0A.A05;
                        EnumC53950QnL enumC53950QnL = EnumC53950QnL.A0N;
                        C65054Vlt.A13(fbUserSession6);
                        A17 = C5NA.A0f((KD7) AbstractC213519w.A0l(c54334Qu7.A01), new SK1(enumC53950QnL, fbUserSession6, c54334Qu7, immutableSet, str, 2));
                    }
                    try {
                        immutableList2 = (ImmutableList) A17.get();
                        fbUserSession2 = roomsIncallInvitedConnectionsSectionLoader2.A01;
                        string = roomsIncallInvitedConnectionsSectionLoader2.A00.getString(2132027398);
                        set2 = roomsIncallInvitedConnectionsSectionLoader2.A06;
                    } catch (Exception e5) {
                        C15700sj.A0J("RoomsIncallInvitedConnectionsSectionLoader", "BroadcastFlowSectionsLoader failure", e5);
                        roomsIncallInvitedConnectionsSectionLoader2.A04.A01(e5);
                    }
                    if (immutableList2 != null && !immutableList2.isEmpty()) {
                        ImmutableList A0010 = RVZ.A00(fbUserSession2, immutableList2, set2, C92365fav.A00, -1);
                        if (!A0010.isEmpty()) {
                            rof2 = new ROF(new C56312Rsj(string, null, "invited_users"), A0010, "invited_users");
                            ImmutableList.Builder builder3 = roomsIncallInvitedConnectionsSectionLoader2.A05;
                            builder3.add((Object) rof2);
                            roomsIncallInvitedConnectionsSectionLoader2.A04.A00(AbstractC61853Ay.A00(builder3));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    rof2 = new ROF("invited_users");
                    ImmutableList.Builder builder32 = roomsIncallInvitedConnectionsSectionLoader2.A05;
                    builder32.add((Object) rof2);
                    roomsIncallInvitedConnectionsSectionLoader2.A04.A00(AbstractC61853Ay.A00(builder32));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0H == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm5 = this.A04;
                    c32381lm5.A02("messaging.rtc.meetups.speakeasy.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader");
                    try {
                        try {
                            C32371ll c32371ll4 = this.A03;
                            if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = this.A02;
                                if ((interfaceC27360Dr94 == null || (bool = interfaceC27360Dr94.EWM("com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.RtcMeetupsSpeakeasyBroadcastflowKillSwitch")) == null) && (R5D.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R5D.A01) == null)) {
                                    A00 = R5D.A00(c32381lm5, A18, i2);
                                    if (A00) {
                                        FbUserSession fbUserSession7 = this.A01;
                                        Context context4 = this.A00;
                                        InterfaceC57547SaN interfaceC57547SaN5 = this.A09;
                                        java.util.Set set5 = this.A0M;
                                        ImmutableList.Builder builder4 = this.A0E;
                                        C55077RJg c55077RJg4 = this.A0A;
                                        KDD.A1N(fbUserSession7, context4, interfaceC57547SaN5, set5, builder4);
                                        C65054Vlt.A0y(c55077RJg4);
                                        roomsSuggestedConnectionsSectionLoader = new RoomsSuggestedConnectionsSectionLoader();
                                        roomsSuggestedConnectionsSectionLoader.A01 = fbUserSession7;
                                        roomsSuggestedConnectionsSectionLoader.A00 = context4;
                                        roomsSuggestedConnectionsSectionLoader.A04 = interfaceC57547SaN5;
                                        roomsSuggestedConnectionsSectionLoader.A07 = set5;
                                        roomsSuggestedConnectionsSectionLoader.A06 = builder4;
                                        roomsSuggestedConnectionsSectionLoader.A05 = c55077RJg4;
                                        roomsSuggestedConnectionsSectionLoader.A03 = C57762wR.A00(164071);
                                        roomsSuggestedConnectionsSectionLoader.A02 = C57762wR.A00(164043);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A05 = roomsSuggestedConnectionsSectionLoader;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj6;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                }
                                obj = obj6;
                            } else {
                                if (A002.booleanValue()) {
                                    FbUserSession fbUserSession8 = this.A01;
                                    Context context5 = this.A00;
                                    InterfaceC57547SaN interfaceC57547SaN6 = this.A09;
                                    java.util.Set set6 = this.A0M;
                                    ImmutableList.Builder builder5 = this.A0E;
                                    C55077RJg c55077RJg5 = this.A0A;
                                    KDD.A1N(fbUserSession8, context5, interfaceC57547SaN6, set6, builder5);
                                    C65054Vlt.A0y(c55077RJg5);
                                    roomsSuggestedConnectionsSectionLoader = new RoomsSuggestedConnectionsSectionLoader();
                                    roomsSuggestedConnectionsSectionLoader.A01 = fbUserSession8;
                                    roomsSuggestedConnectionsSectionLoader.A00 = context5;
                                    roomsSuggestedConnectionsSectionLoader.A04 = interfaceC57547SaN6;
                                    roomsSuggestedConnectionsSectionLoader.A07 = set6;
                                    roomsSuggestedConnectionsSectionLoader.A06 = builder5;
                                    roomsSuggestedConnectionsSectionLoader.A05 = c55077RJg5;
                                    roomsSuggestedConnectionsSectionLoader.A03 = C57762wR.A00(164071);
                                    roomsSuggestedConnectionsSectionLoader.A02 = C57762wR.A00(164043);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A05 = roomsSuggestedConnectionsSectionLoader;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            }
                            this.A0H = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            this.A0H = obj6;
                            throw e6;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                    }
                }
                if (this.A0H != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.meetups.speakeasy.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader", "addSectionModel");
                    RoomsSuggestedConnectionsSectionLoader roomsSuggestedConnectionsSectionLoader2 = this.A05;
                    RP8 CbU = roomsSuggestedConnectionsSectionLoader2.A04.CbU();
                    Context context6 = roomsSuggestedConnectionsSectionLoader2.A00;
                    String string2 = CbU.A0A.A08 ? context6.getString(2132039912) : null;
                    try {
                        C54843R8m c54843R8m = (C54843R8m) AbstractC213519w.A0l(roomsSuggestedConnectionsSectionLoader2.A03);
                        fbUserSession = roomsSuggestedConnectionsSectionLoader2.A01;
                        set = roomsSuggestedConnectionsSectionLoader2.A07;
                        C54844R8n c54844R8n = new C54844R8n(roomsSuggestedConnectionsSectionLoader2);
                        AbstractC23096Bae.A1U(context6, fbUserSession, set);
                        c54559Qyr = CbU.A0A;
                        boolean z = c54559Qyr.A09;
                        C54913RBj c54913RBj = (C54913RBj) AbstractC213519w.A0l(c54843R8m.A00);
                        int i6 = z ? 0 : 6;
                        ImmutableList immutableList3 = c54559Qyr.A02;
                        C55525Rew c55525Rew = new C55525Rew();
                        c55525Rew.A01 = context6;
                        c55525Rew.A02 = fbUserSession;
                        c55525Rew.A0B = AbstractC51769PlL.A0M();
                        c55525Rew.A05 = C57742wP.A02(164048);
                        c55525Rew.A04 = C57742wP.A02(164046);
                        c55525Rew.A03 = C5NA.A0P();
                        c55525Rew.A0D = new C116715qm(context6);
                        c55525Rew.A06 = C57762wR.A00(17057);
                        c55525Rew.A0C = C57762wR.A00(116177);
                        c55525Rew.A09 = C57762wR.A00(164044);
                        c55525Rew.A07 = C57762wR.A00(17240);
                        c55525Rew.A0A = C57762wR.A00(115273);
                        C57762wR A0011 = C57762wR.A00(164045);
                        c55525Rew.A08 = A0011;
                        c55525Rew.A0E = C5N9.A0h();
                        c55525Rew.A00 = ((RR6) AbstractC213519w.A0l(A0011)).A00();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        immutableList = (ImmutableList) C5NA.A0f((KD7) AbstractC213519w.A0l(c54913RBj.A00), new SK3(context6, fbUserSession, c54844R8n, CbU, c54913RBj, c55525Rew, immutableList3, i6)).get();
                    } catch (Exception e7) {
                        C15700sj.A0J("RoomsSuggestedConnectionsSectionLoader", "BroadcastFlowSectionsLoader failure", e7);
                        roomsSuggestedConnectionsSectionLoader2.A05.A01(e7);
                    }
                    if (immutableList != null && !immutableList.isEmpty()) {
                        ImmutableList A0012 = RVZ.A00(fbUserSession, immutableList, set, C92365fav.A00, -1);
                        if (!A0012.isEmpty()) {
                            C56312Rsj c56312Rsj = null;
                            r1 = null;
                            r1 = null;
                            r1 = null;
                            r1 = null;
                            String str2 = null;
                            if (string2 != null) {
                                if (set.isEmpty() && CbU.A0g && CbU.A0e && !c54559Qyr.A09 && !c54559Qyr.A08) {
                                    str2 = "CREATE_GROUP";
                                }
                                c56312Rsj = new C56312Rsj(string2, str2, "null_state_redesign_suggested");
                            }
                            rof = new ROF(c56312Rsj, A0012, "null_state_redesign_suggested");
                            ImmutableList.Builder builder6 = roomsSuggestedConnectionsSectionLoader2.A06;
                            builder6.add((Object) rof);
                            roomsSuggestedConnectionsSectionLoader2.A05.A00(AbstractC61853Ay.A00(builder6));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    rof = new ROF("null_state_redesign_suggested");
                    ImmutableList.Builder builder62 = roomsSuggestedConnectionsSectionLoader2.A06;
                    builder62.add((Object) rof);
                    roomsSuggestedConnectionsSectionLoader2.A05.A00(AbstractC61853Ay.A00(builder62));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC57442SWl
    public void GeS() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "startLoadMore");
        c32381lm.A00();
    }
}
