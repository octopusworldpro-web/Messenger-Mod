package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ujh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62470Ujh implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C61286U2v A02;
    public final /* synthetic */ C62091UbD A03;
    public final /* synthetic */ C61862UQs A04;
    public final /* synthetic */ InterfaceC64549VdZ A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ InterfaceC32163Gph A08;

    public C62470Ujh(FbUserSession fbUserSession, C61286U2v c61286U2v, C62091UbD c62091UbD, C61862UQs c61862UQs, InterfaceC64549VdZ interfaceC64549VdZ, String str, AtomicBoolean atomicBoolean, InterfaceC32163Gph interfaceC32163Gph, int i) {
        this.A02 = c61286U2v;
        this.A07 = atomicBoolean;
        this.A05 = interfaceC64549VdZ;
        this.A03 = c62091UbD;
        this.A06 = str;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A04 = c61862UQs;
        this.A08 = interfaceC32163Gph;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
    
        if (r0 <= 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0103, code lost:
    
        if ((!r19) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0105, code lost:
    
        if (r2 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0107, code lost:
    
        r8 = r20.A01;
        r6 = r21.DGc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x010d, code lost:
    
        if (r6 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010f, code lost:
    
        r2.FhB(new X.VQI(5, r8, r3, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012e, code lost:
    
        if (r10 <= r12) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0147, code lost:
    
        if (r11 != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0131  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        EnumC60648TqT enumC60648TqT;
        Long l;
        InterfaceC64959VkJ interfaceC64959VkJ;
        Integer num;
        Long l2;
        InterfaceC64899VjL CfQ;
        InterfaceC64549VdZ interfaceC64549VdZ;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C61286U2v c61286U2v = this.A02;
        if (c61286U2v.A06) {
            return;
        }
        int i = 0;
        if (this.A07.compareAndSet(false, true) && (interfaceC64549VdZ = this.A05) != null) {
            interfaceC64549VdZ.FCS(C62091UbD.A09(interfaceC38707Jnt) ? EnumC60648TqT.A02 : EnumC60648TqT.A03);
        }
        C62091UbD c62091UbD = this.A03;
        boolean A09 = C62091UbD.A09(interfaceC38707Jnt);
        Summary summary = interfaceC38707Jnt instanceof AbstractC65078VmM ? ((AbstractC65078VmM) interfaceC38707Jnt).A02 : null;
        boolean A08 = C62091UbD.A08(interfaceC38707Jnt);
        Long l3 = null;
        if ("network".equals(summary != null ? summary.source : null)) {
            if (A08) {
                C62091UbD.A0B.add(this.A06);
                if (!A09 && C62091UbD.A0C.get(this.A06) == c61286U2v) {
                    FbUserSession fbUserSession = this.A01;
                    int i2 = this.A00;
                    C61862UQs c61862UQs = this.A04;
                    C62091UbD.A06(fbUserSession, c61862UQs.A06, c61862UQs.A04, i2);
                }
            }
            InterfaceC64549VdZ interfaceC64549VdZ2 = this.A05;
            if (interfaceC64549VdZ2 != null) {
                interfaceC64549VdZ2.FRW(C62091UbD.A00((InterfaceC64959VkJ) interfaceC38707Jnt.DGc()), A08);
            }
            this.A08.GjZ(new C0BS(interfaceC38707Jnt));
            if (!A08) {
                return;
            }
            if (interfaceC64549VdZ2 != null) {
                if (A09) {
                    enumC60648TqT = EnumC60648TqT.A02;
                } else {
                    if ("network".equals(summary != null ? summary.source : null)) {
                        enumC60648TqT = EnumC60648TqT.A03;
                    } else {
                        enumC60648TqT = null;
                        l = null;
                        interfaceC64959VkJ = (InterfaceC64959VkJ) interfaceC38707Jnt.DGc();
                        if (interfaceC64959VkJ != null) {
                            InterfaceC64900VjM Dv3 = interfaceC64959VkJ.Dv3();
                            if (Dv3 != null && (CfQ = Dv3.CfQ()) != null) {
                                i = CfQ.Blj().size();
                            }
                            num = Integer.valueOf(i);
                        } else {
                            num = null;
                        }
                        if (summary != null) {
                            long j = summary.networkChunksCount;
                            l2 = Long.valueOf(j);
                        }
                        l2 = null;
                        C61847UQc c61847UQc = new C61847UQc();
                        c61847UQc.A00 = enumC60648TqT;
                        c61847UQc.A04 = l;
                        c61847UQc.A02 = num;
                        c61847UQc.A05 = l2;
                        c61847UQc.A01 = null;
                        c61847UQc.A06 = null;
                        c61847UQc.A03 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64549VdZ2.FaD(c61847UQc);
                    }
                }
                if (A09 && summary != null) {
                    l = Long.valueOf(summary.cachedResponseAge);
                    interfaceC64959VkJ = (InterfaceC64959VkJ) interfaceC38707Jnt.DGc();
                    if (interfaceC64959VkJ != null) {
                    }
                    if (summary != null) {
                    }
                    l2 = null;
                    C61847UQc c61847UQc2 = new C61847UQc();
                    c61847UQc2.A00 = enumC60648TqT;
                    c61847UQc2.A04 = l;
                    c61847UQc2.A02 = num;
                    c61847UQc2.A05 = l2;
                    c61847UQc2.A01 = null;
                    c61847UQc2.A06 = null;
                    c61847UQc2.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64549VdZ2.FaD(c61847UQc2);
                }
                l = null;
                interfaceC64959VkJ = (InterfaceC64959VkJ) interfaceC38707Jnt.DGc();
                if (interfaceC64959VkJ != null) {
                }
                if (summary != null) {
                }
                l2 = null;
                C61847UQc c61847UQc22 = new C61847UQc();
                c61847UQc22.A00 = enumC60648TqT;
                c61847UQc22.A04 = l;
                c61847UQc22.A02 = num;
                c61847UQc22.A05 = l2;
                c61847UQc22.A01 = null;
                c61847UQc22.A06 = null;
                c61847UQc22.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC64549VdZ2.FaD(c61847UQc22);
            }
            boolean equals = "network".equals(summary != null ? summary.source : null);
            if (A09 && summary != null) {
                l3 = Long.valueOf(summary.cachedResponseAge);
            }
            long millis = TimeUnit.SECONDS.toMillis(this.A04.A00.C0M());
            if (!equals) {
                if (A09 && l3 != null) {
                    long longValue = l3.longValue();
                    if (0 <= longValue) {
                    }
                }
                C62091UbD.A07(c61286U2v, this.A06, false);
            }
        }
    }
}
