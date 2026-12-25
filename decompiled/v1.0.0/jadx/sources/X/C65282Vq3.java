package X;

import android.app.Activity;
import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.Vq3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65282Vq3 implements InterfaceC64473VcK {
    public final C65300VqL A00;
    public final C81887cTk A01;
    public final C44272Ot A02 = new C44272Ot(200);
    public final C65303VqO A03;
    public final C65302VqN A04;
    public final C65301VqM A05;
    public final C65283Vq4 A06;

    public C65282Vq3(C81887cTk c81887cTk, InterfaceC50886PRa interfaceC50886PRa, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A01 = c81887cTk;
        C65283Vq4 c65283Vq4 = new C65283Vq4(c81887cTk, interfaceC07450cF, interfaceC07450cF2);
        this.A06 = c65283Vq4;
        C65299VqK c65299VqK = new C65299VqK(new C65285Vq6(AnonymousClass001.A11()), interfaceC50886PRa);
        this.A00 = new C65300VqL(c65283Vq4, c65299VqK);
        this.A05 = new C65301VqM(c65283Vq4, c65299VqK);
        this.A04 = new C65302VqN(c65283Vq4);
        this.A03 = new C65303VqO(c65283Vq4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64473VcK
    public void G5F(View view, String str) {
        InterfaceC71029YbZ interfaceC71029YbZ;
        C65284Vq5 c65284Vq5 = (C65284Vq5) this.A02.remove(str);
        if (c65284Vq5 == null || (interfaceC71029YbZ = (InterfaceC71029YbZ) c65284Vq5.A00.get()) == null) {
            return;
        }
        C1RH A13 = AbstractC166118Or.A13(interfaceC71029YbZ);
        if (!C4NB.A0y(C65140VnQ.class, A13)) {
            if (C4NB.A0y(YB3.class, A13)) {
                throw AnonymousClass001.A0V("getConfig");
            }
            if (C4NB.A0y(YB2.class, A13)) {
                throw AnonymousClass001.A0V("getConfig");
            }
            if (C4NB.A0y(YB1.class, A13)) {
                throw AnonymousClass001.A0V("getConfig");
            }
            return;
        }
        C65300VqL c65300VqL = this.A00;
        C65140VnQ c65140VnQ = (C65140VnQ) interfaceC71029YbZ;
        c65300VqL.A00.A03(c65140VnQ);
        WeakHashMap weakHashMap = c65300VqL.A02;
        weakHashMap.remove(view);
        Object obj = c65140VnQ.A04.get();
        if (obj != null) {
            weakHashMap.remove(obj);
        }
    }

    @Override // X.InterfaceC64473VcK
    public void GII(C157577tP c157577tP, InterfaceC91489fLq interfaceC91489fLq, InterfaceC71029YbZ interfaceC71029YbZ) {
        C1RH A13 = AbstractC166118Or.A13(interfaceC71029YbZ);
        if (C4NB.A0y(C65140VnQ.class, A13)) {
            C65300VqL c65300VqL = this.A00;
            C65140VnQ c65140VnQ = (C65140VnQ) interfaceC71029YbZ;
            synchronized (c65300VqL) {
                View A0E = AbstractC166108Oq.A0E(c65140VnQ.A04);
                if (A0E != null) {
                    WeakHashMap weakHashMap = c65300VqL.A02;
                    C65140VnQ c65140VnQ2 = (C65140VnQ) weakHashMap.get(A0E);
                    if (c65140VnQ2 != null) {
                        c65300VqL.A00.A03(c65140VnQ2);
                    }
                    C65283Vq4 c65283Vq4 = c65300VqL.A00;
                    C58176Skq c58176Skq = new C58176Skq(84);
                    synchronized (c65283Vq4) {
                        WeakHashMap weakHashMap2 = c65283Vq4.A06;
                        if (weakHashMap2.containsKey(c65140VnQ)) {
                            c65283Vq4.A03(c65140VnQ);
                            if (weakHashMap2.isEmpty()) {
                                if (c65283Vq4.A01) {
                                    c65283Vq4.A01 = false;
                                    c65283Vq4.A02();
                                }
                            }
                        }
                        if (C65283Vq4.A00(c65283Vq4)) {
                            String str = c65140VnQ.A01;
                            C58432SpU c58432SpU = c65140VnQ.A00;
                            if (((Activity) c65283Vq4.A07.DrS()) == null) {
                                C15700sj.A0E(c65283Vq4.A05, "active activity unavailable");
                            } else {
                                C202909yh.A02(new C65286Vq7(C65286Vq7.A09, c65140VnQ, c65300VqL, str, AbstractC213619x.A0m(new C81849cT7(c65283Vq4.A03, c157577tP, c58432SpU, new C81848cT6(interfaceC91489fLq), c65140VnQ.A03, c65140VnQ.A02, c58176Skq)), false), (C202909yh) c65283Vq4.A08.DrS(), c65140VnQ);
                                AbstractC213619x.A1S(c65140VnQ, weakHashMap2, true);
                            }
                            if (!weakHashMap2.isEmpty()) {
                                c65283Vq4.A01 = true;
                                c65283Vq4.A01();
                            }
                        } else {
                            C15700sj.A0E(c65283Vq4.A05, "unable to watch activity");
                        }
                    }
                    weakHashMap.put(A0E, c65140VnQ);
                }
            }
        } else {
            if (C4NB.A0y(YB3.class, A13)) {
                throw AnonymousClass001.A0V("getView");
            }
            if (C4NB.A0y(YB2.class, A13)) {
                throw AnonymousClass001.A0V("getConfig");
            }
            if (C4NB.A0y(YB1.class, A13)) {
                throw AnonymousClass001.A0V("getConfig");
            }
        }
        String str2 = ((C65140VnQ) interfaceC71029YbZ).A01;
        C44272Ot c44272Ot = this.A02;
        c44272Ot.remove(str2);
        c44272Ot.put(str2, new C65284Vq5(AbstractC213519w.A0y(interfaceC71029YbZ), AbstractC213519w.A0y(interfaceC91489fLq), c157577tP != null ? AbstractC213519w.A0y(c157577tP) : null));
    }
}
