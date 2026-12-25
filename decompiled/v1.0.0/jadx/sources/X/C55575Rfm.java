package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55575Rfm implements InterfaceC57442SWl {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public EnumC53809Qks A05;
    public InterfaceC57425SVs A06;
    public InterfaceC57547SaN A07;
    public C55077RJg A08;
    public BroadcastFlowMemoryFromSectionLoader A09;
    public BroadcastFlowRecentsSectionLoader A0A;
    public ImmutableList.Builder A0B;
    public ImmutableList.Builder A0C;
    public ListenableFuture A0D;
    public ListenableFuture A0E;
    public Object A0F;
    public Object A0G;
    public String A0H;
    public java.util.Set A0I;
    public boolean A0J;
    public boolean A0K;
    public BroadcastFlowBlendedSectionLoader A0L;
    public Object A0M;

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
        if (this.A0M == null) {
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
                                    this.A0L = R2G.A00(this.A00, fbUserSession, this.A06, this.A07, this.A08, this.A0C, this.A0H, this.A0I, this.A0J);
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
                            this.A0L = R2G.A00(this.A00, this.A01, this.A06, interfaceC57547SaN, this.A08, this.A0C, this.A0H, this.A0I, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0227, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c A[Catch: Exception -> 0x00bc, all -> 0x00c2, TryCatch #4 {Exception -> 0x00bc, blocks: (B:7:0x0022, B:9:0x0026, B:11:0x002c, B:13:0x0032, B:14:0x0054, B:15:0x0069, B:18:0x00b9, B:19:0x006c, B:21:0x0070, B:23:0x0076, B:25:0x008c, B:27:0x0092, B:29:0x0096, B:30:0x007b, B:32:0x0081, B:35:0x0086), top: B:6:0x0022, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ff A[Catch: Exception -> 0x021c, all -> 0x0220, TryCatch #3 {Exception -> 0x021c, blocks: (B:73:0x01b0, B:75:0x01b4, B:77:0x01ba, B:79:0x01c0, B:80:0x01da, B:81:0x01dc, B:85:0x01df, B:87:0x01e3, B:89:0x01e9, B:91:0x01ff, B:92:0x01ee, B:94:0x01f4, B:97:0x01f9), top: B:72:0x01b0, outer: #0 }] */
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
        Object obj;
        Boolean A002;
        FbUserSession fbUserSession;
        String string;
        java.util.Set set;
        C55515Rem c55515Rem;
        C57762wR A003;
        ThreadKey threadKey;
        int i3;
        boolean A004;
        Boolean bool2;
        InterfaceC57425SVs interfaceC57425SVs;
        InterfaceC57547SaN interfaceC57547SaN;
        java.util.Set set2;
        ImmutableList.Builder builder;
        C55077RJg c55077RJg;
        Context context;
        FbUserSession fbUserSession2;
        BroadcastFlowMemoryFromSectionLoader broadcastFlowMemoryFromSectionLoader;
        Object obj2;
        Boolean A005;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "addSectionModel");
        try {
            if (this.A0F == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A04;
                c32381lm2.A02("messaging.sharing.broadcastflow.mutation.loader.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader");
                try {
                    try {
                        C32371ll c32371ll = this.A03;
                        if (c32371ll == null || (A005 = c32371ll.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = R5I.A01) == null)) {
                                A004 = R5I.A00(c32381lm2, A18, i3);
                                if (A004) {
                                    boolean z = this.A0K;
                                    EnumC53809Qks enumC53809Qks = this.A05;
                                    if (z && enumC53809Qks == EnumC53809Qks.A08) {
                                        interfaceC57425SVs = this.A06;
                                        interfaceC57547SaN = this.A07;
                                        set2 = this.A0I;
                                        builder = this.A0C;
                                        c55077RJg = this.A08;
                                        context = this.A00;
                                        fbUserSession2 = this.A01;
                                        C65054Vlt.A13(interfaceC57425SVs);
                                        C65054Vlt.A17(interfaceC57547SaN, 1);
                                        C65054Vlt.A0v(set2);
                                        C5NB.A1U(builder, c55077RJg, context);
                                        C65054Vlt.A10(fbUserSession2);
                                        broadcastFlowMemoryFromSectionLoader = new BroadcastFlowMemoryFromSectionLoader();
                                        broadcastFlowMemoryFromSectionLoader.A02 = interfaceC57425SVs;
                                        broadcastFlowMemoryFromSectionLoader.A03 = interfaceC57547SaN;
                                        broadcastFlowMemoryFromSectionLoader.A06 = set2;
                                        broadcastFlowMemoryFromSectionLoader.A05 = builder;
                                        broadcastFlowMemoryFromSectionLoader.A04 = c55077RJg;
                                        broadcastFlowMemoryFromSectionLoader.A00 = context;
                                        broadcastFlowMemoryFromSectionLoader.A01 = fbUserSession2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A09 = broadcastFlowMemoryFromSectionLoader;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            A004 = bool2.booleanValue();
                            if (A004) {
                            }
                            obj2 = AbstractC32261lZ.A03;
                        } else {
                            if (A005.booleanValue()) {
                                interfaceC57425SVs = this.A06;
                                interfaceC57547SaN = this.A07;
                                set2 = this.A0I;
                                builder = this.A0C;
                                c55077RJg = this.A08;
                                context = this.A00;
                                fbUserSession2 = this.A01;
                                C65054Vlt.A13(interfaceC57425SVs);
                                C65054Vlt.A17(interfaceC57547SaN, 1);
                                C65054Vlt.A0v(set2);
                                C5NB.A1U(builder, c55077RJg, context);
                                C65054Vlt.A10(fbUserSession2);
                                broadcastFlowMemoryFromSectionLoader = new BroadcastFlowMemoryFromSectionLoader();
                                broadcastFlowMemoryFromSectionLoader.A02 = interfaceC57425SVs;
                                broadcastFlowMemoryFromSectionLoader.A03 = interfaceC57547SaN;
                                broadcastFlowMemoryFromSectionLoader.A06 = set2;
                                broadcastFlowMemoryFromSectionLoader.A05 = builder;
                                broadcastFlowMemoryFromSectionLoader.A04 = c55077RJg;
                                broadcastFlowMemoryFromSectionLoader.A00 = context;
                                broadcastFlowMemoryFromSectionLoader.A01 = fbUserSession2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A09 = broadcastFlowMemoryFromSectionLoader;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = AbstractC32261lZ.A03;
                        }
                        this.A0F = obj2;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0F = AbstractC32261lZ.A03;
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
            Object obj3 = this.A0F;
            Object obj4 = AbstractC32261lZ.A03;
            try {
                if (obj3 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.memorycamefrom.BroadcastFlowMemoryFromSectionLoader", "addSectionModel");
                    try {
                        BroadcastFlowMemoryFromSectionLoader broadcastFlowMemoryFromSectionLoader2 = this.A09;
                        Context context2 = broadcastFlowMemoryFromSectionLoader2.A00;
                        C65054Vlt.A13(context2);
                        C57762wR A006 = C57762wR.A00(164049);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        RP8 CbU = broadcastFlowMemoryFromSectionLoader2.A03.CbU();
                        C57822wX.A01(17241);
                        try {
                            fbUserSession = broadcastFlowMemoryFromSectionLoader2.A01;
                            string = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317934217540308L) ? null : context2.getString(2132028940);
                            set = broadcastFlowMemoryFromSectionLoader2.A06;
                            C65054Vlt.A0x(set);
                            c55515Rem = new C55515Rem();
                            c55515Rem.A00 = context2;
                            c55515Rem.A01 = new C116715qm(context2);
                            A003 = C57762wR.A00(49421);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            threadKey = CbU.A02;
                        } catch (Exception e2) {
                            C15700sj.A0J("BroadcastFlowMemoryFromSectionLoader", "BroadcastFlowSectionsLoader failure", e2);
                            broadcastFlowMemoryFromSectionLoader2.A04.A01(e2);
                        }
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        SettableFuture A0h = C5N9.A0h();
                        C134386p6 A03 = ((C134366p4) A003.DrS()).A03(fbUserSession, CallerContext.A0A(C55515Rem.__redex_internal_original_name), threadKey);
                        A03.A02 = true;
                        A03.A04(new C55825Rk3(c55515Rem, A0h));
                        ImmutableList immutableList = (ImmutableList) A0h.get();
                        A006.DrS();
                        C65054Vlt.A16(immutableList);
                        C92365fav c92365fav = C92365fav.A00;
                        ROF A007 = RM6.A00(context2, fbUserSession, CbU, RVZ.A00(fbUserSession, immutableList, set, c92365fav, 1), string, "memories", c92365fav, true);
                        ImmutableList.Builder builder2 = broadcastFlowMemoryFromSectionLoader2.A05;
                        builder2.add((Object) A007);
                        broadcastFlowMemoryFromSectionLoader2.A04.A00(AbstractC61853Ay.A00(builder2));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                }
                if (this.A0G == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm3 = this.A04;
                    c32381lm3.A02("messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader");
                    try {
                        try {
                            C32371ll c32371ll2 = this.A03;
                            if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                                if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R5I.A01) == null)) {
                                    A00 = R5I.A00(c32381lm3, A18, i2);
                                    if (A00) {
                                        this.A0A = R2J.A00(this.A00, this.A01, this.A06, this.A07, this.A08, this.A0C, this.A0I);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj4;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                }
                                obj = obj4;
                            } else {
                                if (A002.booleanValue()) {
                                    this.A0A = R2J.A00(this.A00, this.A01, this.A06, this.A07, this.A08, this.A0C, this.A0I);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj4;
                            }
                            this.A0G = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    } catch (Exception e4) {
                        this.A0G = obj4;
                        throw e4;
                    }
                }
                if (this.A0G != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.recentssectionloader.BroadcastFlowRecentsSectionLoader", "addSectionModel");
                    this.A0A.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.broadcastflowblendingsectionloader.BroadcastFlowBlendedSectionLoader", "addSectionModel");
                    this.A0L.A00();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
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
                        this.A0L.A01();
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
