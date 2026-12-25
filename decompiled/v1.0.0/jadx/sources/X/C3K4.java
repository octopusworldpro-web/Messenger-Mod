package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3K4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3K4 {
    public void A00() {
        InterfaceC84584Iv interfaceC84584Iv;
        CopyOnWriteArraySet copyOnWriteArraySet;
        Pair pair;
        boolean remove;
        ArrayList arrayList;
        C3HF c3hf;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Object obj;
        ArrayList A03;
        if (this instanceof C3HM) {
            C3HM c3hm = (C3HM) this;
            switch (c3hm.$t) {
                case 0:
                    ((AtomicBoolean) c3hm.A01).set(true);
                    return;
                case 1:
                    C49112fq c49112fq = (C49112fq) c3hm.A00;
                    c49112fq.A01.A03();
                    c49112fq.A00 = true;
                    obj = c3hm.A01;
                    break;
                default:
                    AbstractRunnableC81196cI3 abstractRunnableC81196cI3 = (AbstractRunnableC81196cI3) c3hm.A00;
                    abstractRunnableC81196cI3.A01();
                    ((C48272eE) c3hm.A01).A01.G4p(abstractRunnableC81196cI3);
                    return;
            }
        } else {
            if (!(this instanceof C3AG)) {
                C49102fp c49102fp = (C49102fp) this;
                if (c49102fp.A01) {
                    C3HJ c3hj = c49102fp.A00;
                    C3HJ.A01(c3hj, true);
                    interfaceC84584Iv = ((AbstractC81193cI0) c3hj).A00;
                    interfaceC84584Iv.EyS();
                }
                return;
            }
            C3AG c3ag = (C3AG) this;
            C48812fM c48812fM = c3ag.A01;
            synchronized (c48812fM) {
                copyOnWriteArraySet = c48812fM.A06;
                pair = c3ag.A00;
                remove = copyOnWriteArraySet.remove(pair);
                arrayList = null;
                if (!remove) {
                    c3hf = null;
                    arrayList2 = null;
                } else if (copyOnWriteArraySet.isEmpty()) {
                    c3hf = c48812fM.A02;
                    arrayList2 = null;
                } else {
                    ArrayList A02 = C48812fM.A02(c48812fM);
                    arrayList2 = C48812fM.A03(c48812fM);
                    arrayList3 = C48812fM.A01(c48812fM);
                    c3hf = null;
                    arrayList = A02;
                }
                arrayList3 = null;
            }
            C3HF.A01(arrayList);
            C3HF.A02(arrayList2);
            C3HF.A00(arrayList3);
            if (c3hf != null) {
                C3HE c3he = c48812fM.A07;
                if (!c3he.A05 || c3hf.EXt()) {
                    c3hf.A04();
                } else {
                    if (AnonymousClass001.A1T(c3he.A00.BsJ().A07.get())) {
                        synchronized (c48812fM) {
                            A03 = (c48812fM.A02 == c3hf && copyOnWriteArraySet.isEmpty()) ? c3hf.A03(C1BX.A03) : null;
                        }
                    } else {
                        A03 = c3hf.A03(C1BX.A03);
                    }
                    C3HF.A02(A03);
                }
            }
            if (!remove) {
                return;
            } else {
                obj = pair.first;
            }
        }
        interfaceC84584Iv = (InterfaceC84584Iv) obj;
        interfaceC84584Iv.EyS();
    }

    public void A01() {
        if (this instanceof C3AG) {
            C3HF.A02(C48812fM.A03(((C3AG) this).A01));
        }
    }
}
