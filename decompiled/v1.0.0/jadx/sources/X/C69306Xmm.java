package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xmm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69306Xmm implements InterfaceC71358Yh3 {
    public C24911Ry A00;
    public final Function1 A01;
    public final C24911Ry A02;

    public C69306Xmm(java.util.Map map, Function1 function1) {
        C24911Ry c24911Ry;
        this.A01 = function1;
        if (map == null || map.isEmpty()) {
            c24911Ry = null;
        } else {
            c24911Ry = new C24911Ry(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c24911Ry.A0C(A1B.getKey(), A1B.getValue());
            }
        }
        this.A02 = c24911Ry;
    }

    @Override // X.InterfaceC71358Yh3
    public boolean AZM(Object obj) {
        return AbstractC213719y.A1W(obj, this.A01);
    }

    @Override // X.InterfaceC71358Yh3
    public Object Afm(String str) {
        List list;
        C24911Ry c24911Ry = this.A02;
        if (c24911Ry == null || (list = (List) c24911Ry.A07(str)) == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            c24911Ry.A0B(str, AbstractC65049Vln.A0z(list, 1));
        }
        return AbstractC213519w.A0n(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    @Override // X.InterfaceC71358Yh3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map Fuc() {
        long j;
        long j2;
        C24911Ry c24911Ry;
        char c;
        ArrayList A12;
        C24911Ry c24911Ry2 = this.A02;
        if (c24911Ry2 == null && this.A00 == null) {
            return C92366faw.A00;
        }
        int i = c24911Ry2 != null ? c24911Ry2.A01 : 0;
        C24911Ry c24911Ry3 = this.A00;
        HashMap hashMap = new HashMap(i + (c24911Ry3 != null ? c24911Ry3.A01 : 0));
        if (c24911Ry2 != null) {
            Object[] objArr = c24911Ry2.A04;
            Object[] objArr2 = c24911Ry2.A05;
            long[] jArr = c24911Ry2.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                j = 128;
                while (true) {
                    long j3 = jArr[i2];
                    j2 = 255;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i2, length);
                        for (int i3 = 0; i3 < A01; i3++) {
                            if ((j3 & 255) < 128) {
                                int i4 = (i2 << 3) + i3;
                                hashMap.put(objArr[i4], objArr2[i4]);
                            }
                            j3 >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
                c24911Ry = this.A00;
                if (c24911Ry != null) {
                    Object[] objArr3 = c24911Ry.A04;
                    Object[] objArr4 = c24911Ry.A05;
                    long[] jArr2 = c24911Ry.A03;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j4 = jArr2[i5];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A012 = AbstractC213619x.A01(i5, length2);
                                for (int i6 = 0; i6 < A012; i6++) {
                                    if ((j4 & j2) < j) {
                                        int i7 = (i5 << 3) + i6;
                                        Object obj = objArr3[i7];
                                        List list = (List) objArr4[i7];
                                        c = '\b';
                                        if (list.size() == 1) {
                                            Object A0i = AbstractC27618Dvy.A0i(list.get(0));
                                            if (A0i == null) {
                                                continue;
                                            } else {
                                                if (!AbstractC213719y.A1W(A0i, this.A01)) {
                                                    throw AnonymousClass002.A0K(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().", AbstractC213619x.A0j(A0i));
                                                }
                                                A12 = AbstractC92367fax.A1t(A0i);
                                            }
                                        } else {
                                            int size = list.size();
                                            A12 = AnonymousClass001.A12(size);
                                            for (int i8 = 0; i8 < size; i8++) {
                                                Object A0i2 = AbstractC27618Dvy.A0i(list.get(i8));
                                                if (A0i2 != null && !AbstractC213719y.A1W(A0i2, this.A01)) {
                                                    throw AnonymousClass002.A0K(" cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().", AbstractC213619x.A0j(A0i2));
                                                }
                                                A12.add(A0i2);
                                            }
                                        }
                                        hashMap.put(obj, A12);
                                    } else {
                                        c = '\b';
                                    }
                                    j4 >>= c;
                                }
                                if (A012 != 8) {
                                    break;
                                }
                            }
                            if (i5 == length2) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
                return hashMap;
            }
        }
        j = 128;
        j2 = 255;
        c24911Ry = this.A00;
        if (c24911Ry != null) {
        }
        return hashMap;
    }

    @Override // X.InterfaceC71358Yh3
    public InterfaceC101163igm G2q(String str, Function0 function0) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!AbstractC166258Pj.A00(str.charAt(i))) {
                C24911Ry c24911Ry = this.A00;
                if (c24911Ry == null) {
                    c24911Ry = AbstractC24901Rx.A01();
                    this.A00 = c24911Ry;
                }
                Object A01 = c24911Ry.A01(str);
                if (A01 == null) {
                    A01 = AnonymousClass001.A11();
                    c24911Ry.A0C(str, A01);
                }
                AbstractC27617Dvx.A1I(A01, function0);
                return new C69304Xmk(c24911Ry, str, function0);
            }
        }
        throw AnonymousClass001.A0P("Registered key is empty or blank");
    }
}
