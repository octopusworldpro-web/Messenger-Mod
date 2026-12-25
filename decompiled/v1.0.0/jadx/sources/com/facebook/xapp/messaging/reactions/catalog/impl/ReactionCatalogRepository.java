package com.facebook.xapp.messaging.reactions.catalog.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC27621Dw1;
import X.AbstractC36906IrP;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C106585Su;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1W9;
import X.C22331En;
import X.C48061NxK;
import X.C48062NxL;
import X.C4I3;
import X.C50569PBv;
import X.C50595PCx;
import X.C65054Vlt;
import X.C8Oi;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC51245PcE;
import X.InterfaceC51246PcF;
import X.InterfaceC51551Phm;
import X.OEO;
import X.PFY;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ReactionCatalogRepository implements InterfaceC38706Jns {
    public long A00;
    public long A01;
    public C48061NxK A02;
    public boolean A03;
    public final RealtimeSinceBootClock A04;
    public final C13Y A05;
    public final C13Y A06;
    public final FbUserSession A07;
    public final Object A08;
    public final InterfaceC27704DxS A09;
    public volatile C48062NxL A0A;

    public ReactionCatalogRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A07 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115425);
        this.A06 = AbstractC45134MnD.A0H();
        this.A09 = C1EJ.A0A();
        this.A04 = RealtimeSinceBootClock.A00;
        this.A08 = AnonymousClass001.A0W();
        ((C1W9) this.A06.DrS()).A03(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C50595PCx) r18).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x003d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00ad -> B:14:0x0036). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ReactionCatalogRepository reactionCatalogRepository, C4I3 c4i3) {
        C50595PCx c50595PCx;
        int i;
        boolean z;
        boolean A0L;
        boolean z2 = c4i3 instanceof C50595PCx;
        if (z2) {
            c50595PCx = (C50595PCx) c4i3;
            int i2 = c50595PCx.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c50595PCx.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50595PCx.A00;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = c50595PCx.A03;
                    C48061NxK c48061NxK = (C48061NxK) c50595PCx.A01;
                    AnonymousClass054.A01(obj);
                    if (z || c48061NxK.A01) {
                        return obj;
                    }
                    synchronized (reactionCatalogRepository.A08) {
                        if (reactionCatalogRepository.A03) {
                            A0L = AnonymousClass001.A0L();
                        } else {
                            long now = reactionCatalogRepository.A04.now();
                            C48062NxL c48062NxL = reactionCatalogRepository.A0A;
                            if (z || c48062NxL == null || now - c48062NxL.A00 >= 86400000) {
                                c48061NxK = reactionCatalogRepository.A02;
                                if (c48061NxK == null) {
                                    if (now < reactionCatalogRepository.A01) {
                                        A0L = AnonymousClass001.A0L();
                                    } else {
                                        long j = reactionCatalogRepository.A00;
                                        C106585Su A01 = C1FN.A01(C0PC.A01, C22331En.A00, new PFY(reactionCatalogRepository, null, 2, j, z), reactionCatalogRepository.A09);
                                        c48061NxK = new C48061NxK();
                                        c48061NxK.A00 = A01;
                                        c48061NxK.A01 = z;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        reactionCatalogRepository.A02 = c48061NxK;
                                    }
                                }
                                C8Oi c8Oi = c48061NxK.A00;
                                c8Oi.start();
                                c50595PCx.A01 = c48061NxK;
                                c50595PCx.A03 = z;
                                c50595PCx.A00 = 1;
                                obj = c8Oi.AVZ(c50595PCx);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (z) {
                                }
                                return obj;
                            }
                            A0L = true;
                        }
                    }
                    return A0L;
                }
                AnonymousClass054.A01(obj);
                z = false;
                synchronized (reactionCatalogRepository.A08) {
                }
            }
        }
        c50595PCx = new C50595PCx(reactionCatalogRepository, c4i3, 3);
        Object obj2 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50569PBv) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x017c A[Catch: all -> 0x018a, TRY_ENTER, TryCatch #5 {, blocks: (B:43:0x00ef, B:45:0x00f3, B:47:0x00f9, B:89:0x0159, B:91:0x015d, B:93:0x0163, B:135:0x017c, B:137:0x0180, B:139:0x0186), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008f A[Catch: Exception -> 0x0105, all -> 0x0178, TryCatch #3 {all -> 0x0178, blocks: (B:15:0x006f, B:16:0x0072, B:17:0x0088, B:19:0x008f, B:21:0x009b, B:23:0x009f, B:26:0x00ae, B:27:0x00bd, B:40:0x00e9, B:41:0x00ea, B:54:0x0100, B:64:0x0103, B:65:0x0104, B:67:0x0120, B:69:0x0124, B:71:0x0128, B:72:0x0129, B:73:0x012b, B:86:0x014c, B:87:0x014d, B:96:0x0176, B:97:0x0177, B:75:0x012c, B:77:0x0130, B:79:0x0136, B:81:0x013a, B:83:0x0140), top: B:10:0x0025, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ae A[EDGE_INSN: B:25:0x00ae->B:26:0x00ae BREAK  A[LOOP:0: B:17:0x0088->B:23:0x009f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ReactionCatalogRepository reactionCatalogRepository, C4I3 c4i3, long j, boolean z) {
        C50569PBv c50569PBv;
        int i;
        Object obj;
        Object obj2;
        boolean A0L;
        LinkedHashMap A11;
        LinkedHashSet A12;
        AbstractC27097DkO A0I;
        String str;
        boolean z2 = c4i3 instanceof C50569PBv;
        try {
            if (z2) {
                c50569PBv = (C50569PBv) c4i3;
                int i2 = c50569PBv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50569PBv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c50569PBv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50569PBv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        obj = AbstractC27621Dw1.A0g(c50569PBv);
                        try {
                            obj2 = reactionCatalogRepository.A08;
                        } catch (Exception e) {
                            e = e;
                            if (!(e instanceof CancellationException)) {
                            }
                            obj2 = reactionCatalogRepository.A08;
                            synchronized (obj2) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            synchronized (reactionCatalogRepository.A08) {
                            }
                        }
                        synchronized (obj2) {
                            if (!reactionCatalogRepository.A03 && reactionCatalogRepository.A00 == j) {
                                C48061NxK c48061NxK = reactionCatalogRepository.A02;
                                if ((c48061NxK != null ? c48061NxK.A00 : null) == obj) {
                                    ReactionCatalogRemoteDataSource reactionCatalogRemoteDataSource = (ReactionCatalogRemoteDataSource) reactionCatalogRepository.A05.DrS();
                                    c50569PBv.A02 = obj;
                                    c50569PBv.A01 = j;
                                    c50569PBv.A04 = z;
                                    c50569PBv.A00 = 1;
                                    obj3 = reactionCatalogRemoteDataSource.A00(z, c50569PBv);
                                    if (obj3 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            A0L = AnonymousClass001.A0L();
                            synchronized (obj2) {
                                C48061NxK c48061NxK2 = reactionCatalogRepository.A02;
                                if ((c48061NxK2 != null ? c48061NxK2.A00 : null) == obj) {
                                    reactionCatalogRepository.A02 = null;
                                }
                                return A0L;
                            }
                        }
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c50569PBv.A01;
                    obj = c50569PBv.A02;
                    try {
                        AnonymousClass054.A01(obj3);
                    } catch (Exception e2) {
                        e = e2;
                        if (!(e instanceof CancellationException) && !(e instanceof C95514ov)) {
                            throw e;
                        }
                        obj2 = reactionCatalogRepository.A08;
                        synchronized (obj2) {
                            if (!reactionCatalogRepository.A03 && reactionCatalogRepository.A00 == j) {
                                C48061NxK c48061NxK3 = reactionCatalogRepository.A02;
                                if ((c48061NxK3 != null ? c48061NxK3.A00 : null) == obj) {
                                    reactionCatalogRepository.A01 = reactionCatalogRepository.A04.now() + 300000;
                                }
                            }
                        }
                        C15700sj.A0N("ReactionCatalogRepository", e, "Reaction catalog fetch failed");
                        A0L = AnonymousClass001.A0L();
                        synchronized (obj2) {
                            C48061NxK c48061NxK4 = reactionCatalogRepository.A02;
                            if ((c48061NxK4 != null ? c48061NxK4.A00 : null) == obj) {
                                reactionCatalogRepository.A02 = null;
                            }
                            return A0L;
                        }
                    }
                    InterfaceC51246PcF interfaceC51246PcF = (InterfaceC51246PcF) obj3;
                    C65054Vlt.A17(interfaceC51246PcF, 0);
                    A11 = AbstractC213519w.A11();
                    A12 = AbstractC213519w.A12();
                    A0I = AbstractC213619x.A0I(interfaceC51246PcF.E6H());
                    while (true) {
                        str = null;
                        if (A0I.hasNext()) {
                            break;
                        }
                        InterfaceC51551Phm interfaceC51551Phm = (InterfaceC51551Phm) A0I.next();
                        InterfaceC51245PcE D9l = interfaceC51551Phm.D9l();
                        if (D9l != null) {
                            str = D9l.getId();
                        }
                        OEO.A00(interfaceC51551Phm.DA1(), str, A11, A12);
                        OEO.A00(interfaceC51551Phm.DA3(), str, A11, A12);
                    }
                    Map A0I2 = AbstractC45141MnL.A0I(A11);
                    OEO oeo = new OEO();
                    oeo.A00 = A0I2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = reactionCatalogRepository.A08;
                    synchronized (obj2) {
                        if (!reactionCatalogRepository.A03 && reactionCatalogRepository.A00 == j) {
                            C48061NxK c48061NxK5 = reactionCatalogRepository.A02;
                            if ((c48061NxK5 != null ? c48061NxK5.A00 : null) == obj) {
                                long now = reactionCatalogRepository.A04.now();
                                C48062NxL c48062NxL = new C48062NxL();
                                c48062NxL.A01 = oeo;
                                c48062NxL.A00 = now;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                reactionCatalogRepository.A0A = c48062NxL;
                                reactionCatalogRepository.A01 = 0L;
                                A0L = true;
                                synchronized (obj2) {
                                    C48061NxK c48061NxK6 = reactionCatalogRepository.A02;
                                    if ((c48061NxK6 != null ? c48061NxK6.A00 : null) == obj) {
                                        reactionCatalogRepository.A02 = null;
                                    }
                                }
                            }
                        }
                        A0L = false;
                        synchronized (obj2) {
                            C48061NxK c48061NxK7 = reactionCatalogRepository.A02;
                            if ((c48061NxK7 != null ? c48061NxK7.A00 : null) == obj) {
                                reactionCatalogRepository.A02 = null;
                            }
                        }
                    }
                    return A0L;
                }
            }
            if (i != 0) {
            }
            InterfaceC51246PcF interfaceC51246PcF2 = (InterfaceC51246PcF) obj3;
            C65054Vlt.A17(interfaceC51246PcF2, 0);
            A11 = AbstractC213519w.A11();
            A12 = AbstractC213519w.A12();
            A0I = AbstractC213619x.A0I(interfaceC51246PcF2.E6H());
            while (true) {
                str = null;
                if (A0I.hasNext()) {
                }
                OEO.A00(interfaceC51551Phm.DA1(), str, A11, A12);
                OEO.A00(interfaceC51551Phm.DA3(), str, A11, A12);
            }
            Map A0I22 = AbstractC45141MnL.A0I(A11);
            OEO oeo2 = new OEO();
            oeo2.A00 = A0I22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj2 = reactionCatalogRepository.A08;
            synchronized (obj2) {
            }
        } catch (Throwable th2) {
            th = th2;
            synchronized (reactionCatalogRepository.A08) {
                C48061NxK c48061NxK8 = reactionCatalogRepository.A02;
                if ((c48061NxK8 != null ? c48061NxK8.A00 : null) == obj) {
                    reactionCatalogRepository.A02 = null;
                }
            }
            throw th;
        }
        c50569PBv = new C50569PBv(reactionCatalogRepository, c4i3, 1);
        Object obj32 = c50569PBv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50569PBv.A00;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C48061NxK c48061NxK;
        C8Oi c8Oi;
        synchronized (this.A08) {
            this.A03 = true;
            this.A00++;
            this.A0A = null;
            this.A01 = 0L;
            c48061NxK = this.A02;
            this.A02 = null;
        }
        if (c48061NxK == null || (c8Oi = c48061NxK.A00) == null) {
            return;
        }
        c8Oi.Aa3(null);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
