package X;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* renamed from: X.66L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66L implements C4Go, InterfaceC84134Gp {
    public long A00;
    public long A01;
    public CountDownLatch A02;
    public final long A03;
    public final long A04;
    public final InterfaceC162908As A05;
    public final C1AU A06;
    public final InterfaceC164058Fu A07;
    public final C66M A08;
    public final C002601s A09;
    public final InterfaceC14330qM A0A;
    public final Object A0B;
    public final java.util.Set A0C;
    public final long A0D;
    public final C4KC A0E;

    public C66L(InterfaceC162908As interfaceC162908As, C4KC c4kc, C1AU c1au, InterfaceC164058Fu interfaceC164058Fu, InterfaceC162928Au interfaceC162928Au, Executor executor, long j, long j2, long j3) {
        C65054Vlt.A17(executor, 6);
        this.A07 = interfaceC164058Fu;
        this.A06 = c1au;
        this.A0E = c4kc;
        this.A05 = interfaceC162908As;
        this.A0B = new Object();
        this.A04 = j3;
        this.A03 = j2;
        this.A01 = j2;
        this.A09 = C002601s.A01();
        this.A00 = -1L;
        this.A0D = j;
        this.A08 = new C66M();
        this.A0A = C14360qP.A00;
        this.A0C = new HashSet();
        if (interfaceC162928Au != null) {
            interfaceC162928Au.G2R(this);
        }
        this.A02 = new CountDownLatch(0);
    }

    private final void A00(long j, Integer num) {
        try {
            InterfaceC164058Fu interfaceC164058Fu = this.A07;
            Collection<C8F2> BpR = interfaceC164058Fu.BpR();
            C65054Vlt.A0r(BpR);
            long now = this.A0A.now() + 7200000;
            ArrayList A12 = AnonymousClass001.A12(BpR.size());
            ArrayList A122 = AnonymousClass001.A12(BpR.size());
            for (C8F2 c8f2 : BpR) {
                if (c8f2.getTimestamp() > now) {
                    A12.add(c8f2);
                } else {
                    A122.add(c8f2);
                }
            }
            AbstractC92378fb8.A24(A122, new YR2(this.A06, 1));
            A12.addAll(A122);
            C66M c66m = this.A08;
            long A00 = c66m.A00() - j;
            Iterator it = A12.iterator();
            int i = 0;
            long j2 = 0;
            while (it.hasNext()) {
                C8F2 c8f22 = (C8F2) it.next();
                if (j2 > A00) {
                    break;
                }
                long G4f = interfaceC164058Fu.G4f(c8f22);
                this.A0C.remove(c8f22.getId());
                if (G4f > 0) {
                    i++;
                    j2 += G4f;
                    C49562gd A002 = C49562gd.A00();
                    A002.A04 = c8f22.getId();
                    A002.A03 = num;
                    A002.A00 = G4f;
                    C4KC c4kc = this.A0E;
                    if (c4kc != null) {
                        c4kc.F9e(A002);
                    }
                    A002.A01();
                }
            }
            c66m.A02(-j2, -i);
            interfaceC164058Fu.Fyk();
        } catch (IOException e) {
            this.A05.Egx(C66L.class, C0PC.A06, C0PJ.A0c("evictAboveSize: ", e.getMessage()), e);
            throw e;
        }
    }

    public static final boolean A01(C66L c66l) {
        boolean z;
        long j;
        InterfaceC14330qM interfaceC14330qM = c66l.A0A;
        long now = interfaceC14330qM.now();
        C66M c66m = c66l.A08;
        synchronized (c66m) {
            z = c66m.A02;
        }
        if (z) {
            long j2 = c66l.A00;
            if (j2 != -1 && now - j2 <= 1800000) {
                return false;
            }
        }
        long now2 = interfaceC14330qM.now();
        long j3 = 7200000 + now2;
        try {
            Collection<C8F2> BpR = c66l.A07.BpR();
            C65054Vlt.A0r(BpR);
            long j4 = 0;
            long j5 = -1;
            int i = 0;
            boolean z2 = false;
            int i2 = 0;
            int i3 = 0;
            for (C8F2 c8f2 : BpR) {
                i2++;
                j4 += c8f2.DQs();
                if (c8f2.getTimestamp() > j3) {
                    i3++;
                    i += (int) c8f2.DQs();
                    j5 = (long) Math.max(c8f2.getTimestamp() - now2, j5);
                    z2 = true;
                }
            }
            if (z2) {
                InterfaceC162908As interfaceC162908As = c66l.A05;
                Integer num = C0PC.A0N;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("Future timestamp found in ");
                A0s.append(i3);
                A0s.append(" files , with a total size of ");
                A0s.append(i);
                A0s.append(" bytes, and a maximum time delta of ");
                A0s.append(j5);
                interfaceC162908As.Egx(C66L.class, num, AnonymousClass001.A0k("ms", A0s), null);
            }
            synchronized (c66m) {
                try {
                    j = c66m.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            long j6 = i2;
            if (j != j6 || c66m.A00() != j4) {
                synchronized (c66m) {
                    try {
                        c66m.A00 = j6;
                        c66m.A01 = j4;
                        c66m.A02 = true;
                    } finally {
                    }
                }
            }
            c66l.A00 = now2;
            return true;
        } catch (IOException e) {
            c66l.A05.Egx(C66L.class, C0PC.A07, C0PJ.A0c("calcFileCacheSize: ", e.getMessage()), e);
            return false;
        }
    }

    @Override // X.C4Go
    public void Ac2() {
        synchronized (this.A0B) {
            try {
                try {
                    this.A07.Ac2();
                    this.A0C.clear();
                    C4KC c4kc = this.A0E;
                    if (c4kc != null) {
                        c4kc.Ezv();
                    }
                } catch (IOException e) {
                    this.A05.Egx(C66L.class, C0PC.A06, C0PJ.A1X("clearAll: ", e), e);
                }
            } catch (NullPointerException e2) {
                this.A05.Egx(C66L.class, C0PC.A06, C0PJ.A0c("clearAll: ", e2.getMessage()), e2);
            }
            this.A08.A01();
        }
    }

    @Override // X.C4Go
    public long Acd() {
        long j;
        synchronized (this.A0B) {
            try {
                long now = this.A0A.now();
                InterfaceC164058Fu interfaceC164058Fu = this.A07;
                Collection<C8F2> BpR = interfaceC164058Fu.BpR();
                C65054Vlt.A0r(BpR);
                C66M c66m = this.A08;
                synchronized (c66m) {
                }
                int i = 0;
                long j2 = 0;
                j = 0;
                for (C8F2 c8f2 : BpR) {
                    try {
                        long max = (long) Math.max(1.0d, Math.abs(now - c8f2.getTimestamp()));
                        if (max >= 5184000000L) {
                            long G4f = interfaceC164058Fu.G4f(c8f2);
                            this.A0C.remove(c8f2.getId());
                            if (G4f > 0) {
                                i++;
                                j2 += G4f;
                                C49562gd A00 = C49562gd.A00();
                                A00.A04 = c8f2.getId();
                                A00.A03 = C0PC.A01;
                                A00.A00 = G4f;
                                C4KC c4kc = this.A0E;
                                if (c4kc != null) {
                                    c4kc.F9e(A00);
                                }
                                A00.A01();
                            }
                        } else {
                            j = (long) Math.max(j, max);
                        }
                    } catch (IOException e) {
                        e = e;
                        this.A05.Egx(C66L.class, C0PC.A06, C0PJ.A0c("clearOldEntries: ", e.getMessage()), e);
                        return j;
                    }
                }
                interfaceC164058Fu.Fyk();
                if (i > 0) {
                    A01(this);
                    c66m.A02(-j2, -i);
                }
            } catch (IOException e2) {
                e = e2;
                j = 0;
            }
        }
        return j;
    }

    @Override // X.C4Go
    public /* bridge */ String CZr(InterfaceC57488SYj interfaceC57488SYj) {
        return null;
    }

    @Override // X.C4Go
    public C4I8 DFi(InterfaceC57488SYj interfaceC57488SYj) {
        C4I8 c4i8;
        C49562gd A00 = C49562gd.A00();
        A00.A01 = interfaceC57488SYj;
        try {
            synchronized (this.A0B) {
                ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
                int size = A02.size();
                int i = 0;
                Object obj = null;
                c4i8 = null;
                while (true) {
                    if (i >= size) {
                        C4KC c4kc = this.A0E;
                        if (c4kc != null) {
                            c4kc.FNS(A00);
                        }
                        this.A0C.remove(obj);
                    } else {
                        obj = A02.get(i);
                        if (obj == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        A00.A04 = (String) obj;
                        c4i8 = this.A07.DFl(interfaceC57488SYj, (String) obj);
                        if (c4i8 != null) {
                            C4KC c4kc2 = this.A0E;
                            if (c4kc2 != null) {
                                c4kc2.FF7(A00);
                            }
                            this.A0C.add(obj);
                        } else {
                            i++;
                        }
                    }
                }
            }
            return c4i8;
        } catch (IOException e) {
            this.A05.Egx(C66L.class, C0PC.A07, "getResource", e);
            A00.A02 = e;
            C4KC c4kc3 = this.A0E;
            if (c4kc3 != null) {
                c4kc3.FXI(A00);
            }
            return null;
        } finally {
            A00.A01();
        }
    }

    @Override // X.C4Go
    public long DQs() {
        return this.A08.A00();
    }

    @Override // X.C4Go
    public boolean EFS(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        synchronized (this.A0B) {
            if (!EFU(interfaceC57488SYj)) {
                try {
                    ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
                    int size = A02.size();
                    for (int i = 0; i < size; i++) {
                        String str = (String) A02.get(i);
                        if (this.A07.Afr(str, interfaceC57488SYj)) {
                            this.A0C.add(str);
                        }
                    }
                    return false;
                } catch (IOException unused) {
                    return false;
                }
            }
            return true;
        }
    }

    @Override // X.C4Go
    public boolean EFU(InterfaceC57488SYj interfaceC57488SYj) {
        synchronized (this.A0B) {
            ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
            int size = A02.size();
            for (int i = 0; i < size; i++) {
                if (this.A0C.contains((String) A02.get(i))) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.C4Go
    public C4I8 ELl(InterfaceC57488SYj interfaceC57488SYj, InterfaceC83494Cy interfaceC83494Cy) {
        String A00;
        InterfaceC164058Fu interfaceC164058Fu;
        C66M c66m;
        C5U8 AeG;
        File file;
        C49562gd A002 = C49562gd.A00();
        A002.A01 = interfaceC57488SYj;
        C4KC c4kc = this.A0E;
        if (c4kc != null) {
            c4kc.Fr4(A002);
        }
        Object obj = this.A0B;
        synchronized (obj) {
            A00 = AbstractC49542gb.A00(interfaceC57488SYj);
        }
        A002.A04 = A00;
        try {
            try {
                synchronized (obj) {
                    try {
                        boolean A01 = A01(this);
                        interfaceC164058Fu = this.A07;
                        Integer num = interfaceC164058Fu.isExternal() ? C0PC.A01 : C0PC.A00;
                        C002601s c002601s = this.A09;
                        long j = this.A03;
                        c66m = this.A08;
                        if (c002601s.A09(num, j - c66m.A00())) {
                            this.A01 = this.A04;
                        } else {
                            this.A01 = j;
                        }
                        long A003 = c66m.A00();
                        if (A003 > this.A01 && !A01) {
                            c66m.A01();
                            A01(this);
                        }
                        long j2 = this.A01;
                        if (A003 > j2) {
                            A00((j2 * 9) / 10, C0PC.A00);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C8EV ELm = interfaceC164058Fu.ELm(interfaceC57488SYj, A00);
                C65054Vlt.A0r(ELm);
                try {
                    ELm.Gr5(interfaceC83494Cy);
                    synchronized (obj) {
                        AeG = ELm.AeG();
                        this.A0C.add(A00);
                        file = AeG.A00;
                        c66m.A02(file.length(), 1L);
                    }
                    A002.A00 = file.length();
                    synchronized (c66m) {
                    }
                    if (c4kc != null) {
                        c4kc.Fr6(A002);
                    }
                    if (!ELm.Abt()) {
                        AbstractC13370oa.A01(C66L.class, "Failed to delete temp file");
                    }
                    return AeG;
                } catch (Throwable th2) {
                    if (ELm.Abt()) {
                        throw th2;
                    }
                    AbstractC13370oa.A01(C66L.class, "Failed to delete temp file");
                    throw th2;
                }
            } catch (IOException e) {
                A002.A02 = e;
                if (c4kc != null) {
                    c4kc.Fr5(A002);
                }
                AbstractC13370oa.A04(C66L.class, "Failed inserting a file into the cache", e);
                throw e;
            }
        } finally {
            A002.A01();
        }
    }

    @Override // X.C4Go
    public void G4m(InterfaceC57488SYj interfaceC57488SYj) {
        synchronized (this.A0B) {
            try {
                ArrayList A02 = AbstractC49542gb.A02(interfaceC57488SYj);
                int size = A02.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) A02.get(i);
                    this.A07.G4g(str);
                    this.A0C.remove(str);
                }
            } catch (IOException e) {
                this.A05.Egx(C66L.class, C0PC.A05, C0PJ.A0c("delete: ", e.getMessage()), e);
            }
        }
    }

    @Override // X.C4Go
    public /* bridge */ void GPU(InterfaceC57488SYj interfaceC57488SYj, String str) {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
        synchronized (this.A0B) {
            A01(this);
            C66M c66m = this.A08;
            long A00 = c66m.A00();
            long j = this.A0D;
            if (j > 0 && A00 > 0 && A00 >= j) {
                double d = 1.0d - (j / A00);
                if (d > 0.02d) {
                    try {
                        c66m.A01();
                        A01(this);
                        long A002 = c66m.A00();
                        A00(A002 - ((long) (d * A002)), C0PC.A0N);
                    } catch (IOException e) {
                        this.A05.Egx(C66L.class, C0PC.A06, C0PJ.A1X("trimBy: ", e), e);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
        Ac2();
    }
}
