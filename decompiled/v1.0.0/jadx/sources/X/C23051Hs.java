package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23051Hs extends AnonymousClass535 {
    public static volatile boolean A06;
    public Object A00;
    public final BVE A01;
    public final C109225cT A02;
    public final InterfaceC105385Ks A03;
    public final Runnable A04;
    public final AtomicBoolean A05;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23051Hs(C5XB c5xb, C3Il c3Il) {
        super(c5xb, r4, r3);
        Context context;
        C109225cT c109225cT = new C109225cT();
        InterfaceC105385Ks A02 = C1KJ.A02();
        C98864vD c98864vD = C98864vD.A06;
        C3Il c3Il2 = c5xb.A01;
        synchronized (c3Il) {
            if (!c3Il.A02 && (context = c3Il.A00) != null) {
                java.util.Map A0F = c3Il.A0F(context);
                java.util.Map A0F2 = c3Il2.A0F(c3Il.A00);
                synchronized (c3Il) {
                    c3Il.A02 = true;
                    C3Il.A00(c3Il, A0F, false);
                    C3Il.A00(c3Il, A0F2, false);
                }
            }
        }
        BVE bve = (BVE) c98864vD.A04.A04(c5xb, c3Il).A00;
        this.A05 = new AtomicBoolean();
        this.A04 = new Runnable() { // from class: X.40i
            public static final String __redex_internal_original_name = "DelegateData$1";

            @Override // java.lang.Runnable
            public void run() {
                Object obj;
                C23051Hs c23051Hs = C23051Hs.this;
                c23051Hs.A05.set(false);
                synchronized (c23051Hs) {
                    obj = c23051Hs.A00;
                }
                c23051Hs.A02.A08(obj);
            }
        };
        this.A01 = bve;
        this.A02 = c109225cT;
        this.A03 = A02;
        bve.GQO(new InterfaceC71304Yg8() { // from class: X.3wD
            private void A00(Object obj) {
                C23051Hs c23051Hs = C23051Hs.this;
                synchronized (c23051Hs) {
                    c23051Hs.A00 = obj;
                }
                InterfaceC105385Ks interfaceC105385Ks = c23051Hs.A03;
                if (interfaceC105385Ks.EWj()) {
                    Runnable runnable = c23051Hs.A04;
                    interfaceC105385Ks.G4p(runnable);
                    runnable.run();
                } else {
                    if (c23051Hs.A05.getAndSet(true)) {
                        return;
                    }
                    interfaceC105385Ks.Fvo(c23051Hs.A04, "DelegateData_emitResult");
                }
            }

            @Override // X.InterfaceC71304Yg8
            public void G0u(Object obj) {
                A00(obj);
            }

            @Override // X.InterfaceC71304Yg8
            public void G0z(Object obj) {
                A00(obj);
            }
        });
    }

    @Override // X.AnonymousClass535
    public void A06() {
        synchronized (this) {
            this.A00 = null;
        }
        this.A02.A03();
    }

    @Override // X.BVE
    public boolean Avg(int i) {
        Object obj;
        boolean z;
        if (i != 0) {
            if (i == 1) {
                this.A02.A05();
                synchronized (this) {
                    this.A00 = null;
                }
            } else {
                if (i == 2) {
                    synchronized (this) {
                        obj = this.A00;
                    }
                    C109225cT c109225cT = this.A02;
                    Object A02 = c109225cT.A02();
                    if (!this.A01.Avg(2)) {
                        return false;
                    }
                    synchronized (this) {
                        if (obj == A02) {
                            this.A00 = null;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (!z) {
                        return false;
                    }
                    c109225cT.A09(A02);
                    return true;
                }
                if (i != 3 && i != 4) {
                    return false;
                }
            }
        }
        return this.A01.Avg(i);
    }

    @Override // X.AnonymousClass535, X.BVE
    public void FmR(C3Il c3Il) {
        ArrayList A13;
        C5XB c5xb;
        if (A06) {
            BVE bve = this.A01;
            if (bve instanceof AnonymousClass535) {
                C5XB c5xb2 = ((AnonymousClass535) bve).A00;
                synchronized (c5xb2) {
                    A13 = AnonymousClass001.A13(c5xb2.A02);
                }
                if (A13.isEmpty()) {
                    return;
                }
                BVE bve2 = (BVE) A13.get(0);
                if (!(bve2 instanceof AnonymousClass535) || (c5xb = ((AnonymousClass535) bve2).A00) == null) {
                    return;
                }
                C3Il c3Il2 = c5xb.A01;
                java.util.Set A08 = c3Il2.A08();
                if (A08.isEmpty()) {
                    return;
                }
                java.util.Set A082 = c3Il.A08();
                Iterator it = A08.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A082.contains(A0p)) {
                        c3Il2.A0A(A0p, c3Il.A07(A0p));
                    }
                }
            }
        }
    }

    @Override // X.BVE
    public void G53() {
        this.A02.A04();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A06(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A07(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        return this.A01.GlW(str, obj);
    }
}
