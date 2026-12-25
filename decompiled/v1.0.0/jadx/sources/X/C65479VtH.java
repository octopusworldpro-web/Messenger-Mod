package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.VtH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65479VtH {
    public static final C65479VtH A02 = KD9.A0a().A06();
    public int A00;
    public Object[] A01;

    @NeverInline
    public C65479VtH(List list) {
        Object[] array = list.toArray();
        this.A01 = array;
        this.A00 = array.length;
    }

    public C65479VtH A00() {
        int i = this.A00 - 1;
        Object[] objArr = new Object[i];
        System.arraycopy(this.A01, 1, objArr, 0, i);
        C65479VtH c65479VtH = new C65479VtH();
        c65479VtH.A01 = objArr;
        c65479VtH.A00 = i;
        return c65479VtH;
    }

    public C65479VtH A01(List list) {
        int size = list.size();
        int i = this.A00 + size;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = list.get(i2);
        }
        System.arraycopy(this.A01, 0, objArr, size, this.A00);
        C65479VtH c65479VtH = new C65479VtH();
        c65479VtH.A01 = objArr;
        c65479VtH.A00 = i;
        return c65479VtH;
    }

    public InterfaceC80464c4N A02(int i) {
        return (InterfaceC80464c4N) KDA.A0V(this, i);
    }

    public final Object A03() {
        return KDA.A0V(this, 2);
    }

    public final Object A04() {
        return KDA.A0V(this, 0);
    }

    public final Object A05() {
        Object obj = this.A01[1];
        obj.getClass();
        return obj;
    }
}
