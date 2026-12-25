package androidx.room.coroutines;

import X.AbstractC1015352d;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC94244mg;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C0TD;
import X.C100241iLi;
import X.C100300iMg;
import X.C100302iMi;
import X.C100393iPs;
import X.C1FN;
import X.C23981Ls;
import X.C4I3;
import X.C4JG;
import X.C4MF;
import X.C4NA;
import X.C58792yF;
import X.C65054Vlt;
import X.C6Vw;
import X.C92464fco;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC98374u9;
import X.PDA;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ConnectionPoolImpl implements C4MF {
    public int A00;
    public long A01;
    public C100302iMi A02;
    public Pool A03;
    public Pool A04;
    public InterfaceC98374u9 A05;
    public ThreadLocal A06;
    public volatile boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PDA) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0110 A[Catch: all -> 0x0152, TryCatch #0 {all -> 0x0152, blocks: (B:57:0x00da, B:61:0x00f2, B:63:0x010a, B:65:0x0110, B:69:0x014d, B:70:0x0151), top: B:56:0x00da }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014d A[Catch: all -> 0x0152, TryCatch #0 {all -> 0x0152, blocks: (B:57:0x00da, B:61:0x00f2, B:63:0x010a, B:65:0x0110, B:69:0x014d, B:70:0x0151), top: B:56:0x00da }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0076  */
    @Override // X.C4MF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Go0(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        PDA pda;
        int i;
        Pool pool;
        C58792yF A1C;
        C4JG context;
        C100302iMi c100302iMi;
        C58792yF c58792yF;
        Object obj;
        Object obj2;
        PooledConnectionImpl pooledConnectionImpl;
        boolean z2 = z;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean z3 = c4i3 instanceof PDA;
        if (z3) {
            pda = (PDA) c4i3;
            int i2 = pda.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pda.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = pda.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pda.A00;
                boolean z4 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    if (!this.A07) {
                        PooledConnectionImpl pooledConnectionImpl2 = (PooledConnectionImpl) this.A06.get();
                        if (pooledConnectionImpl2 == null) {
                            C100300iMg c100300iMg = (C100300iMg) pda.getContext().get(this.A02);
                            pooledConnectionImpl2 = c100300iMg != null ? c100300iMg.A00 : null;
                        }
                        if (pooledConnectionImpl2 == null) {
                            pool = z ? this.A03 : this.A04;
                            A1C = AbstractC166108Oq.A1C();
                            try {
                                context = pda.getContext();
                                c100302iMi = this.A02;
                                long j = this.A01;
                                C100241iLi c100241iLi = new C100241iLi(2, this, z2);
                                pda.A01 = interfaceC102348j4H2;
                                pda.A02 = pool;
                                pda.A03 = A1C;
                                pda.A04 = context;
                                pda.A05 = A1C;
                                pda.A06 = c100302iMi;
                                pda.A08 = z2;
                                pda.A00 = 3;
                                obj3 = pool.A01(pda, c100241iLi, j);
                                if (obj3 != enumC23891Lj) {
                                    c58792yF = A1C;
                                    obj = interfaceC102348j4H2;
                                    C100393iPs c100393iPs = (C100393iPs) obj3;
                                    C65054Vlt.A13(context);
                                    c100393iPs.A03 = context;
                                    c100393iPs.A02 = new Throwable();
                                    if (this.A03 != this.A04) {
                                    }
                                    z4 = false;
                                    C65054Vlt.A13(c100302iMi);
                                    PooledConnectionImpl pooledConnectionImpl3 = new PooledConnectionImpl();
                                    pooledConnectionImpl3.A00 = c100302iMi;
                                    pooledConnectionImpl3.A01 = c100393iPs;
                                    pooledConnectionImpl3.A03 = z4;
                                    pooledConnectionImpl3.A02 = new C23981Ls();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c58792yF.element = pooledConnectionImpl3;
                                    obj2 = A1C.element;
                                    if (obj2 != null) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                            }
                        } else if (z || !pooledConnectionImpl2.A03) {
                            if (pda.getContext().get(this.A02) == null) {
                                C100302iMi c100302iMi2 = this.A02;
                                C65054Vlt.A13(c100302iMi2);
                                C100300iMg c100300iMg2 = new C100300iMg();
                                c100300iMg2.A01 = c100302iMi2;
                                c100300iMg2.A00 = pooledConnectionImpl2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ThreadLocal threadLocal = this.A06;
                                C65054Vlt.A13(threadLocal);
                                C4JG A02 = AbstractC22321Em.A02(c100300iMg2, new C6Vw(pooledConnectionImpl2, threadLocal));
                                C92464fco c92464fco = new C92464fco(interfaceC102348j4H2, pooledConnectionImpl2, (C4I3) null, 24);
                                pda.A00 = 1;
                                obj3 = C1FN.A00(pda, A02, c92464fco);
                            } else {
                                pda.A00 = 2;
                                obj3 = interfaceC102348j4H2.invoke(pooledConnectionImpl2, pda);
                            }
                            if (obj3 != enumC23891Lj) {
                                return obj3;
                            }
                        } else {
                            AbstractC1015352d.A01("Cannot upgrade connection from reader to writer", 1);
                        }
                        return enumC23891Lj;
                    }
                    AbstractC1015352d.A00("Connection pool is closed");
                    throw C0PS.createAndThrow();
                }
                if (i == 1 || i == 2) {
                    AnonymousClass054.A01(obj3);
                    return obj3;
                }
                if (i == 3) {
                    z2 = pda.A08;
                    c100302iMi = (C100302iMi) pda.A06;
                    c58792yF = (C58792yF) pda.A05;
                    context = (C4JG) pda.A04;
                    A1C = (C58792yF) pda.A03;
                    pool = (Pool) pda.A02;
                    Object obj4 = pda.A01;
                    try {
                        AnonymousClass054.A01(obj3);
                        obj = obj4;
                        try {
                            C100393iPs c100393iPs2 = (C100393iPs) obj3;
                            C65054Vlt.A13(context);
                            c100393iPs2.A03 = context;
                            c100393iPs2.A02 = new Throwable();
                            if (this.A03 != this.A04 || !z2) {
                                z4 = false;
                            }
                            C65054Vlt.A13(c100302iMi);
                            PooledConnectionImpl pooledConnectionImpl32 = new PooledConnectionImpl();
                            pooledConnectionImpl32.A00 = c100302iMi;
                            pooledConnectionImpl32.A01 = c100393iPs2;
                            pooledConnectionImpl32.A03 = z4;
                            pooledConnectionImpl32.A02 = new C23981Ls();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c58792yF.element = pooledConnectionImpl32;
                            obj2 = A1C.element;
                            if (obj2 != null) {
                                throw AnonymousClass001.A0O();
                            }
                            PooledConnectionImpl pooledConnectionImpl4 = (PooledConnectionImpl) obj2;
                            C100302iMi c100302iMi3 = this.A02;
                            C65054Vlt.A13(c100302iMi3);
                            C100300iMg c100300iMg3 = new C100300iMg();
                            c100300iMg3.A01 = c100302iMi3;
                            c100300iMg3.A00 = pooledConnectionImpl4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ThreadLocal threadLocal2 = this.A06;
                            C65054Vlt.A13(threadLocal2);
                            C4JG A022 = AbstractC22321Em.A02(c100300iMg3, new C6Vw(pooledConnectionImpl4, threadLocal2));
                            C92464fco c92464fco2 = new C92464fco(obj, A1C, (C4I3) null, 25);
                            pda.A01 = pool;
                            pda.A02 = A1C;
                            pda.A03 = null;
                            pda.A04 = null;
                            pda.A05 = null;
                            pda.A06 = null;
                            pda.A00 = 4;
                            obj3 = C1FN.A00(pda, A022, c92464fco2);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } else {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    A1C = (C58792yF) pda.A02;
                    pool = (Pool) pda.A01;
                    try {
                        AnonymousClass054.A01(obj3);
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                try {
                    throw th;
                } catch (Throwable th5) {
                    try {
                        PooledConnectionImpl pooledConnectionImpl5 = (PooledConnectionImpl) A1C.element;
                        if (pooledConnectionImpl5 == null) {
                            throw th5;
                        }
                        if (!pooledConnectionImpl5.A04) {
                            pooledConnectionImpl5.A04 = true;
                            C100393iPs c100393iPs3 = pooledConnectionImpl5.A01;
                            if (c100393iPs3.A01.inTransaction()) {
                                AbstractC94244mg.A01(c100393iPs3, C4NA.A00(49));
                            }
                        }
                        C100393iPs c100393iPs4 = pooledConnectionImpl5.A01;
                        c100393iPs4.A03 = null;
                        c100393iPs4.A02 = null;
                        pool.A03(c100393iPs4);
                        throw th5;
                    } catch (Throwable th6) {
                        C0TD.A01(th, th6);
                        throw th5;
                    }
                }
                pooledConnectionImpl = (PooledConnectionImpl) A1C.element;
                if (pooledConnectionImpl != null) {
                    if (!pooledConnectionImpl.A04) {
                        pooledConnectionImpl.A04 = true;
                        C100393iPs c100393iPs5 = pooledConnectionImpl.A01;
                        if (c100393iPs5.A01.inTransaction()) {
                            AbstractC94244mg.A01(c100393iPs5, C4NA.A00(49));
                        }
                    }
                    C100393iPs c100393iPs6 = pooledConnectionImpl.A01;
                    c100393iPs6.A03 = null;
                    c100393iPs6.A02 = null;
                    pool.A03(c100393iPs6);
                    return obj3;
                }
                return obj3;
            }
        }
        pda = new PDA(this, c4i3, 0);
        Object obj32 = pda.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pda.A00;
        boolean z42 = true;
        if (i != 0) {
        }
        pooledConnectionImpl = (PooledConnectionImpl) A1C.element;
        if (pooledConnectionImpl != null) {
        }
        return obj32;
    }

    @Override // X.C4MF, java.lang.AutoCloseable
    public void close() {
        if (this.A07) {
            return;
        }
        this.A07 = true;
        this.A03.A02();
        this.A04.A02();
    }
}
