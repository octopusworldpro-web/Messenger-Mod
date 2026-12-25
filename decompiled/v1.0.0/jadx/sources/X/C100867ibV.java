package X;

import java.util.ListIterator;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* renamed from: X.ibV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100867ibV<E> extends AbstractC100608iUO<E> {
    public static final C100867ibV A01 = new C100867ibV(C5N9.A1b());
    public final Object[] A00;

    public C100867ibV(Object[] objArr) {
        this.A00 = objArr;
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use adding() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "adding(element)", imports = {}))
    public InterfaceC102335j41 A6y(Object obj) {
        if (size() < 32) {
            Object[] A1b = AbstractC92360fap.A1b(this.A00, size() + 1);
            A1b[size()] = obj;
            return new C100867ibV(A1b);
        }
        Object[] objArr = new Object[32];
        objArr[0] = obj;
        return new C100868ibW(this.A00, objArr, size() + 1, 0);
    }

    @Override // X.InterfaceC102335j41
    public C44172Oh AYR() {
        return new C44172Oh(this, null, this.A00, 0);
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use removingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "removingAt(index)", imports = {}))
    public InterfaceC102335j41 G56() {
        AbstractC97558hJT.A00(0, size());
        if (size() == 1) {
            return A01;
        }
        Object[] objArr = this.A00;
        Object[] A1b = AbstractC92360fap.A1b(objArr, size() - 1);
        AbstractC65055Vlu.A0l(objArr, A1b, 0, 1, size());
        return new C100867ibV(A1b);
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use replacingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "replacingAt(index, element)", imports = {}))
    public InterfaceC102335j41 GFf(Object obj, int i) {
        AbstractC97558hJT.A00(i, size());
        Object[] objArr = this.A00;
        Object[] A1b = AbstractC92360fap.A1b(objArr, objArr.length);
        A1b[i] = obj;
        return new C100867ibV(A1b);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        AbstractC97558hJT.A00(i, size());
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
        AbstractC97558hJT.A01(i, size());
        Object[] objArr = this.A00;
        int size = size();
        C65054Vlt.A13(objArr);
        C100864ibS c100864ibS = new C100864ibS();
        ((AbstractC100161iKC) c100864ibS).A00 = i;
        c100864ibS.A01 = size;
        c100864ibS.A00 = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100864ibS;
    }
}
