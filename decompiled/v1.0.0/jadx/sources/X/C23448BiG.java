package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.optimisticgroup.messagerowheadersupplier.OptimisticGroupFakeAdminMessageRowSupplier;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BiG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23448BiG implements BPW {
    public OptimisticGroupFakeAdminMessageRowSupplier A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final FbUserSession A06;
    public final C23440Bi7 A0A;
    public final C23446BiE A0B;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A09 = C32381lm.A00;

    public C23448BiG(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        this.A05 = context;
        this.A0A = c23440Bi7;
        this.A0B = c23446BiE;
        this.A06 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.contextbanner.core.rowsupplier.SocialContextRowSupplier");
            try {
                try {
                    Boolean A00 = this.A08.A00("com.facebook.messaging.contextbanner.plugins.core.rowsupplier.SocialContextRowSupplier");
                    if (A00 == null) {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.contextbanner.plugins.core.ContextbannerCoreKillSwitch");
                        if ((EWM != null || (AbstractC23450BiI.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23450BiI.A01) != null)) ? EWM.booleanValue() : AbstractC23450BiI.A00(c32381lm, atomicInteger, i)) {
                            C23440Bi7 c23440Bi7 = this.A0A;
                            C23446BiE c23446BiE = this.A0B;
                            FbUserSession fbUserSession = this.A06;
                            C65054Vlt.A17(c23440Bi7, 0);
                            C65054Vlt.A17(c23446BiE, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            ThreadSummary threadSummary = c23440Bi7.A03;
                            ThreadKey threadKey = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey);
                            if (((C23451BiJ) C57822wX.A01(82066)).A00(threadKey, threadSummary, c23446BiE.A0C, c23446BiE.A08 == null)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        boolean booleanValue;
        OptimisticGroupFakeAdminMessageRowSupplier optimisticGroupFakeAdminMessageRowSupplier;
        int i;
        int i2;
        Object obj;
        if (this.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.groups.optimisticgroup.messagerowheadersupplier.OptimisticGroupFakeAdminMessageRowSupplier");
            try {
                try {
                    Boolean A00 = this.A08.A00("com.facebook.messaging.groups.plugins.optimisticgroup.messagerowheadersupplier.OptimisticGroupFakeAdminMessageRowSupplier");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            optimisticGroupFakeAdminMessageRowSupplier = new OptimisticGroupFakeAdminMessageRowSupplier();
                            this.A01 = optimisticGroupFakeAdminMessageRowSupplier;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.groups.plugins.optimisticgroup.GroupsOptimisticgroupKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23449BiH.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23449BiH.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23449BiH.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.groups.optimisticgroup.GroupsOptimisticgroupKillSwitch");
                                try {
                                    try {
                                        AbstractC23449BiH.A01 = true;
                                        AbstractC23449BiH.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23449BiH.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23440Bi7 c23440Bi7 = this.A0A;
                            C65054Vlt.A17(c23440Bi7, 0);
                            if (c23440Bi7.A03.A0f.A1m()) {
                                optimisticGroupFakeAdminMessageRowSupplier = new OptimisticGroupFakeAdminMessageRowSupplier();
                                this.A01 = optimisticGroupFakeAdminMessageRowSupplier;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A03 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A03 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        if (r0 != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
    
        if (r2 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0099, code lost:
    
        if (r1 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x009b, code lost:
    
        r0 = X.AbstractC32261lZ.A02;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d A[Catch: Exception -> 0x00a3, all -> 0x00a9, TryCatch #2 {Exception -> 0x00a3, blocks: (B:5:0x0016, B:7:0x001e, B:9:0x009b, B:10:0x00a0, B:15:0x009e, B:16:0x0023, B:18:0x002b, B:20:0x0033, B:22:0x003e, B:24:0x005b, B:26:0x005f, B:37:0x0070, B:29:0x0089, B:31:0x008d, B:42:0x0087, B:44:0x0038), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        boolean z;
        Capabilities capabilities;
        boolean z2;
        int i;
        if (this.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.threadview.nullstaterowsupplier.BroadcastChannelNullStateRowSupplier");
            try {
                try {
                    Boolean A00 = this.A08.A00("com.facebook.messaging.publicchats.plugins.threadview.nullstaterowsupplier.BroadcastChannelNullStateRowSupplier");
                    if (A00 != null) {
                        z2 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C23440Bi7 c23440Bi7 = this.A0A;
                            C23446BiE c23446BiE = this.A0B;
                            FbUserSession fbUserSession = this.A06;
                            C65054Vlt.A17(c23440Bi7, 0);
                            C65054Vlt.A17(c23446BiE, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            ThreadSummary threadSummary = c23440Bi7.A03;
                            ThreadKey threadKey = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey);
                            if (threadKey.A1Q() && c23446BiE.A08 == null) {
                                if (new C139576yY().A0E(threadSummary)) {
                                    Object A01 = C57822wX.A01(17384);
                                    C65054Vlt.A0r(A01);
                                    z = true;
                                    if (!MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A01), 36315645008946925L)) {
                                    }
                                    capabilities = threadSummary.A0z;
                                    if (capabilities != null) {
                                        boolean A002 = capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                                        z2 = true;
                                    }
                                    z2 = false;
                                }
                                z = false;
                                capabilities = threadSummary.A0z;
                                if (capabilities != null) {
                                }
                                z2 = false;
                            }
                        }
                        Object obj = AbstractC32261lZ.A03;
                        this.A04 = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    this.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00fa, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c4 A[Catch: all -> 0x0136, TryCatch #1 {all -> 0x0136, blocks: (B:3:0x0011, B:5:0x0016, B:7:0x0020, B:8:0x0022, B:10:0x0028, B:11:0x002a, B:12:0x002c, B:14:0x0037, B:17:0x0050, B:24:0x00f4, B:26:0x00fc, B:27:0x0102, B:28:0x0106, B:29:0x0057, B:31:0x005d, B:39:0x00bc, B:41:0x00c4, B:42:0x00ca, B:48:0x00eb, B:51:0x00cd, B:53:0x00d3, B:55:0x0107, B:58:0x010e, B:60:0x0116, B:62:0x0120, B:63:0x0122, B:65:0x0128, B:66:0x012a, B:68:0x012e, B:33:0x0065, B:35:0x0077, B:37:0x008c, B:38:0x00b3, B:43:0x00b7, B:45:0x00e9, B:54:0x00db, B:16:0x003f, B:20:0x004c), top: B:2:0x0011, inners: #3, #4 }] */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.BPW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList DIN() {
        long j;
        ImmutableList of;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.messagelist.headerfooter.MessageListHeaderFooterInterfaceSpec", "getRows");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                int i3 = A01;
                if (A00()) {
                    i3 = A01 + 1;
                }
                int i4 = i3;
                if (A02()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            ArrayList arrayList = new ArrayList(i2);
            if (A01()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.groups.optimisticgroup.messagerowheadersupplier.OptimisticGroupFakeAdminMessageRowSupplier", "getRows");
                try {
                    try {
                        arrayList.add(this.A01.A00(this.A0A));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                }
            }
            if (A00()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.contextbanner.core.rowsupplier.SocialContextRowSupplier", "getRows");
                try {
                    try {
                        C23440Bi7 c23440Bi7 = this.A0A;
                        FbUserSession fbUserSession = this.A06;
                        C65054Vlt.A17(c23440Bi7, 1);
                        C65054Vlt.A17(fbUserSession, 2);
                        ThreadSummary threadSummary = c23440Bi7.A03;
                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                        if (enumC21941Cr != null) {
                            C9z8 c9z8 = (C9z8) AbstractC21971Cx.A06(fbUserSession, 65896);
                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17207);
                            C203119z9 A02 = c9z8.A02(threadSummary);
                            if (A02 != null) {
                                InterfaceC23438Bi5 interfaceC23438Bi5 = c23440Bi7.A02;
                                ThreadKey threadKey = threadSummary.A0f;
                                C65054Vlt.A0r(threadKey);
                                Object DrS = A012.DrS();
                                C65054Vlt.A0r(DrS);
                                of = ImmutableList.of((Object) new C24036Bt8(interfaceC23438Bi5, threadKey, A02, ((C399222r) DrS).A0a(threadSummary, true), enumC21941Cr, c23440Bi7.A0H));
                                arrayList.add(of);
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        of = ImmutableList.of();
                        arrayList.add(of);
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (A02()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadview.nullstaterowsupplier.BroadcastChannelNullStateRowSupplier", "getRows");
                arrayList.add(ImmutableList.of((Object) new C26527DaG()));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            while (true) {
                int size = arrayList.size();
                int i5 = this.A00;
                int i6 = i5;
                if (i5 == -1) {
                    ?? A013 = A01();
                    int i7 = A013;
                    if (A00()) {
                        i7 = A013 + 1;
                    }
                    int i8 = i7;
                    if (A02()) {
                        i8 = i7 + 1;
                    }
                    this.A00 = i8;
                    i6 = i8;
                }
                if (size >= i6) {
                    return arrayList;
                }
                arrayList.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
