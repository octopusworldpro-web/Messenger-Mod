package X;

import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fjd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92799fjd<E> extends AbstractC100605iUL<E> implements InterfaceC102334j40<E> {
    public final int A00;
    public final int A01;
    public final Object[] A02;
    public final Object[] A03;

    public C92799fjd(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.A02 = objArr;
        this.A03 = objArr2;
        this.A01 = i;
        this.A00 = i2;
        if (size() <= 32) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Trie-based persistent vector should have at least 33 elements, got ", size()));
        }
        size();
        size();
    }

    private final AbstractC100605iUL A00(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        if (size != 1) {
            Object[] objArr2 = this.A03;
            Object[] A1b = AbstractC92360fap.A1b(objArr2, 32);
            int i4 = size - 1;
            if (i3 < i4) {
                AbstractC65055Vlu.A0l(objArr2, A1b, i3, i3 + 1, size);
            }
            A1b[i4] = null;
            return new C92799fjd(objArr, A1b, (i + size) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = AbstractC92360fap.A1b(objArr, 32);
            }
            return new C92798fjc(objArr);
        }
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = null;
        Object[] A09 = A09(c95581ggJ, objArr, i2, i - 1);
        C65054Vlt.A16(A09);
        Object obj = c95581ggJ.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj;
        if (A09[1] == null) {
            Object obj2 = A09[0];
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A09 = (Object[]) obj2;
            i2 -= 5;
        }
        return new C92799fjd(A09, objArr3, i, i2);
    }

    private final C92799fjd A06(Object obj, Object[] objArr, int i) {
        int size = size() - AbstractC92376fb6.A01(this);
        Object[] objArr2 = this.A03;
        Object[] A1b = AbstractC92360fap.A1b(objArr2, 32);
        if (size < 32) {
            AbstractC65055Vlu.A0l(objArr2, A1b, i + 1, i, size);
            A1b[i] = obj;
            return new C92799fjd(objArr, A1b, size() + 1, this.A00);
        }
        Object obj2 = objArr2[31];
        System.arraycopy(objArr2, i, A1b, i + 1, (size - 1) - i);
        A1b[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return A07(objArr, A1b, objArr3);
    }

    private final C92799fjd A07(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        Object[] A0C;
        int size = size() >> 5;
        int i = this.A00;
        if (size > (1 << i)) {
            Object[] objArr4 = new Object[32];
            objArr4[0] = objArr;
            i += 5;
            A0C = A0C(objArr4, objArr2, i);
        } else {
            A0C = A0C(objArr, objArr2, i);
        }
        return new C92799fjd(A0C, objArr3, size() + 1, i);
    }

    private final Object[] A08(C95581ggJ c95581ggJ, Object obj, Object[] objArr, int i, int i2) {
        Object[] A1b;
        int i3 = i2;
        int i4 = (i2 >> i) & 31;
        Object obj2 = obj;
        if (i != 0) {
            A1b = AbstractC92360fap.A1b(objArr, 32);
            int i5 = i - 5;
            Object obj3 = objArr[i4];
            C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            Object[] objArr2 = (Object[]) obj3;
            while (true) {
                A1b[i4] = A08(c95581ggJ, obj2, objArr2, i5, i3);
                i4++;
                if (i4 >= 32 || A1b[i4] == null) {
                    break;
                }
                Object obj4 = objArr[i4];
                C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr2 = (Object[]) obj4;
                i3 = 0;
                obj2 = c95581ggJ.A00;
            }
        } else {
            A1b = i4 == 0 ? new Object[32] : AbstractC92360fap.A1b(objArr, 32);
            AbstractC65055Vlu.A0l(objArr, A1b, i4 + 1, i4, 31);
            c95581ggJ.A00 = objArr[31];
            A1b[i4] = obj;
        }
        return A1b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r1 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object[] A09(C95581ggJ c95581ggJ, Object[] objArr, int i, int i2) {
        Object[] A09;
        int i3 = (i2 >> i) & 31;
        if (i == 5) {
            c95581ggJ.A00 = objArr[i3];
            A09 = null;
        } else {
            A09 = A09(c95581ggJ, AbstractC92361faq.A1b(objArr, i3), i - 5, i2);
        }
        if (i3 == 0) {
            return null;
        }
        Object[] A1b = AbstractC92360fap.A1b(objArr, 32);
        A1b[i3] = A09;
        return A1b;
    }

    private final Object[] A0A(C95581ggJ c95581ggJ, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object[] A1b = i3 == 0 ? new Object[32] : AbstractC92360fap.A1b(objArr, 32);
            AbstractC65055Vlu.A0l(objArr, A1b, i3, i3 + 1, 32);
            A1b[31] = c95581ggJ.A00;
            c95581ggJ.A00 = objArr[i3];
            return A1b;
        }
        int A01 = objArr[31] == null ? ((AbstractC92376fb6.A01(this) - 1) >> i) & 31 : 31;
        Object[] A1b2 = AbstractC92360fap.A1b(objArr, 32);
        int i4 = i - 5;
        int i5 = i3 + 1;
        if (i5 <= A01) {
            while (true) {
                Object obj = A1b2[A01];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                A1b2[A01] = A0A(c95581ggJ, (Object[]) obj, i4, 0);
                if (A01 == i5) {
                    break;
                }
                A01--;
            }
        }
        Object obj2 = A1b2[i3];
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        A1b2[i3] = A0A(c95581ggJ, (Object[]) obj2, i4, i2);
        return A1b2;
    }

    private final Object[] A0B(Object obj, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        Object[] A1b = AbstractC92360fap.A1b(objArr, 32);
        if (i == 0) {
            A1b[i3] = obj;
            return A1b;
        }
        A1b[i3] = A0B(obj, AbstractC92361faq.A1b(A1b, i3), i - 5, i2);
        return A1b;
    }

    private final Object[] A0C(Object[] objArr, Object[] objArr2, int i) {
        int size = ((size() - 1) >> i) & 31;
        Object[] A1b = objArr != null ? AbstractC92360fap.A1b(objArr, 32) : new Object[32];
        if (i == 5) {
            A1b[size] = objArr2;
            return A1b;
        }
        A1b[size] = A0C((Object[]) A1b[size], objArr2, i - 5);
        return A1b;
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 A6w(Object obj) {
        int size = size() - AbstractC92376fb6.A01(this);
        if (size < 32) {
            Object[] A1b = AbstractC92360fap.A1b(this.A03, 32);
            A1b[size] = obj;
            return new C92799fjd(this.A02, A1b, size() + 1, this.A00);
        }
        Object[] objArr = new Object[32];
        objArr[0] = obj;
        return A07(this.A02, this.A03, objArr);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 A7F(Object obj, int i) {
        AbstractC97479hHa.A01(i, size());
        if (i == size()) {
            return A6w(obj);
        }
        int A01 = AbstractC92376fb6.A01(this);
        if (i >= A01) {
            return A06(obj, this.A02, i - A01);
        }
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = null;
        return A06(c95581ggJ.A00, A08(c95581ggJ, obj, this.A02, this.A00, i), 0);
    }

    @Override // X.InterfaceC102334j40
    public /* bridge */ /* synthetic */ C100613iUT AYO() {
        return new C100613iUT(this, this.A02, this.A03, this.A00);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 G4y(Function1 function1) {
        C100613iUT c100613iUT = new C100613iUT(this, this.A02, this.A03, this.A00);
        c100613iUT.A0T(function1);
        return c100613iUT.A0S();
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 G55(int i) {
        AbstractC97479hHa.A00(i, size());
        int A01 = AbstractC92376fb6.A01(this);
        Object[] objArr = this.A02;
        int i2 = this.A00;
        if (i >= A01) {
            return A00(objArr, A01, i2, i - A01);
        }
        Object obj = this.A03[0];
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = obj;
        return A00(A0A(c95581ggJ, objArr, i2, i), A01, i2, 0);
    }

    @Override // X.InterfaceC102334j40
    public InterfaceC102334j40 GFe(Object obj, int i) {
        AbstractC97479hHa.A00(i, size());
        if (AbstractC92376fb6.A01(this) <= i) {
            Object[] A1b = AbstractC92360fap.A1b(this.A03, 32);
            A1b[i & 31] = obj;
            return new C92799fjd(this.A02, A1b, size(), this.A00);
        }
        Object[] objArr = this.A02;
        int i2 = this.A00;
        return new C92799fjd(A0B(obj, objArr, i2, i), this.A03, size(), i2);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        Object[] objArr;
        AbstractC97479hHa.A00(i, size());
        if (AbstractC92376fb6.A01(this) <= i) {
            objArr = this.A03;
        } else {
            objArr = this.A02;
            for (int i2 = this.A00; i2 > 0; i2 -= 5) {
                objArr = AbstractC92361faq.A1b(objArr, (i >> i2) & 31);
            }
        }
        return objArr[i & 31];
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public ListIterator listIterator(int i) {
        AbstractC97479hHa.A01(i, size());
        Object[] objArr = this.A02;
        Object[] objArr2 = this.A03;
        int size = size();
        int i2 = (this.A00 / 5) + 1;
        C92795fjZ c92795fjZ = new C92795fjZ();
        ((AbstractC100160iKB) c92795fjZ).A00 = i;
        ((AbstractC100160iKB) c92795fjZ).A01 = size;
        c92795fjZ.A01 = objArr2;
        int i3 = (size - 1) & (-32);
        if (i > i3) {
            i = i3;
        }
        c92795fjZ.A00 = new C92796fja(objArr, i, i3, i2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92795fjZ;
    }
}
