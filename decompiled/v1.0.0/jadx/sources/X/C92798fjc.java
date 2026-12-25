package X;

import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fjc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92798fjc<E> extends AbstractC100605iUL<E> implements InterfaceC102336j42<E> {
    public static final C92798fjc A01 = new C92798fjc(C5N9.A1b());
    public final Object[] A00;

    public C92798fjc(Object[] objArr) {
        this.A00 = objArr;
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 A6w(Object obj) {
        if (size() < 32) {
            Object[] A1b = AbstractC92360fap.A1b(this.A00, size() + 1);
            A1b[size()] = obj;
            return new C92798fjc(A1b);
        }
        Object[] objArr = new Object[32];
        objArr[0] = obj;
        return new C92799fjd(this.A00, objArr, size() + 1, 0);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 A7F(Object obj, int i) {
        AbstractC97479hHa.A01(i, size());
        if (i == size()) {
            return A6w(obj);
        }
        if (size() < 32) {
            Object[] objArr = new Object[size() + 1];
            Object[] objArr2 = this.A00;
            AbstractC65055Vlu.A0l(objArr2, objArr, 0, 0, i);
            AbstractC65055Vlu.A0l(objArr2, objArr, i + 1, i, size());
            objArr[i] = obj;
            return new C92798fjc(objArr);
        }
        Object[] objArr3 = this.A00;
        Object[] A1b = AbstractC92360fap.A1b(objArr3, objArr3.length);
        System.arraycopy(objArr3, i, A1b, i + 1, (size() - 1) - i);
        A1b[i] = obj;
        Object obj2 = objArr3[31];
        Object[] objArr4 = new Object[32];
        objArr4[0] = obj2;
        return new C92799fjd(A1b, objArr4, size() + 1, 0);
    }

    @Override // X.InterfaceC102334j40
    public C100613iUT AYO() {
        return new C100613iUT(this, null, this.A00, 0);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 G4y(Function1 function1) {
        Object[] objArr = this.A00;
        int size = size();
        int size2 = size();
        boolean z = false;
        for (int i = 0; i < size2; i++) {
            Object obj = objArr[i];
            if (AbstractC213719y.A1W(obj, function1)) {
                if (!z) {
                    objArr = AbstractC92360fap.A1b(objArr, objArr.length);
                    z = true;
                    size = i;
                }
            } else if (z) {
                objArr[size] = obj;
                size++;
            }
        }
        return size == size() ? this : size == 0 ? A01 : new C92798fjc(AbstractC65055Vlu.A0s(objArr, 0, size));
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 G55(int i) {
        AbstractC97479hHa.A00(i, size());
        if (size() == 1) {
            return A01;
        }
        Object[] objArr = this.A00;
        Object[] A1b = AbstractC92360fap.A1b(objArr, size() - 1);
        AbstractC65055Vlu.A0l(objArr, A1b, i, i + 1, size());
        return new C92798fjc(A1b);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 GFe(Object obj, int i) {
        AbstractC97479hHa.A00(i, size());
        Object[] objArr = this.A00;
        Object[] A1b = AbstractC92360fap.A1b(objArr, objArr.length);
        A1b[i] = obj;
        return new C92798fjc(A1b);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        AbstractC97479hHa.A00(i, size());
        return this.A00[i];
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public int indexOf(Object obj) {
        return AbstractC57732wO.A03(this.A00, obj);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public int lastIndexOf(Object obj) {
        Object[] objArr = this.A00;
        C65054Vlt.A13(objArr);
        int length = objArr.length - 1;
        if (obj == null) {
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i < 0) {
                        break;
                    }
                    length = i;
                }
            }
        } else if (length >= 0) {
            while (true) {
                int i2 = length - 1;
                if (!obj.equals(objArr[length])) {
                    if (i2 < 0) {
                        break;
                    }
                    length = i2;
                } else {
                    return length;
                }
            }
        }
        return -1;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public ListIterator listIterator(int i) {
        AbstractC97479hHa.A01(i, size());
        Object[] objArr = this.A00;
        int size = size();
        C92793fjX c92793fjX = new C92793fjX();
        ((AbstractC100160iKB) c92793fjX).A00 = i;
        c92793fjX.A01 = size;
        c92793fjX.A00 = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92793fjX;
    }
}
