package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.4mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C94124mD {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A01 = AtomicIntegerFieldUpdater.newUpdater(C94124mD.class, "_size$volatile");
    public InterfaceC83314Cf[] A00;
    public volatile /* synthetic */ int _size$volatile;

    private final void A00(int i, int i2) {
        InterfaceC83314Cf[] interfaceC83314CfArr = this.A00;
        C65054Vlt.A16(interfaceC83314CfArr);
        InterfaceC83314Cf interfaceC83314Cf = interfaceC83314CfArr[i2];
        C65054Vlt.A16(interfaceC83314Cf);
        InterfaceC83314Cf interfaceC83314Cf2 = interfaceC83314CfArr[i];
        C65054Vlt.A16(interfaceC83314Cf2);
        interfaceC83314CfArr[i] = interfaceC83314Cf;
        interfaceC83314CfArr[i2] = interfaceC83314Cf2;
        ((AbstractRunnableC63593Iy) interfaceC83314Cf).A00 = i;
        ((AbstractRunnableC63593Iy) interfaceC83314Cf2).A00 = i2;
    }

    public static final void A01(C94124mD c94124mD, int i) {
        while (i > 0) {
            InterfaceC83314Cf[] interfaceC83314CfArr = c94124mD.A00;
            if (interfaceC83314CfArr == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            int i2 = (i - 1) / 2;
            InterfaceC83314Cf interfaceC83314Cf = interfaceC83314CfArr[i2];
            if (interfaceC83314Cf == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            Comparable comparable = (Comparable) interfaceC83314Cf;
            InterfaceC83314Cf interfaceC83314Cf2 = interfaceC83314CfArr[i];
            if (interfaceC83314Cf2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (comparable.compareTo(interfaceC83314Cf2) <= 0) {
                return;
            }
            c94124mD.A00(i, i2);
            i = i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0081, code lost:
    
        if (((java.lang.Comparable) r1).compareTo(r0) < 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC83314Cf A02(int i) {
        InterfaceC83314Cf[] interfaceC83314CfArr = this.A00;
        C65054Vlt.A16(interfaceC83314CfArr);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A01;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            A00(i, atomicIntegerFieldUpdater.get(this));
            int i2 = (i - 1) / 2;
            if (i > 0) {
                InterfaceC83314Cf interfaceC83314Cf = interfaceC83314CfArr[i];
                C65054Vlt.A16(interfaceC83314Cf);
                InterfaceC83314Cf interfaceC83314Cf2 = interfaceC83314CfArr[i2];
                C65054Vlt.A16(interfaceC83314Cf2);
                if (((Comparable) interfaceC83314Cf).compareTo(interfaceC83314Cf2) < 0) {
                    A00(i, i2);
                    A01(this, i2);
                }
            }
            while (true) {
                int i3 = i * 2;
                int i4 = i3 + 1;
                if (i4 >= atomicIntegerFieldUpdater.get(this)) {
                    break;
                }
                InterfaceC83314Cf[] interfaceC83314CfArr2 = this.A00;
                C65054Vlt.A16(interfaceC83314CfArr2);
                int i5 = i3 + 2;
                if (i5 < atomicIntegerFieldUpdater.get(this)) {
                    InterfaceC83314Cf interfaceC83314Cf3 = interfaceC83314CfArr2[i5];
                    C65054Vlt.A16(interfaceC83314Cf3);
                    InterfaceC83314Cf interfaceC83314Cf4 = interfaceC83314CfArr2[i4];
                    C65054Vlt.A16(interfaceC83314Cf4);
                }
                i5 = i4;
                InterfaceC83314Cf interfaceC83314Cf5 = interfaceC83314CfArr2[i];
                C65054Vlt.A16(interfaceC83314Cf5);
                InterfaceC83314Cf interfaceC83314Cf6 = interfaceC83314CfArr2[i5];
                C65054Vlt.A16(interfaceC83314Cf6);
                if (((Comparable) interfaceC83314Cf5).compareTo(interfaceC83314Cf6) <= 0) {
                    break;
                }
                A00(i, i5);
                i = i5;
            }
        }
        InterfaceC83314Cf interfaceC83314Cf7 = interfaceC83314CfArr[atomicIntegerFieldUpdater.get(this)];
        C65054Vlt.A16(interfaceC83314Cf7);
        AbstractRunnableC63593Iy abstractRunnableC63593Iy = (AbstractRunnableC63593Iy) interfaceC83314Cf7;
        if (abstractRunnableC63593Iy._heap == AbstractC94134mE.A01) {
            throw AnonymousClass001.A0N();
        }
        abstractRunnableC63593Iy._heap = null;
        abstractRunnableC63593Iy.A00 = -1;
        interfaceC83314CfArr[atomicIntegerFieldUpdater.get(this)] = null;
        return interfaceC83314Cf7;
    }
}
