package X;

import com.google.android.gms.common.data.DataHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bls, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79453bls implements Iterator {
    public int A00;
    public InterfaceC81161cGy A01;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        InterfaceC81161cGy interfaceC81161cGy = this.A01;
        int i = this.A00;
        ZR4 zr4 = (ZR4) interfaceC81161cGy;
        ZR4.A00(zr4);
        return i < AnonymousClass001.A03(zr4.A01);
    }

    @Override // java.util.Iterator
    public Object next() {
        int A07;
        if (!hasNext()) {
            throw new NoSuchElementException(C0PJ.A0V("Cannot advance the iterator beyond ", this.A00));
        }
        InterfaceC81161cGy interfaceC81161cGy = this.A01;
        int i = this.A00 + 1;
        this.A00 = i;
        ZR4 zr4 = (ZR4) interfaceC81161cGy;
        ZR4.A00(zr4);
        if (i >= 0) {
            ArrayList arrayList = zr4.A01;
            if (i < arrayList.size()) {
                int A072 = AnonymousClass002.A07(arrayList, i);
                int i2 = 0;
                ArrayList arrayList2 = zr4.A01;
                if (i != arrayList2.size()) {
                    if (i == AnonymousClass001.A03(arrayList2)) {
                        DataHolder dataHolder = ((AbstractC78068bOJ) zr4).A00;
                        AbstractC31711kD.A02(dataHolder);
                        A07 = dataHolder.A00;
                    } else {
                        A07 = AnonymousClass002.A07(arrayList2, i + 1);
                    }
                    i2 = A07 - AnonymousClass002.A07(arrayList2, i);
                    if (i2 == 1) {
                        ArrayList arrayList3 = zr4.A01;
                        if (i >= arrayList3.size()) {
                            throw AbstractC213719y.A0Z("Position ", " is out of bounds for this buffer", i);
                        }
                        int A073 = AnonymousClass002.A07(arrayList3, i);
                        DataHolder dataHolder2 = ((AbstractC78068bOJ) zr4).A00;
                        AbstractC31711kD.A02(dataHolder2);
                        dataHolder2.A01(A073);
                        i2 = 1;
                    }
                }
                ZR5 zr5 = new ZR5(((AbstractC78068bOJ) zr4).A00, A072);
                zr5.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zr5;
            }
        }
        throw AbstractC213719y.A0Z("Position ", " is out of bounds for this buffer", i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AbstractC213519w.A0x("Cannot remove elements from a DataBufferIterator");
    }
}
