package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class d6k extends C7X8 {
    public final List A00;
    public final Function1 A01;
    public final AtomicReference[] A02;
    public final List A03;
    public final List A04 = new CopyOnWriteArrayList();
    public volatile Object A05;

    public d6k(List list, Function1 function1) {
        this.A03 = list;
        this.A01 = function1;
        int size = list.size();
        AtomicReference[] atomicReferenceArr = new AtomicReference[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            atomicReferenceArr[i2] = AbstractC81184cHo.A12();
        }
        this.A02 = atomicReferenceArr;
        this.A00 = AnonymousClass001.A11();
        for (Object obj : this.A03) {
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (obj instanceof BKI) {
                AbstractC213619x.A0r(i, this.A00);
            }
            i = i3;
        }
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A13(interfaceC91480fLf);
        Object obj = this.A05;
        if (obj != null) {
            interfaceC91480fLf.FPf(obj);
        }
    }

    @Override // X.C7X8
    public void A0C() {
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C82030cW8 c82030cW8 = new C82030cW8(this, i, 1);
            this.A04.add(c82030cW8);
            ((InterfaceC91479fLe) obj).BfP().A94(c82030cW8);
            i = i2;
        }
    }

    @Override // X.C7X8
    public void A0D() {
        List list = this.A04;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ((InterfaceC91479fLe) this.A03.get(i)).BfP().G64((InterfaceC91480fLf) obj);
            i = i2;
        }
        list.clear();
        this.A05 = null;
        for (AtomicReference atomicReference : this.A02) {
            atomicReference.set(null);
        }
    }
}
