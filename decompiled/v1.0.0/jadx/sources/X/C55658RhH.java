package X;

import android.util.SparseArray;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RhH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55658RhH implements InterfaceC57507SZe {
    public SparseArray A00;
    public C54264Qsl A01;
    public boolean A02;
    public C34A A03;

    public static final C34A A00(C34A c34a) {
        try {
            if (C34A.A05(c34a)) {
                C65054Vlt.A16(c34a);
                if (c34a.A08() instanceof C34D) {
                    C34A A00 = ((C34D) c34a.A08()).A00();
                    c34a.close();
                    return A00;
                }
            }
            C34A.A03(c34a);
            return null;
        } catch (Throwable th) {
            C34A.A03(c34a);
            throw th;
        }
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A BHs() {
        InterfaceC57488SYj interfaceC57488SYj;
        C34A c34a;
        if (!this.A02) {
            return null;
        }
        C54264Qsl c54264Qsl = this.A01;
        while (true) {
            synchronized (c54264Qsl) {
                Iterator it = c54264Qsl.A03.iterator();
                if (it.hasNext()) {
                    interfaceC57488SYj = (InterfaceC57488SYj) it.next();
                    it.remove();
                } else {
                    interfaceC57488SYj = null;
                }
            }
            if (interfaceC57488SYj == null) {
                c34a = null;
                break;
            }
            c34a = c54264Qsl.A02.GBD(interfaceC57488SYj);
            if (c34a != null) {
                break;
            }
        }
        return A00(c34a);
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A BLo(int i) {
        InterfaceC84994Ld interfaceC84994Ld;
        C55506Rec c55506Rec;
        C54264Qsl c54264Qsl = this.A01;
        interfaceC84994Ld = c54264Qsl.A02;
        InterfaceC57488SYj interfaceC57488SYj = c54264Qsl.A00;
        c55506Rec = new C55506Rec();
        c55506Rec.A01 = interfaceC57488SYj;
        c55506Rec.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(interfaceC84994Ld.Azo(c55506Rec));
    }

    @Override // X.InterfaceC57507SZe
    public synchronized C34A Bu2() {
        C34A c34a;
        c34a = this.A03;
        return A00(c34a != null ? c34a.A07() : null);
    }

    @Override // X.InterfaceC57507SZe
    public synchronized void FDI(C34A c34a, int i) {
        C34A c34a2 = null;
        try {
            c34a2 = C34A.A01(AbstractC50252hv.A01(c34a, C50192hm.A03, 0, 0));
            if (c34a2 != null) {
                C54264Qsl c54264Qsl = this.A01;
                InterfaceC84994Ld interfaceC84994Ld = c54264Qsl.A02;
                InterfaceC57488SYj interfaceC57488SYj = c54264Qsl.A00;
                C55506Rec c55506Rec = new C55506Rec();
                c55506Rec.A01 = interfaceC57488SYj;
                c55506Rec.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C34A AYZ = interfaceC84994Ld.AYZ(c34a2, c54264Qsl.A01, c55506Rec);
                if (C34A.A05(AYZ)) {
                    SparseArray sparseArray = this.A00;
                    C34A.A03((C34A) sparseArray.get(i));
                    sparseArray.put(i, AYZ);
                }
            }
        } finally {
            C34A.A03(c34a2);
        }
    }

    @Override // X.InterfaceC57507SZe
    public synchronized void FDM(C34A c34a, int i) {
        try {
            SparseArray sparseArray = this.A00;
            C34A c34a2 = (C34A) sparseArray.get(i);
            if (c34a2 != null) {
                sparseArray.delete(i);
                c34a2.close();
            }
            C34A c34a3 = null;
            try {
                c34a3 = C34A.A01(AbstractC50252hv.A01(c34a, C50192hm.A03, 0, 0));
                if (c34a3 != null) {
                    C34A.A03(this.A03);
                    C54264Qsl c54264Qsl = this.A01;
                    InterfaceC84994Ld interfaceC84994Ld = c54264Qsl.A02;
                    InterfaceC57488SYj interfaceC57488SYj = c54264Qsl.A00;
                    C55506Rec c55506Rec = new C55506Rec();
                    c55506Rec.A01 = interfaceC57488SYj;
                    c55506Rec.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A03 = interfaceC84994Ld.AYZ(c34a3, c54264Qsl.A01, c55506Rec);
                }
                C34A.A03(c34a3);
            } catch (Throwable th) {
                C34A.A03(c34a3);
                throw th;
            }
        } catch (Throwable th2) {
        }
    }

    @Override // X.InterfaceC57507SZe
    public synchronized void clear() {
        C34A.A03(this.A03);
        this.A03 = null;
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            C34A.A03((C34A) sparseArray.valueAt(i));
        }
        sparseArray.clear();
    }

    @Override // X.InterfaceC57507SZe
    public synchronized boolean contains(int i) {
        InterfaceC84994Ld interfaceC84994Ld;
        C55506Rec c55506Rec;
        C54264Qsl c54264Qsl = this.A01;
        interfaceC84994Ld = c54264Qsl.A02;
        InterfaceC57488SYj interfaceC57488SYj = c54264Qsl.A00;
        c55506Rec = new C55506Rec();
        c55506Rec.A01 = interfaceC57488SYj;
        c55506Rec.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC84994Ld.contains(c55506Rec);
    }
}
