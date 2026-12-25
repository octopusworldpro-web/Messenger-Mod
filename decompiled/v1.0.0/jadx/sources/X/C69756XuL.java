package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.XuL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69756XuL implements InterfaceC101427inW {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C68798Xc2 A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ AtomicReference A03;
    public final /* synthetic */ boolean A04;

    public C69756XuL(C68798Xc2 c68798Xc2, AtomicReference atomicReference, AtomicReference atomicReference2, int i, boolean z) {
        this.A01 = c68798Xc2;
        this.A02 = atomicReference;
        this.A00 = i;
        this.A04 = z;
        this.A03 = atomicReference2;
    }

    @Override // X.InterfaceC101427inW
    /* renamed from: AvO, reason: merged with bridge method [inline-methods] */
    public void GhW() {
        C68798Xc2.A01(this.A01, this.A02);
    }

    @Override // X.InterfaceC101427inW
    public void GhU(byte[] bArr) {
        C65054Vlt.A13(bArr);
        C68798Xc2 c68798Xc2 = this.A01;
        XXF xxf = C68798Xc2.A0C;
        AtomicBoolean atomicBoolean = c68798Xc2.A07;
        if (atomicBoolean.get()) {
            return;
        }
        AtomicReference atomicReference = this.A02;
        if (atomicReference.get() != null) {
            int i = this.A00;
            boolean z = this.A04;
            C67639WuQ c67639WuQ = new C67639WuQ();
            c67639WuQ.A01 = atomicReference;
            c67639WuQ.A03 = bArr;
            c67639WuQ.A00 = i;
            c67639WuQ.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03.set(c67639WuQ);
            if (atomicBoolean.get() || atomicReference.get() == null) {
                c67639WuQ.A03 = null;
                return;
            }
            Object obj = c68798Xc2.A04;
            synchronized (obj) {
                if (c68798Xc2.A07.get()) {
                    c67639WuQ.A03 = null;
                    c67639WuQ.A01.set(null);
                    return;
                }
                C23981Ls c23981Ls = c68798Xc2.A09;
                c23981Ls.addLast(c67639WuQ);
                int i2 = c68798Xc2.A00;
                boolean z2 = false;
                if (i2 < 2) {
                    z2 = true;
                    c68798Xc2.A00 = i2 + 1;
                }
                if (z2) {
                    try {
                        c68798Xc2.A06.execute(new YFO(c68798Xc2));
                    } catch (Throwable th) {
                        ArrayList A11 = AnonymousClass001.A11();
                        synchronized (obj) {
                            c68798Xc2.A00--;
                            if (c23981Ls.remove(c67639WuQ)) {
                                A11.add(c67639WuQ);
                            }
                            if (c68798Xc2.A00 == 0) {
                                while (!c23981Ls.isEmpty()) {
                                    A11.add(c23981Ls.removeFirst());
                                }
                            }
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C67639WuQ c67639WuQ2 = (C67639WuQ) it.next();
                                c67639WuQ2.A03 = null;
                                if (!c68798Xc2.A07.get() && c67639WuQ2.A01.get() != null) {
                                    c68798Xc2.A01.post(new YKG(c67639WuQ2, c68798Xc2));
                                }
                            }
                            if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                                throw th;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC101427inW
    public /* synthetic */ boolean isCancelled() {
        return false;
    }
}
