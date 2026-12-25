package com.facebook.messaging.search.lists.datasource.remote;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AbstractC54657R1e;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C2MW;
import X.C395320w;
import X.C3F6;
import X.C47956Nvc;
import X.C4I3;
import X.C50629PGp;
import X.C51907Pnq;
import X.C51918Po2;
import X.C51978Pp3;
import X.C52172PsW;
import X.C53299QXi;
import X.C54330Qu1;
import X.C54459Qx3;
import X.C54991REx;
import X.C55291RVv;
import X.C57742wP;
import X.C58792yF;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC57504SZa;
import X.RHB;
import X.RKX;
import X.RP6;
import X.RTY;
import X.SLs;
import X.SVZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PaginatedGraphqlSearchDataSource implements InterfaceC57504SZa {
    public int A00;
    public ImmutableList A01;
    public String A02;
    public C3F6 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public long A07;
    public long A08;
    public RKX A09;
    public RP6 A0A;
    public String A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C52172PsW A0E;
    public final C54991REx A0F;
    public final C47956Nvc A0G;
    public final LinkedHashSet A0H;
    public final DataSourceIdentifier A0I;
    public final InterfaceC27704DxS A0J;

    public PaginatedGraphqlSearchDataSource(FbUserSession fbUserSession, C54991REx c54991REx) {
        C65054Vlt.A13(fbUserSession);
        this.A0C = fbUserSession;
        this.A0F = c54991REx;
        C47956Nvc c47956Nvc = new C47956Nvc();
        c47956Nvc.A00 = new C55291RVv(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c47956Nvc;
        this.A0D = C57742wP.A02(164021);
        this.A0J = C1EV.A02(C1EJ.A01());
        this.A0E = new C52172PsW();
        this.A0H = AbstractC213519w.A12();
        this.A01 = ImmutableList.of();
        this.A0I = c54991REx.A02;
    }

    public static final ImmutableList A00(PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource, List list, List list2) {
        ArrayList A12 = AnonymousClass001.A12(list.size() + list2.size());
        A12.addAll(list);
        int intValue = paginatedGraphqlSearchDataSource.A0F.A04.intValue();
        if (intValue == 0) {
            A12.addAll(list2);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            for (Object obj : list2) {
                if (!(AbstractC54657R1e.A00((C51918Po2) obj) instanceof C51978Pp3)) {
                    A12.add(obj);
                }
            }
        }
        return C53299QXi.A00.EpR(ImmutableList.copyOf((Collection) A12));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|83|5|(2:7|(8:9|10|11|(1:(3:14|15|16)(2:66|67))(3:68|69|(1:71))|17|(1:8f)(2:32|c3)|27|28))|82|10|11|(0)(0)|17|(0)(0)|27|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.SLs) r14).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012d, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0136, code lost:
    
        if (X.AbstractC24201Ms.A07(r4.getContext()) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0138, code lost:
    
        monitor-enter(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x013d, code lost:
    
        if (A03(r10, r13) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013f, code lost:
    
        r13.A06 = false;
        r13.A03 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0146, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0116 A[Catch: all -> 0x0170, TryCatch #0 {, blocks: (B:20:0x0090, B:22:0x0096, B:24:0x00a2, B:30:0x00b1, B:34:0x00c4, B:36:0x00ca, B:38:0x00db, B:40:0x00df, B:45:0x00ea, B:48:0x00f0, B:50:0x00f8, B:52:0x0100, B:53:0x010e, B:55:0x0116, B:56:0x0124, B:57:0x0109, B:78:0x0139, B:80:0x013f, B:63:0x0148, B:65:0x014e, B:16:0x0043, B:69:0x006a), top: B:11:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0124 A[Catch: all -> 0x0170, TRY_LEAVE, TryCatch #0 {, blocks: (B:20:0x0090, B:22:0x0096, B:24:0x00a2, B:30:0x00b1, B:34:0x00c4, B:36:0x00ca, B:38:0x00db, B:40:0x00df, B:45:0x00ea, B:48:0x00f0, B:50:0x00f8, B:52:0x0100, B:53:0x010e, B:55:0x0116, B:56:0x0124, B:57:0x0109, B:78:0x0139, B:80:0x013f, B:63:0x0148, B:65:0x014e, B:16:0x0043, B:69:0x006a), top: B:11:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C54330Qu1 c54330Qu1, PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource, C4I3 c4i3) {
        SLs sLs;
        int i;
        RTY A0Z;
        C58792yF A1C;
        C58792yF A1C2;
        C395320w A0r;
        String str;
        boolean z;
        C54330Qu1 c54330Qu12 = c54330Qu1;
        boolean z2 = c4i3 instanceof SLs;
        if (z2) {
            sLs = (SLs) c4i3;
            int i2 = sLs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLs.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLs.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = sLs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A1C = AbstractC166108Oq.A1C();
                    A1C.element = ImmutableList.of();
                    A1C2 = AbstractC166108Oq.A1C();
                    A0r = AbstractC27617Dvx.A0r();
                    C395320w A0r2 = AbstractC27617Dvx.A0r();
                    C2MW c2mw = new C2MW();
                    long j = paginatedGraphqlSearchDataSource.A0F.A01;
                    C50629PGp c50629PGp = new C50629PGp(c2mw, A1C2, A1C, paginatedGraphqlSearchDataSource, c54330Qu12, A0r, A0r2, null, 13);
                    sLs.A01 = c54330Qu12;
                    sLs.A02 = A1C;
                    sLs.A03 = A1C2;
                    sLs.A04 = A0r;
                    sLs.A05 = null;
                    sLs.A06 = null;
                    sLs.A00 = 1;
                    if (AbstractC48852fQ.A01(sLs, c50629PGp, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) sLs.A04;
                    A1C2 = (C58792yF) sLs.A03;
                    A1C = (C58792yF) sLs.A02;
                    c54330Qu12 = (C54330Qu1) sLs.A01;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable unused) {
                        synchronized (paginatedGraphqlSearchDataSource) {
                            if (A03(c54330Qu12, paginatedGraphqlSearchDataSource)) {
                                paginatedGraphqlSearchDataSource.A06 = false;
                                paginatedGraphqlSearchDataSource.A05 = true;
                                paginatedGraphqlSearchDataSource.A03 = null;
                                RTY rty = RTY.A05;
                                A0Z = AbstractC51770PlM.A0Z(paginatedGraphqlSearchDataSource.A01, C0PC.A0Y);
                                paginatedGraphqlSearchDataSource.A0E.F4I(A0Z, paginatedGraphqlSearchDataSource, c54330Qu12.A03, c54330Qu12.A05);
                                return Unit.INSTANCE;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                if (A0r.element) {
                    synchronized (paginatedGraphqlSearchDataSource) {
                        if (A03(c54330Qu12, paginatedGraphqlSearchDataSource)) {
                            paginatedGraphqlSearchDataSource.A06 = false;
                            paginatedGraphqlSearchDataSource.A05 = false;
                            paginatedGraphqlSearchDataSource.A03 = null;
                            if (paginatedGraphqlSearchDataSource.A04) {
                                RTY rty2 = RTY.A05;
                                ImmutableList immutableList = paginatedGraphqlSearchDataSource.A01;
                                C65054Vlt.A17(immutableList, 0);
                                A0Z = AbstractC51770PlM.A0Z(immutableList, C0PC.A0C);
                            } else {
                                RTY rty3 = RTY.A05;
                                A0Z = RTY.A00(paginatedGraphqlSearchDataSource.A01);
                            }
                            paginatedGraphqlSearchDataSource.A0E.F4I(A0Z, paginatedGraphqlSearchDataSource, c54330Qu12.A03, c54330Qu12.A05);
                        }
                    }
                } else {
                    ImmutableList immutableList2 = (ImmutableList) A1C.element;
                    C54459Qx3 c54459Qx3 = (C54459Qx3) A1C2.element;
                    synchronized (paginatedGraphqlSearchDataSource) {
                        if (A03(c54330Qu12, paginatedGraphqlSearchDataSource)) {
                            paginatedGraphqlSearchDataSource.A01 = A00(paginatedGraphqlSearchDataSource, paginatedGraphqlSearchDataSource.A01, immutableList2);
                            paginatedGraphqlSearchDataSource.A00++;
                            if (c54459Qx3 == null || (str = c54459Qx3.A00) == null || AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                            if (c54459Qx3 != null && c54459Qx3.A01 && str != null && paginatedGraphqlSearchDataSource.A00 < paginatedGraphqlSearchDataSource.A0F.A00) {
                                LinkedHashSet linkedHashSet = paginatedGraphqlSearchDataSource.A0H;
                                if (!linkedHashSet.contains(str)) {
                                    linkedHashSet.add(str);
                                    paginatedGraphqlSearchDataSource.A02 = str;
                                    paginatedGraphqlSearchDataSource.A04 = true;
                                    z = true;
                                    paginatedGraphqlSearchDataSource.A06 = false;
                                    paginatedGraphqlSearchDataSource.A05 = false;
                                    paginatedGraphqlSearchDataSource.A03 = null;
                                    if (z) {
                                        RTY rty4 = RTY.A05;
                                        A0Z = RTY.A00(paginatedGraphqlSearchDataSource.A01);
                                    } else {
                                        RTY rty5 = RTY.A05;
                                        ImmutableList immutableList3 = paginatedGraphqlSearchDataSource.A01;
                                        C65054Vlt.A17(immutableList3, 0);
                                        A0Z = AbstractC51770PlM.A0Z(immutableList3, C0PC.A0C);
                                    }
                                    paginatedGraphqlSearchDataSource.A0E.F4I(A0Z, paginatedGraphqlSearchDataSource, c54330Qu12.A03, c54330Qu12.A05);
                                }
                            }
                            paginatedGraphqlSearchDataSource.A02 = null;
                            paginatedGraphqlSearchDataSource.A04 = false;
                            z = false;
                            paginatedGraphqlSearchDataSource.A06 = false;
                            paginatedGraphqlSearchDataSource.A05 = false;
                            paginatedGraphqlSearchDataSource.A03 = null;
                            if (z) {
                            }
                            paginatedGraphqlSearchDataSource.A0E.F4I(A0Z, paginatedGraphqlSearchDataSource, c54330Qu12.A03, c54330Qu12.A05);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        sLs = new SLs(paginatedGraphqlSearchDataSource, c4i3, 2);
        Object obj2 = sLs.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLs.A00;
        if (i != 0) {
        }
        if (A0r.element) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079 A[Catch: all -> 0x00af, TRY_ENTER, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:15:0x0040, B:17:0x0044, B:18:0x0046, B:23:0x0079, B:25:0x007f, B:32:0x008a, B:37:0x0092, B:41:0x001d, B:43:0x0021, B:45:0x0025, B:47:0x0029, B:49:0x002d, B:51:0x0033, B:52:0x0036, B:54:0x003a), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource, Integer num) {
        String str;
        RP6 rp6;
        RKX rkx;
        String str2;
        String str3;
        synchronized (paginatedGraphqlSearchDataSource) {
            if (!paginatedGraphqlSearchDataSource.A06 && (str = paginatedGraphqlSearchDataSource.A0B) != null && (rp6 = paginatedGraphqlSearchDataSource.A0A) != null && (rkx = paginatedGraphqlSearchDataSource.A09) != null) {
                int intValue = num.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        if (paginatedGraphqlSearchDataSource.A05) {
                            str2 = paginatedGraphqlSearchDataSource.A02;
                            long j = paginatedGraphqlSearchDataSource.A08 + 1;
                            paginatedGraphqlSearchDataSource.A08 = j;
                            paginatedGraphqlSearchDataSource.A06 = true;
                            boolean z = false;
                            paginatedGraphqlSearchDataSource.A05 = false;
                            long j2 = paginatedGraphqlSearchDataSource.A07;
                            C54330Qu1 c54330Qu1 = new C54330Qu1();
                            c54330Qu1.A00 = j2;
                            c54330Qu1.A01 = j;
                            c54330Qu1.A05 = str;
                            c54330Qu1.A03 = rp6;
                            c54330Qu1.A02 = rkx;
                            c54330Qu1.A04 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, C51907Pnq.A02(c54330Qu1, paginatedGraphqlSearchDataSource, null, 25), paginatedGraphqlSearchDataSource.A0J);
                            synchronized (paginatedGraphqlSearchDataSource) {
                                if (A03(c54330Qu1, paginatedGraphqlSearchDataSource)) {
                                    paginatedGraphqlSearchDataSource.A03 = A03;
                                    z = true;
                                }
                            }
                            if (!z) {
                                A03.Aa3(null);
                                return;
                            }
                            synchronized (paginatedGraphqlSearchDataSource) {
                                if (A03(c54330Qu1, paginatedGraphqlSearchDataSource)) {
                                    RTY rty = RTY.A05;
                                    ImmutableList immutableList = paginatedGraphqlSearchDataSource.A01;
                                    C65054Vlt.A13(immutableList);
                                    paginatedGraphqlSearchDataSource.A0E.F4I(AbstractC51770PlM.A0Z(immutableList, C0PC.A00), paginatedGraphqlSearchDataSource, c54330Qu1.A03, c54330Qu1.A05);
                                }
                            }
                            A03.start();
                            return;
                        }
                    } else if (paginatedGraphqlSearchDataSource.A00 != 0 && paginatedGraphqlSearchDataSource.A04 && !paginatedGraphqlSearchDataSource.A05 && (str3 = paginatedGraphqlSearchDataSource.A02) != null && !AbstractC27628Dw9.A1J(str3)) {
                        str2 = paginatedGraphqlSearchDataSource.A02;
                        long j3 = paginatedGraphqlSearchDataSource.A08 + 1;
                        paginatedGraphqlSearchDataSource.A08 = j3;
                        paginatedGraphqlSearchDataSource.A06 = true;
                        boolean z2 = false;
                        paginatedGraphqlSearchDataSource.A05 = false;
                        long j22 = paginatedGraphqlSearchDataSource.A07;
                        C54330Qu1 c54330Qu12 = new C54330Qu1();
                        c54330Qu12.A00 = j22;
                        c54330Qu12.A01 = j3;
                        c54330Qu12.A05 = str;
                        c54330Qu12.A03 = rp6;
                        c54330Qu12.A02 = rkx;
                        c54330Qu12.A04 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C22641Fz A032 = C1FN.A03(C0PC.A01, C22331En.A00, C51907Pnq.A02(c54330Qu12, paginatedGraphqlSearchDataSource, null, 25), paginatedGraphqlSearchDataSource.A0J);
                        synchronized (paginatedGraphqlSearchDataSource) {
                        }
                    }
                } else if (paginatedGraphqlSearchDataSource.A00 == 0 && !paginatedGraphqlSearchDataSource.A05) {
                    str2 = null;
                    long j32 = paginatedGraphqlSearchDataSource.A08 + 1;
                    paginatedGraphqlSearchDataSource.A08 = j32;
                    paginatedGraphqlSearchDataSource.A06 = true;
                    boolean z22 = false;
                    paginatedGraphqlSearchDataSource.A05 = false;
                    long j222 = paginatedGraphqlSearchDataSource.A07;
                    C54330Qu1 c54330Qu122 = new C54330Qu1();
                    c54330Qu122.A00 = j222;
                    c54330Qu122.A01 = j32;
                    c54330Qu122.A05 = str;
                    c54330Qu122.A03 = rp6;
                    c54330Qu122.A02 = rkx;
                    c54330Qu122.A04 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C22641Fz A0322 = C1FN.A03(C0PC.A01, C22331En.A00, C51907Pnq.A02(c54330Qu122, paginatedGraphqlSearchDataSource, null, 25), paginatedGraphqlSearchDataSource.A0J);
                    synchronized (paginatedGraphqlSearchDataSource) {
                    }
                }
            }
        }
    }

    public static final boolean A03(C54330Qu1 c54330Qu1, PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource) {
        return c54330Qu1.A00 == paginatedGraphqlSearchDataSource.A07 && c54330Qu1.A01 == paginatedGraphqlSearchDataSource.A08;
    }

    @Override // X.InterfaceC57504SZa
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public RTY GMf(RP6 rp6, String str) {
        C3F6 c3f6;
        String A0y;
        String str2;
        RKX rkx = null;
        rkx = null;
        rkx = null;
        rkx = null;
        rkx = null;
        rkx = null;
        rkx = null;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0 && rp6 != null && (str2 = rp6.A08) != null && !AbstractC27628Dw9.A1J(str2)) {
            List A00 = ((RHB) AbstractC213519w.A0l(this.A0D)).A00(this.A0C, rp6);
            if (!A00.isEmpty()) {
                String valueOf = String.valueOf(A0y.hashCode());
                List list = rp6.A0A;
                rkx = new RKX(A0y, valueOf, str2, this.A0F.A03.A06(), rp6.A05, null, null, A00, list != null ? AbstractC65056Vlv.A19(list) : null, false);
            }
        }
        synchronized (this) {
            this.A07++;
            c3f6 = this.A03;
            this.A03 = null;
            this.A06 = false;
            this.A05 = false;
            this.A01 = ImmutableList.of();
            this.A02 = null;
            this.A00 = 0;
            this.A0H.clear();
            this.A0B = rkx != null ? rkx.A03 : null;
            if (rkx == null) {
                rp6 = null;
            }
            this.A0A = rp6;
            this.A09 = rkx;
            this.A04 = false;
        }
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (rkx == null) {
            return RTY.A04;
        }
        A02(this, C0PC.A00);
        return RTY.A05;
    }

    public final synchronized boolean A05() {
        return this.A04;
    }

    public final synchronized boolean A06() {
        return this.A06;
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0E.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A0I;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0E.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public void cleanup() {
        C3F6 c3f6;
        synchronized (this) {
            this.A07++;
            c3f6 = this.A03;
            this.A03 = null;
            this.A06 = false;
            this.A05 = false;
            this.A04 = false;
            this.A0B = null;
            this.A0A = null;
            this.A09 = null;
        }
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "PaginatedGraphqlSearchDataSource";
    }
}
