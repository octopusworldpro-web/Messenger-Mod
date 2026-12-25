package X;

import android.os.StrictMode;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.34S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34S implements InterfaceC57531Sa6 {
    public final C4DD A00;
    public final C4DD A01;
    public final C4DD A02;
    public final C4Iu A03;
    public final InterfaceC85004Le A04;
    public final InterfaceC85004Le A05;
    public final C4Kg A06;
    public final C21581Au A07;
    public final InterfaceC85014Lf A08;
    public final InterfaceC85024Lg A09;
    public final C1BO A0A;
    public final C1BO A0B;
    public final AtomicLong A0C;
    public final InterfaceC83504Cz A0D;
    public final C4DD A0E;
    public final InterfaceC85014Lf A0F;
    public final InterfaceC85024Lg A0G;
    public final C4HD A0H;
    public static final InterfaceC57551SaR A0K = C34T.A00;
    public static final CancellationException A0J = new CancellationException("Prefetching is not enabled");
    public static final CancellationException A0I = new CancellationException("ImageRequest is null");
    public static final CancellationException A0L = new CancellationException("Modified URL is null");

    public C34S(InterfaceC83504Cz interfaceC83504Cz, C4DD c4dd, C4DD c4dd2, C4DD c4dd3, C4DD c4dd4, C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC85004Le interfaceC85004Le2, C4Kg c4Kg, C21581Au c21581Au, C4HD c4hd, java.util.Set set, final java.util.Set set2) {
        C65054Vlt.A17(c21581Au, 0);
        C65054Vlt.A17(set, 1);
        C65054Vlt.A17(set2, 2);
        C65054Vlt.A17(c4dd, 3);
        C65054Vlt.A17(c4Iu, 7);
        this.A07 = c21581Au;
        this.A02 = c4dd;
        this.A00 = c4dd2;
        C1B0 c1b0 = new C1B0(set);
        this.A09 = c1b0;
        InterfaceC85014Lf interfaceC85014Lf = new InterfaceC85014Lf(set2) { // from class: X.1B9
            public final List A00;

            {
                ArrayList arrayList = new ArrayList();
                this.A00 = arrayList;
                for (Object obj : set2) {
                    if (obj != null) {
                        arrayList.add(obj);
                    }
                }
            }

            @Override // X.C4K1
            public void FVU(C4LC c4lc) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).FVU(c4lc);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onIntermediateChunkStart", e);
                    }
                }
            }

            @Override // X.C4K1
            public void FVW(C4LC c4lc, String str) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).FVW(c4lc, str);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithCancellation", e);
                    }
                }
            }

            @Override // X.C4K1
            public void FVY(C4LC c4lc, String str, Throwable th, java.util.Map map) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).FVY(c4lc, str, th, map);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithFailure", e);
                    }
                }
            }

            @Override // X.C4K1
            public void FVa(C4LC c4lc, String str, java.util.Map map) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).FVa(c4lc, str, map);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithSuccess", e);
                    }
                }
            }

            @Override // X.C4K1
            public void FVc(C4LC c4lc, String str) {
                if (c4lc == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (str == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).FVc(c4lc, str);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onProducerStart", e);
                    }
                }
            }

            @Override // X.InterfaceC85014Lf
            public void FZG(C4LC c4lc) {
                C65054Vlt.A17(c4lc, 0);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC85014Lf) it.next()).FZG(c4lc);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onRequestCancellation", e);
                    }
                }
            }

            @Override // X.InterfaceC85014Lf
            public void FZP(C4LC c4lc, Throwable th) {
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC85014Lf) it.next()).FZP(c4lc, th);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onRequestFailure", e);
                    }
                }
            }

            @Override // X.InterfaceC85014Lf
            public void FZY(C4LC c4lc) {
                C65054Vlt.A17(c4lc, 0);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC85014Lf) it.next()).FZY(c4lc);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onRequestStart", e);
                    }
                }
            }

            @Override // X.InterfaceC85014Lf
            public void FZa(C4LC c4lc) {
                C65054Vlt.A17(c4lc, 0);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC85014Lf) it.next()).FZa(c4lc);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onRequestSuccess", e);
                    }
                }
            }

            @Override // X.C4K1
            public void Fmu(C4LC c4lc, String str, boolean z) {
                C65054Vlt.A17(c4lc, 0);
                C65054Vlt.A17(str, 1);
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    try {
                        ((C4K1) it.next()).Fmu(c4lc, str, z);
                    } catch (Exception e) {
                        AbstractC13370oa.A0C("ForwardingRequestListener2", "InternalListener exception in onProducerFinishWithSuccess", e);
                    }
                }
            }

            @Override // X.C4K1
            public boolean G9K(C4LC c4lc, String str) {
                if (c4lc == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                List list = this.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C4K1) it.next()).G9K(c4lc, str)) {
                            return true;
                        }
                    }
                }
                return false;
            }
        };
        this.A0F = interfaceC85014Lf;
        this.A0G = c1b0;
        this.A08 = interfaceC85014Lf;
        this.A0A = new C1BO(interfaceC85014Lf, c1b0);
        this.A0B = new C1BO(interfaceC85014Lf, null);
        this.A0C = new AtomicLong();
        this.A04 = interfaceC85004Le;
        this.A05 = interfaceC85004Le2;
        this.A03 = c4Iu;
        this.A0H = c4hd;
        this.A0E = c4dd3;
        this.A01 = c4dd4;
        this.A0D = interfaceC83504Cz;
        this.A06 = c4Kg;
    }

    public static final AbstractC600831q A00(C1BX c1bx, C34S c34s, InterfaceC85024Lg interfaceC85024Lg, InterfaceC83674Dt interfaceC83674Dt, C1BV c1bv, C602933c c602933c, Object obj, String str, java.util.Map map) {
        C1BV c1bv2 = c1bv;
        C602933c c602933c2 = c602933c;
        InterfaceC85024Lg A03 = c34s.A03(interfaceC85024Lg, c602933c2);
        C1BO c1bo = A03 == c34s.A09 ? c34s.A0A : new C1BO(c34s.A08, A03);
        InterfaceC83504Cz interfaceC83504Cz = c34s.A0D;
        if (interfaceC83504Cz != null) {
            interfaceC83504Cz.Gok(obj, true);
        }
        android.net.Uri uri = c602933c2.A05;
        if (uri == null) {
            C65054Vlt.A19(uri, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        android.net.Uri Eoz = AbstractC604533u.A00.Eoz(uri, obj);
        if (Eoz == null) {
            return A02(A0L);
        }
        if (!uri.equals(Eoz)) {
            C21571As A01 = C21571As.A01(c602933c2);
            A01.A02 = Eoz;
            c602933c2 = A01.A03();
        }
        try {
            C1BV c1bv3 = c602933c2.A0E;
            if (c1bv3.mValue > c1bv2.mValue) {
                c1bv2 = c1bv3;
            }
            String valueOf = String.valueOf(c34s.A0C.getAndIncrement());
            C4Kg c4Kg = c34s.A06;
            c4Kg.BsJ();
            C48322eJ c48322eJ = new C48322eJ(c1bx, c4Kg, c1bo, c1bv2, c602933c2, obj, valueOf, true, false);
            c48322eJ.Fz4(map);
            c48322eJ.Fz3("prefetch_destination", str);
            C65054Vlt.A17(interfaceC83674Dt, 0);
            return new C7V1(c1bo, interfaceC83674Dt, c48322eJ);
        } catch (Exception e) {
            return A02(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0064, code lost:
    
        if (X.AnonymousClass020.A06(r19.A05) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d1, code lost:
    
        if (X.AnonymousClass020.A06(r19.A05) == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC600831q A01(C34S c34s, InterfaceC85024Lg interfaceC85024Lg, InterfaceC83674Dt interfaceC83674Dt, C1BV c1bv, C602933c c602933c, Object obj, String str, java.util.Map map) {
        AbstractC600831q A02;
        C1BV c1bv2 = c1bv;
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        if (c4Iw.EbL()) {
            C33R.A02("ImagePipeline#submitFetchRequest");
            try {
                InterfaceC85024Lg A03 = c34s.A03(interfaceC85024Lg, c602933c);
                C1BO c1bo = A03 == c34s.A09 ? c34s.A0A : new C1BO(c34s.A08, A03);
                InterfaceC83504Cz interfaceC83504Cz = c34s.A0D;
                if (interfaceC83504Cz != null) {
                    interfaceC83504Cz.Gok(obj, false);
                }
                try {
                    C1BV c1bv3 = c602933c.A0E;
                    if (c1bv3.mValue > c1bv2.mValue) {
                        c1bv2 = c1bv3;
                    }
                    String valueOf = String.valueOf(c34s.A0C.getAndIncrement());
                    boolean z = c602933c.A0N;
                    C48322eJ c48322eJ = new C48322eJ(c602933c.A08, c34s.A06, c1bo, c1bv2, c602933c, obj, valueOf, str, null, false, z);
                    c48322eJ.Fz4(map);
                    if (C33R.A03()) {
                        C33R.A02("CloseableProducerToDataSourceAdapter#create");
                    }
                    A02 = new C48342eL(c1bo, interfaceC83674Dt, c48322eJ);
                    AbstractC213719y.A12();
                } catch (Exception e) {
                    A02 = A02(e);
                }
            } finally {
                C33R.A01();
            }
        } else {
            InterfaceC85024Lg A032 = c34s.A03(interfaceC85024Lg, c602933c);
            C1BO c1bo2 = A032 == c34s.A09 ? c34s.A0A : new C1BO(c34s.A08, A032);
            InterfaceC83504Cz interfaceC83504Cz2 = c34s.A0D;
            if (interfaceC83504Cz2 != null) {
                interfaceC83504Cz2.Gok(obj, false);
            }
            try {
                C1BV c1bv4 = c602933c.A0E;
                if (c1bv4.mValue > c1bv2.mValue) {
                    c1bv2 = c1bv4;
                }
                String valueOf2 = String.valueOf(c34s.A0C.getAndIncrement());
                boolean z2 = c602933c.A0N;
                C48322eJ c48322eJ2 = new C48322eJ(c602933c.A08, c34s.A06, c1bo2, c1bv2, c602933c, obj, valueOf2, str, null, false, z2);
                c48322eJ2.Fz4(map);
                if (C33R.A03()) {
                    C33R.A02("CloseableProducerToDataSourceAdapter#create");
                }
                A02 = new C48342eL(c1bo2, interfaceC83674Dt, c48322eJ2);
                if (C33R.A03()) {
                    return A02;
                }
            } catch (Exception e2) {
                return A02(e2);
            }
        }
        return A02;
    }

    @NeverInline
    public static C197359mJ A02(Throwable th) {
        C197359mJ c197359mJ = new C197359mJ();
        c197359mJ.A09(th, null);
        return c197359mJ;
    }

    private InterfaceC85024Lg A03(InterfaceC85024Lg interfaceC85024Lg, C602933c c602933c) {
        InterfaceC85024Lg[] interfaceC85024LgArr;
        InterfaceC85024Lg interfaceC85024Lg2 = c602933c.A0C;
        if (interfaceC85024Lg != null) {
            InterfaceC85024Lg interfaceC85024Lg3 = this.A09;
            interfaceC85024LgArr = interfaceC85024Lg2 == null ? new InterfaceC85024Lg[]{interfaceC85024Lg3, interfaceC85024Lg} : new InterfaceC85024Lg[]{interfaceC85024Lg3, interfaceC85024Lg, interfaceC85024Lg2};
        } else {
            if (interfaceC85024Lg2 == null) {
                return this.A09;
            }
            interfaceC85024LgArr = new InterfaceC85024Lg[]{this.A09, interfaceC85024Lg2};
        }
        return new C1B0(interfaceC85024LgArr);
    }

    @Override // X.InterfaceC57531Sa6
    public void AcE() {
        InterfaceC84684Jl interfaceC84684Jl;
        C74503pf c74503pf = new C4DC() { // from class: X.3pf
            @Override // X.C4DC
            public /* bridge */ /* synthetic */ boolean apply(Object obj) {
                return true;
            }
        };
        this.A04.G4x(c74503pf);
        this.A05.G4x(c74503pf);
        C4DD c4dd = this.A00;
        if (c4dd == null || (interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get()) == null) {
            return;
        }
        interfaceC84684Jl.CPj().A04();
        interfaceC84684Jl.DRF().A04();
        Iterator A17 = AnonymousClass001.A17(interfaceC84684Jl.BlB());
        while (A17.hasNext()) {
            ((C49352gF) AbstractC213719y.A0m(A17)).A04();
        }
    }

    @Override // X.InterfaceC57531Sa6
    public void AuO(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        C74483pd c74483pd = new C74483pd(uri);
        this.A04.G4x(c74483pd);
        this.A05.G4x(c74483pd);
        C602933c A00 = C602933c.A00(uri);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        AuP(A00, null);
    }

    @Override // X.InterfaceC57531Sa6
    public void AuP(C602933c c602933c, Object obj) {
        InterfaceC84684Jl interfaceC84684Jl;
        C4DD c4dd = this.A00;
        if (c4dd == null || (interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get()) == null) {
            return;
        }
        InterfaceC57488SYj Bng = this.A03.Bng(c602933c, obj);
        interfaceC84684Jl.CPj().A05(Bng);
        interfaceC84684Jl.DRF().A05(Bng);
        Iterator A17 = AnonymousClass001.A17(interfaceC84684Jl.BlB());
        while (A17.hasNext()) {
            ((C49352gF) AbstractC213719y.A0m(A17)).A05(Bng);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public AbstractC600831q Aw3(C602933c c602933c, Object obj) {
        if (c602933c == null) {
            return A02(new NullPointerException());
        }
        try {
            return A01(this, null, this.A07.A0C(c602933c), C1BV.FULL_FETCH, c602933c, obj, null, null);
        } catch (Exception e) {
            return A02(e);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public AbstractC600831q Aw4(InterfaceC85024Lg interfaceC85024Lg, C1BV c1bv, C602933c c602933c, Object obj, String str) {
        if (c602933c == null) {
            return A02(new NullPointerException());
        }
        try {
            return A01(this, interfaceC85024Lg, this.A07.A0C(c602933c), c1bv, c602933c, obj, str, null);
        } catch (Exception e) {
            return A02(e);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR Aw6(C602933c c602933c, Object obj) {
        return Aw7(null, c602933c, obj);
    }

    @Override // X.InterfaceC57531Sa6
    public AbstractC600831q Aw7(InterfaceC85024Lg interfaceC85024Lg, C602933c c602933c, Object obj) {
        InterfaceC83674Dt A0J2;
        C0T4 c0t4;
        C602933c c602933c2 = c602933c;
        android.net.Uri uri = c602933c2.A05;
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            C21581Au c21581Au = this.A07;
            if (C33R.A03()) {
                C33R.A02("ProducerSequenceFactory#getEncodedImageProducerSequence");
                try {
                    C21581Au.A09(c602933c2);
                    int i = c602933c2.A04;
                    if (i == 0) {
                        A0J2 = AbstractC213519w.A0J(c21581Au.A0N);
                    } else if (i == 2 || i == 3) {
                        A0J2 = AbstractC213519w.A0J(c21581Au.A0I);
                    } else {
                        if (i != 4) {
                            java.util.Set set = c21581Au.A09;
                            if (set != null) {
                                Iterator it = set.iterator();
                                while (it.hasNext()) {
                                    A0J2 = ((C21561Ar) it.next()).A01(c21581Au.A05, c21581Au, c21581Au.A07, c602933c2);
                                    if (A0J2 != null) {
                                    }
                                }
                            }
                            throw C0PJ.A06("Unsupported uri scheme for encoded image fetch! Uri is: ", C21581Au.A08(uri));
                        }
                        A0J2 = AbstractC213519w.A0J(c21581Au.A0G);
                    }
                    C33R.A01();
                } catch (Throwable th) {
                    C33R.A01();
                    throw th;
                }
            } else {
                C21581Au.A09(c602933c2);
                int i2 = c602933c2.A04;
                if (i2 == 0) {
                    c0t4 = c21581Au.A0N;
                } else if (i2 == 2 || i2 == 3) {
                    c0t4 = c21581Au.A0I;
                } else {
                    if (i2 != 4) {
                        java.util.Set set2 = c21581Au.A09;
                        if (set2 != null) {
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                A0J2 = ((C21561Ar) it2.next()).A01(c21581Au.A05, c21581Au, c21581Au.A07, c602933c2);
                                if (A0J2 != null) {
                                }
                            }
                        }
                        throw C0PJ.A06("Unsupported uri scheme for encoded image fetch! Uri is: ", C21581Au.A08(uri));
                    }
                    c0t4 = c21581Au.A0G;
                }
                A0J2 = AbstractC213519w.A0J(c0t4);
            }
            if (c602933c2.A09 != null) {
                C21571As A01 = C21571As.A01(c602933c2);
                A01.A06 = null;
                c602933c2 = A01.A03();
            }
            this.A06.BsJ();
            return A01(this, interfaceC85024Lg, A0J2, C1BV.FULL_FETCH, c602933c2, obj, null, null);
        } catch (Exception e) {
            return A02(e);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57488SYj BLb(C602933c c602933c, Object obj) {
        InterfaceC57488SYj interfaceC57488SYj = null;
        if (!C33R.A03()) {
            if (c602933c == null) {
                return null;
            }
            InterfaceC105255Kc interfaceC105255Kc = c602933c.A0F;
            C4Iu c4Iu = this.A03;
            return interfaceC105255Kc != null ? c4Iu.CzT(c602933c, obj) : c4Iu.BHl(c602933c, obj);
        }
        C33R.A02("ImagePipeline#getCacheKey");
        if (c602933c != null) {
            try {
                interfaceC57488SYj = c602933c.A0F != null ? this.A03.CzT(c602933c, obj) : this.A03.BHl(c602933c, obj);
            } finally {
                C33R.A01();
            }
        }
        return interfaceC57488SYj;
    }

    @Override // X.InterfaceC57531Sa6
    public C34A BLq(InterfaceC57488SYj interfaceC57488SYj) {
        if (interfaceC57488SYj != null) {
            C34A Azo = this.A04.Azo(interfaceC57488SYj);
            if (Azo == null || ((C50192hm) ((InterfaceC57872Sfr) Azo.A08()).D7g()).A01) {
                return Azo;
            }
            Azo.close();
        }
        return null;
    }

    @Override // X.InterfaceC57531Sa6
    public boolean ETh(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        return this.A04.Afo(new C74483pd(uri));
    }

    @Override // X.InterfaceC57531Sa6
    public boolean ETi(C602933c c602933c) {
        if (c602933c == null) {
            return false;
        }
        C34A Azo = this.A04.Azo(this.A03.BHl(c602933c, null));
        try {
            return C34A.A05(Azo);
        } finally {
            C34A.A03(Azo);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public C197359mJ ETk(android.net.Uri uri) {
        C602933c A00 = C602933c.A00(uri);
        if (A00 != null) {
            return ETl(A00);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC57531Sa6
    public C197359mJ ETl(C602933c c602933c) {
        final InterfaceC84684Jl interfaceC84684Jl;
        if (c602933c == null) {
            return A02(A0I);
        }
        C4DD c4dd = this.A00;
        if (c4dd == null || (interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get()) == null) {
            C197359mJ c197359mJ = new C197359mJ();
            c197359mJ.A0A(AnonymousClass001.A0L());
            return c197359mJ;
        }
        final InterfaceC57488SYj Bng = this.A03.Bng(c602933c, null);
        final C197359mJ c197359mJ2 = new C197359mJ();
        C78927bd8 c78927bd8 = new C78927bd8();
        final int i = 0;
        InterfaceC83394Cn interfaceC83394Cn = new InterfaceC83394Cn(c197359mJ2, i) { // from class: X.3oU
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = c197359mJ2;
            }

            @Override // X.InterfaceC83394Cn
            public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                if (this.$t != 0) {
                    AbstractC600831q abstractC600831q = (AbstractC600831q) this.A00;
                    Boolean bool = (Boolean) abstractC600831q.DGc();
                    abstractC600831q.A08(Boolean.valueOf((bool != null && bool.booleanValue()) || !(c49462gR.A07() || c49462gR.A08() || !AnonymousClass001.A1T(c49462gR.A06()))), null, false);
                    return null;
                }
                C197359mJ c197359mJ3 = (C197359mJ) this.A00;
                Boolean bool2 = (Boolean) c197359mJ3.DGc();
                boolean z = false;
                if ((bool2 != null && bool2.booleanValue()) || (!c49462gR.A07() && !c49462gR.A08() && AnonymousClass001.A1T(c49462gR.A06()))) {
                    z = true;
                }
                c197359mJ3.A0A(Boolean.valueOf(z));
                return null;
            }
        };
        final int i2 = 1;
        InterfaceC83394Cn interfaceC83394Cn2 = new InterfaceC83394Cn(c197359mJ2, i2) { // from class: X.3oU
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = c197359mJ2;
            }

            @Override // X.InterfaceC83394Cn
            public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                if (this.$t != 0) {
                    AbstractC600831q abstractC600831q = (AbstractC600831q) this.A00;
                    Boolean bool = (Boolean) abstractC600831q.DGc();
                    abstractC600831q.A08(Boolean.valueOf((bool != null && bool.booleanValue()) || !(c49462gR.A07() || c49462gR.A08() || !AnonymousClass001.A1T(c49462gR.A06()))), null, false);
                    return null;
                }
                C197359mJ c197359mJ3 = (C197359mJ) this.A00;
                Boolean bool2 = (Boolean) c197359mJ3.DGc();
                boolean z = false;
                if ((bool2 != null && bool2.booleanValue()) || (!c49462gR.A07() && !c49462gR.A08() && AnonymousClass001.A1T(c49462gR.A06()))) {
                    z = true;
                }
                c197359mJ3.A0A(Boolean.valueOf(z));
                return null;
            }
        };
        C49462gR A02 = interfaceC84684Jl.CPj().A02(Bng);
        InterfaceC83394Cn interfaceC83394Cn3 = new InterfaceC83394Cn() { // from class: X.3oT
            @Override // X.InterfaceC83394Cn
            public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                return (c49462gR.A07() || c49462gR.A08() || !AnonymousClass001.A1T(c49462gR.A06())) ? interfaceC84684Jl.DRF().A02(Bng) : C49462gR.A01(AnonymousClass001.A0M());
            }
        };
        Executor executor = C49462gR.A0A;
        C49462gR.A00(c78927bd8.A00(), new C73903oV(1, c602933c, c78927bd8, Bng, this, interfaceC83394Cn2), C49462gR.A00(null, interfaceC83394Cn3, A02, executor), executor).A04(interfaceC83394Cn);
        return c197359mJ2;
    }

    @Override // X.InterfaceC57531Sa6
    public boolean ETm(android.net.Uri uri) {
        C1BW c1bw = C1BW.SMALL;
        C21571As A00 = C21571As.A00(uri);
        A00.A0A = c1bw;
        if (ETn(A00.A03())) {
            return true;
        }
        C1BW c1bw2 = C1BW.DEFAULT;
        C21571As A002 = C21571As.A00(uri);
        A002.A0A = c1bw2;
        if (ETn(A002.A03())) {
            return true;
        }
        C1BW c1bw3 = C1BW.DYNAMIC;
        C21571As A003 = C21571As.A00(uri);
        A003.A0A = c1bw3;
        return ETn(A003.A03());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57531Sa6
    public boolean ETn(C602933c c602933c) {
        InterfaceC84684Jl interfaceC84684Jl;
        boolean A01;
        C65054Vlt.A17(c602933c, 0);
        C4DD c4dd = this.A00;
        if (c4dd == null || (interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get()) == null) {
            return false;
        }
        C4Iu c4Iu = this.A03;
        InterfaceC57488SYj Bng = c4Iu.Bng(c602933c, null);
        C1BW c1bw = c602933c.A0D;
        C65054Vlt.A0r(c1bw);
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            int ordinal = c1bw.ordinal();
            if (ordinal == 1) {
                C49352gF CPj = interfaceC84684Jl.CPj();
                C65054Vlt.A17(Bng, 0);
                if (!CPj.A07(Bng)) {
                    A01 = C49352gF.A01(Bng, CPj);
                    return A01;
                }
                A01 = true;
                return A01;
            }
            if (ordinal == 0) {
                C49352gF DRF = interfaceC84684Jl.DRF();
                C65054Vlt.A17(Bng, 0);
                if (!DRF.A07(Bng)) {
                    A01 = C49352gF.A01(Bng, DRF);
                    return A01;
                }
                A01 = true;
                return A01;
            }
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            A01 = false;
            InterfaceC84684Jl interfaceC84684Jl2 = (InterfaceC84684Jl) c4dd.get();
            if (interfaceC84684Jl2 != null) {
                InterfaceC57488SYj Bng2 = c4Iu.Bng(c602933c, null);
                String str = c602933c.A0K;
                if (str != null) {
                    C49352gF c49352gF = (C49352gF) interfaceC84684Jl2.BlB().get(str);
                    if (c49352gF != null) {
                        C65054Vlt.A17(Bng2, 0);
                        if (!c49352gF.A07(Bng2)) {
                            A01 = C49352gF.A01(Bng2, c49352gF);
                        }
                        A01 = true;
                        break;
                    }
                } else {
                    Iterator A17 = AnonymousClass001.A17(interfaceC84684Jl2.BlB());
                    while (A17.hasNext()) {
                        C49352gF c49352gF2 = (C49352gF) AbstractC213719y.A0m(A17);
                        C65054Vlt.A17(Bng2, 0);
                        if (!c49352gF2.A07(Bng2) && !C49352gF.A01(Bng2, c49352gF2)) {
                        }
                        A01 = true;
                    }
                }
            }
            return A01;
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public boolean ETo(C602933c c602933c) {
        C34A Azo = this.A05.Azo(this.A03.Bng(c602933c, null));
        try {
            return C34A.A05(Azo);
        } finally {
            C34A.A03(Azo);
        }
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR FwS(C602933c c602933c, Object obj) {
        return FwU(C1BX.A04, null, c602933c, obj, null);
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR FwU(C1BX c1bx, InterfaceC85024Lg interfaceC85024Lg, C602933c c602933c, Object obj, java.util.Map map) {
        AbstractC600831q c197359mJ;
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        boolean z = true;
        if (!c4Iw.EbL()) {
            if (!((Boolean) this.A02.get()).booleanValue()) {
                return A02(A0J);
            }
            try {
                AnonymousClass342 BsJ = this.A06.BsJ();
                if ((BsJ == null || BsJ.A0S) && ETi(c602933c)) {
                    return C34T.A00;
                }
                if (c602933c == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Boolean bool = c602933c.A0G;
                if (bool == null) {
                    Object obj2 = this.A0E.get();
                    if (obj2 == null) {
                        C65054Vlt.A19(obj2, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    z = ((Boolean) obj2).booleanValue();
                } else if (bool.booleanValue()) {
                    z = false;
                }
                C21581Au c21581Au = this.A07;
                return A00(c1bx, this, interfaceC85024Lg, z ? c21581Au.A0D(c602933c) : c21581Au.A0B(c602933c), C1BV.FULL_FETCH, c602933c, obj, z ? "encoded" : "bitmap", map);
            } catch (Exception e) {
                return A02(e);
            }
        }
        C33R.A02("ImagePipeline#prefetchToBitmapCache");
        try {
            if (AnonymousClass001.A1T(this.A02.get())) {
                try {
                    AnonymousClass342 BsJ2 = this.A06.BsJ();
                    if ((BsJ2 == null || BsJ2.A0S) && ETi(c602933c)) {
                        c197359mJ = C34T.A00;
                    } else {
                        if (c602933c == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Boolean bool2 = c602933c.A0G;
                        if (bool2 == null) {
                            Object obj3 = this.A0E.get();
                            C65054Vlt.A0r(obj3);
                            z = AnonymousClass001.A1T(obj3);
                        } else if (bool2.booleanValue()) {
                            z = false;
                        }
                        C21581Au c21581Au2 = this.A07;
                        c197359mJ = A00(c1bx, this, interfaceC85024Lg, z ? c21581Au2.A0D(c602933c) : c21581Au2.A0B(c602933c), C1BV.FULL_FETCH, c602933c, obj, z ? "encoded" : "bitmap", map);
                    }
                } catch (Exception e2) {
                    e = e2;
                    c197359mJ = new C197359mJ();
                }
                return c197359mJ;
            }
            e = A0J;
            c197359mJ = new C197359mJ();
            c197359mJ.A09(e, null);
            return c197359mJ;
        } finally {
            C33R.A01();
        }
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR FwW(C602933c c602933c, Object obj) {
        return FwZ(C1BX.A04, null, c602933c, obj, null);
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR FwY(C1BX c1bx, C602933c c602933c, Object obj) {
        return FwZ(c1bx, null, c602933c, obj, null);
    }

    @Override // X.InterfaceC57531Sa6
    public InterfaceC57551SaR FwZ(C1BX c1bx, InterfaceC85024Lg interfaceC85024Lg, C602933c c602933c, Object obj, java.util.Map map) {
        Throwable A0V;
        if (!((Boolean) this.A02.get()).booleanValue()) {
            A0V = A0J;
        } else {
            if (c602933c != null) {
                try {
                    return A00(c1bx, this, interfaceC85024Lg, this.A07.A0D(c602933c), C1BV.FULL_FETCH, c602933c, obj, "disk", map);
                } catch (Exception e) {
                    return A02(e);
                }
            }
            A0V = AnonymousClass001.A0V("imageRequest is null");
        }
        return A02(A0V);
    }
}
