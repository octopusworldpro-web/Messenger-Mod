package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55576Rfn implements InterfaceC57442SWl {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public EnumC53809Qks A05;
    public InterfaceC57425SVs A06;
    public InterfaceC57547SaN A07;
    public C55077RJg A08;
    public BroadcastFlowRemainingBlendedSectionLoader A09;
    public BroadcastFlowHoistedThreadsSectionLoader A0A;
    public BroadcastFlowHoistedMoreWaysToShareSectionsLoader A0B;
    public BroadcastFlowRecentsSectionLoader A0C;
    public ImmutableList.Builder A0D;
    public ImmutableList.Builder A0E;
    public ListenableFuture A0F;
    public ListenableFuture A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public String A0M;
    public java.util.Set A0N;
    public boolean A0O;
    public BroadcastFlowBlendedSectionLoader A0P;
    public Object A0Q;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x008f, all -> 0x0095, TryCatch #0 {Exception -> 0x008f, blocks: (B:5:0x0017, B:7:0x001b, B:9:0x0021, B:11:0x0027, B:12:0x0041, B:13:0x0043, B:16:0x008c, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0073, B:26:0x0055, B:28:0x005b, B:31:0x0060), top: B:4:0x0017, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A04;
            c32381lm.A02("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader");
            try {
                try {
                    C32371ll c32371ll = this.A03;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i = AbstractC32261lZ.A00) || (bool = R5I.A01) == null)) {
                            A00 = R5I.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A01;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (!KDD.A1V(fbUserSession)) {
                                    this.A0P = R2G.A00(this.A00, fbUserSession, this.A06, this.A07, this.A08, this.A0E, this.A0M, this.A0N, this.A0O);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            InterfaceC57547SaN interfaceC57547SaN = this.A07;
                            this.A0P = R2G.A00(this.A00, this.A01, this.A06, interfaceC57547SaN, this.A08, this.A0E, this.A0M, this.A0N, this.A0O);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0236, code lost:
    
        if (r3.booleanValue() != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x03e8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x046f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L249;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c2 A[Catch: Exception -> 0x01d9, all -> 0x01dd, TryCatch #15 {all -> 0x01dd, blocks: (B:102:0x0179, B:104:0x017d, B:106:0x0183, B:108:0x0189, B:109:0x019d, B:110:0x019f, B:114:0x01a2, B:116:0x01a6, B:118:0x01ac, B:120:0x01c2, B:121:0x01b1, B:123:0x01b7, B:126:0x01bc, B:128:0x01da, B:129:0x01dc), top: B:101:0x0179, outer: #0, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x025d A[Catch: Exception -> 0x029b, all -> 0x029f, TRY_LEAVE, TryCatch #17 {all -> 0x029f, blocks: (B:145:0x0228, B:147:0x022c, B:149:0x0232, B:151:0x0238, B:152:0x023a, B:156:0x023d, B:158:0x0241, B:160:0x0247, B:162:0x025d, B:164:0x026b, B:166:0x0275, B:168:0x027d, B:170:0x0285, B:175:0x028f, B:176:0x024c, B:178:0x0252, B:181:0x0257, B:183:0x029c, B:184:0x029e), top: B:144:0x0228, outer: #0, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03a8 A[Catch: Exception -> 0x03dd, all -> 0x03e1, TryCatch #7 {Exception -> 0x03dd, blocks: (B:217:0x0344, B:219:0x0348, B:221:0x034e, B:223:0x0354, B:224:0x036f, B:225:0x0385, B:228:0x0388, B:230:0x038c, B:232:0x0392, B:234:0x03a8, B:238:0x03b7, B:240:0x03bf, B:243:0x03dc, B:244:0x0397, B:246:0x039d, B:249:0x03a2), top: B:216:0x0344, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071 A[Catch: Exception -> 0x008f, all -> 0x0095, TryCatch #9 {all -> 0x0095, blocks: (B:7:0x0022, B:9:0x0026, B:11:0x002c, B:13:0x0032, B:14:0x004c, B:15:0x004e, B:18:0x008c, B:19:0x0051, B:21:0x0055, B:23:0x005b, B:25:0x0071, B:26:0x0060, B:28:0x0066, B:31:0x006b, B:33:0x0090, B:34:0x0094), top: B:6:0x0022, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011a A[Catch: Exception -> 0x0139, all -> 0x013d, TryCatch #16 {all -> 0x013d, blocks: (B:58:0x00d3, B:60:0x00d7, B:62:0x00dd, B:64:0x00e3, B:65:0x00f5, B:66:0x00f7, B:70:0x00fa, B:72:0x00fe, B:74:0x0104, B:76:0x011a, B:78:0x012c, B:79:0x0109, B:81:0x010f, B:84:0x0114, B:86:0x013a, B:87:0x013c), top: B:57:0x00d3, outer: #0, inners: #11 }] */
    @Override // X.InterfaceC57442SWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9w() {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        InterfaceC57547SaN interfaceC57547SaN;
        java.util.Set set;
        ImmutableList.Builder builder;
        C55077RJg c55077RJg;
        String str;
        Context context;
        InterfaceC57425SVs interfaceC57425SVs;
        BroadcastFlowRemainingBlendedSectionLoader broadcastFlowRemainingBlendedSectionLoader;
        Object obj;
        Boolean A002;
        int i3;
        boolean A003;
        Boolean bool2;
        Boolean bool3;
        Object obj2;
        int i4;
        boolean A004;
        Boolean bool4;
        Object obj3;
        Boolean A005;
        int i5;
        boolean A006;
        Boolean bool5;
        Object obj4;
        Boolean A007;
        int i6;
        boolean A008;
        Boolean bool6;
        Object obj5;
        Boolean A009;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "addSectionModel");
        try {
            if (this.A0I == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A04;
                c32381lm2.A02("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader");
                try {
                    try {
                        C32371ll c32371ll = this.A03;
                        if (c32371ll == null || (A009 = c32371ll.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (bool6 = interfaceC27360Dr9.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i6 = AbstractC32261lZ.A00) || (bool6 = R5I.A01) == null)) {
                                A008 = R5I.A00(c32381lm2, A18, i6);
                                if (A008) {
                                    this.A0A = R2H.A00(this.A00, this.A01, this.A05, this.A06, this.A07, this.A08, this.A0E, this.A0M, this.A0N);
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            }
                            A008 = bool6.booleanValue();
                            if (A008) {
                            }
                            obj5 = AbstractC32261lZ.A03;
                        } else {
                            if (A009.booleanValue()) {
                                this.A0A = R2H.A00(this.A00, this.A01, this.A05, this.A06, this.A07, this.A08, this.A0E, this.A0M, this.A0N);
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        this.A0I = obj5;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0I = AbstractC32261lZ.A03;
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
            Object obj6 = this.A0I;
            Object obj7 = AbstractC32261lZ.A03;
            try {
                if (obj6 != obj7) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader", "addSectionModel");
                    try {
                        this.A0A.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (this.A0J == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm3 = this.A04;
                    c32381lm3.A02("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader");
                    try {
                        try {
                            C32371ll c32371ll2 = this.A03;
                            if (c32371ll2 == null || (A007 = c32371ll2.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                                if ((interfaceC27360Dr92 == null || (bool5 = interfaceC27360Dr92.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i5 = AbstractC32261lZ.A00) || (bool5 = R5I.A01) == null)) {
                                    A006 = R5I.A00(c32381lm3, A18, i5);
                                    if (A006) {
                                        FbUserSession fbUserSession2 = this.A01;
                                        ListenableFuture listenableFuture = this.A0G;
                                        ListenableFuture listenableFuture2 = this.A0F;
                                        InterfaceC57547SaN interfaceC57547SaN2 = this.A07;
                                        C55077RJg c55077RJg2 = this.A08;
                                        EnumC53809Qks enumC53809Qks = this.A05;
                                        if (BroadcastFlowHoistedMoreWaysToShareSectionsLoader.A00(enumC53809Qks, interfaceC57547SaN2, c55077RJg2, listenableFuture, listenableFuture2)) {
                                            this.A0B = R2I.A00(this.A00, fbUserSession2, enumC53809Qks, c55077RJg2, this.A0E, listenableFuture);
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj4 = obj7;
                                }
                                A006 = bool5.booleanValue();
                                if (A006) {
                                }
                                obj4 = obj7;
                            } else {
                                if (A007.booleanValue()) {
                                    this.A0B = R2I.A00(this.A00, this.A01, this.A05, this.A08, this.A0E, this.A0G);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj7;
                            }
                            this.A0J = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            this.A0J = obj7;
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
                if (this.A0J != obj7) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader", "addSectionModel");
                    this.A0B.A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0L == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm4 = this.A04;
                    c32381lm4.A02("messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader");
                    try {
                        try {
                            C32371ll c32371ll3 = this.A03;
                            if (c32371ll3 == null || (A005 = c32371ll3.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr93 = this.A02;
                                if ((interfaceC27360Dr93 == null || (bool4 = interfaceC27360Dr93.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i4 = AbstractC32261lZ.A00) || (bool4 = R5I.A01) == null)) {
                                    A004 = R5I.A00(c32381lm4, A18, i4);
                                    if (A004) {
                                        this.A0C = R2J.A00(this.A00, this.A01, this.A06, this.A07, this.A08, this.A0E, this.A0N);
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = obj7;
                                }
                                A004 = bool4.booleanValue();
                                if (A004) {
                                }
                                obj3 = obj7;
                            } else {
                                if (A005.booleanValue()) {
                                    this.A0C = R2J.A00(this.A00, this.A01, this.A06, this.A07, this.A08, this.A0E, this.A0N);
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            }
                            this.A0L = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            this.A0L = obj7;
                            throw e4;
                        }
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
                }
                if (this.A0L != obj7) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader", "addSectionModel");
                    this.A0C.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (this.A0K == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm5 = this.A04;
                    c32381lm5.A02("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader");
                    try {
                        try {
                            C32371ll c32371ll4 = this.A03;
                            if (c32371ll4 == null || (r3 = c32371ll4.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = this.A02;
                                if ((interfaceC27360Dr94 == null || (bool2 = interfaceC27360Dr94.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = R5I.A01) == null)) {
                                    A003 = R5I.A00(c32381lm5, A18, i3);
                                    if (A003) {
                                        ListenableFuture listenableFuture3 = this.A0G;
                                        ListenableFuture listenableFuture4 = this.A0F;
                                        InterfaceC57547SaN interfaceC57547SaN3 = this.A07;
                                        C55077RJg c55077RJg3 = this.A08;
                                        C65054Vlt.A13(listenableFuture3);
                                        C5NA.A19(1, listenableFuture4, interfaceC57547SaN3, c55077RJg3);
                                        try {
                                            if (AnonymousClass001.A1T(listenableFuture3.get()) && (bool3 = (Boolean) listenableFuture4.get()) != null && (!bool3.booleanValue())) {
                                                if (!interfaceC57547SaN3.CbU().A0Y) {
                                                }
                                            }
                                        } catch (Exception e5) {
                                            C15700sj.A0J("BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader", "BroadcastFlowSectionsLoader failure", e5);
                                            c55077RJg3.A01(e5);
                                        }
                                    }
                                    obj2 = obj7;
                                    this.A0K = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                                A003 = bool2.booleanValue();
                                if (A003) {
                                }
                                obj2 = obj7;
                                this.A0K = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            obj2 = AbstractC32261lZ.A02;
                            this.A0K = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            this.A0K = obj7;
                            throw e6;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                try {
                    if (this.A0K != obj7) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.unhoisted.BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader", "addSectionModel");
                        try {
                            ImmutableList.Builder builder2 = this.A0E;
                            C55077RJg c55077RJg4 = this.A08;
                            Context context2 = this.A00;
                            FbUserSession fbUserSession3 = this.A01;
                            C65054Vlt.A13(builder2);
                            C5NA.A19(1, c55077RJg4, context2, fbUserSession3);
                            try {
                                C57822wX.A01(17241);
                                c55077RJg4.A00(AbstractC51770PlM.A0q(builder2, new ROF(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession3), 36317934217540308L) ? null : new C56312Rsj(context2.getString(2132030822), null, null), ImmutableList.of((Object) new C56311Rsi()), "more_ways_to_share")));
                            } catch (Exception e7) {
                                C15700sj.A0J("BroadcastFlowUnhoistedMoreWaysToShareSectionsLoader", "BroadcastFlowSectionsLoader failure", e7);
                                c55077RJg4.A01(e7);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e8) {
                            throw e8;
                        }
                    }
                    if (A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader", "addSectionModel");
                        this.A0P.A00();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (this.A0H == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm6 = this.A04;
                        c32381lm6.A02("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader");
                        try {
                            try {
                                C32371ll c32371ll5 = this.A03;
                                if (c32371ll5 == null || (A002 = c32371ll5.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr95 = this.A02;
                                    if ((interfaceC27360Dr95 == null || (bool = interfaceC27360Dr95.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R5I.A01) == null)) {
                                        A00 = R5I.A00(c32381lm6, A18, i2);
                                        if (A00) {
                                            fbUserSession = this.A01;
                                            boolean z = this.A0O;
                                            C65054Vlt.A17(fbUserSession, 0);
                                            if (!z) {
                                                if (!((C35951tG) C57822wX.A01(17102)).A00(fbUserSession)) {
                                                    interfaceC57547SaN = this.A07;
                                                    set = this.A0N;
                                                    builder = this.A0E;
                                                    c55077RJg = this.A08;
                                                    str = this.A0M;
                                                    context = this.A00;
                                                    interfaceC57425SVs = this.A06;
                                                    KDD.A1N(interfaceC57547SaN, fbUserSession, set, builder, c55077RJg);
                                                    KDB.A1W(str, context, interfaceC57425SVs);
                                                    broadcastFlowRemainingBlendedSectionLoader = new BroadcastFlowRemainingBlendedSectionLoader();
                                                    broadcastFlowRemainingBlendedSectionLoader.A03 = interfaceC57547SaN;
                                                    broadcastFlowRemainingBlendedSectionLoader.A01 = fbUserSession;
                                                    broadcastFlowRemainingBlendedSectionLoader.A07 = set;
                                                    broadcastFlowRemainingBlendedSectionLoader.A05 = builder;
                                                    broadcastFlowRemainingBlendedSectionLoader.A04 = c55077RJg;
                                                    broadcastFlowRemainingBlendedSectionLoader.A06 = str;
                                                    broadcastFlowRemainingBlendedSectionLoader.A00 = context;
                                                    broadcastFlowRemainingBlendedSectionLoader.A02 = interfaceC57425SVs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A09 = broadcastFlowRemainingBlendedSectionLoader;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        obj = obj7;
                                    }
                                    A00 = bool.booleanValue();
                                    if (A00) {
                                    }
                                    obj = obj7;
                                } else {
                                    if (A002.booleanValue()) {
                                        interfaceC57547SaN = this.A07;
                                        fbUserSession = this.A01;
                                        set = this.A0N;
                                        builder = this.A0E;
                                        c55077RJg = this.A08;
                                        str = this.A0M;
                                        context = this.A00;
                                        interfaceC57425SVs = this.A06;
                                        KDD.A1N(interfaceC57547SaN, fbUserSession, set, builder, c55077RJg);
                                        KDB.A1W(str, context, interfaceC57425SVs);
                                        broadcastFlowRemainingBlendedSectionLoader = new BroadcastFlowRemainingBlendedSectionLoader();
                                        broadcastFlowRemainingBlendedSectionLoader.A03 = interfaceC57547SaN;
                                        broadcastFlowRemainingBlendedSectionLoader.A01 = fbUserSession;
                                        broadcastFlowRemainingBlendedSectionLoader.A07 = set;
                                        broadcastFlowRemainingBlendedSectionLoader.A05 = builder;
                                        broadcastFlowRemainingBlendedSectionLoader.A04 = c55077RJg;
                                        broadcastFlowRemainingBlendedSectionLoader.A06 = str;
                                        broadcastFlowRemainingBlendedSectionLoader.A00 = context;
                                        broadcastFlowRemainingBlendedSectionLoader.A02 = interfaceC57425SVs;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A09 = broadcastFlowRemainingBlendedSectionLoader;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj7;
                                }
                                this.A0H = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                            }
                        } catch (Exception e9) {
                            this.A0H = obj7;
                            throw e9;
                        }
                    }
                    if (this.A0H != obj7) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowremainingblendedsectionloader.BroadcastFlowRemainingBlendedSectionLoader", "addSectionModel");
                        BroadcastFlowRemainingBlendedSectionLoader broadcastFlowRemainingBlendedSectionLoader2 = this.A09;
                        C57822wX.A01(17241);
                        FbUserSession fbUserSession4 = broadcastFlowRemainingBlendedSectionLoader2.A01;
                        try {
                            ROF A0010 = new RKB(fbUserSession4, broadcastFlowRemainingBlendedSectionLoader2.A06).A00(broadcastFlowRemainingBlendedSectionLoader2.A00, broadcastFlowRemainingBlendedSectionLoader2.A03.CbU(), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession4), 36317934217540308L) ? null : broadcastFlowRemainingBlendedSectionLoader2.A00.getString(2132039912), broadcastFlowRemainingBlendedSectionLoader2.A07, RVZ.A02(fbUserSession4, broadcastFlowRemainingBlendedSectionLoader2.A02), MapboxConstants.ANIMATION_DURATION, true, false);
                            ImmutableList.Builder builder3 = broadcastFlowRemainingBlendedSectionLoader2.A05;
                            builder3.add((Object) A0010);
                            broadcastFlowRemainingBlendedSectionLoader2.A04.A00(AbstractC61853Ay.A00(builder3));
                        } catch (InterruptedException | ExecutionException e10) {
                            C15700sj.A0J("BroadcastFlowRemainingBlendedSectionLoader", "BroadcastFlowRemainingBlendedSectionLoader failure", e10);
                            broadcastFlowRemainingBlendedSectionLoader2.A04.A01(e10);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                }
            } catch (Throwable th7) {
                th = th7;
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "startLoadMore");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader", "startLoadMore");
                try {
                    try {
                        this.A0P.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
