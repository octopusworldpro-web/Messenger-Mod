package X;

import com.instagram.common.bloks.BloksParseResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XN7 {
    public C402423z A00;
    public Object A01;
    public volatile C65364VrP A02;

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0104, code lost:
    
        if (r8 != null) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C24911Ry c24911Ry, C70264Y8k c70264Y8k, XN7 xn7, C70263Y8j c70263Y8j) {
        char c;
        long j;
        long j2;
        long j3;
        ArrayList arrayList;
        HashMap hashMap;
        C24911Ry c24911Ry2;
        char c2;
        synchronized (xn7.A01) {
            C65364VrP c65364VrP = xn7.A02;
            Object[] objArr = c24911Ry.A04;
            Object[] objArr2 = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            HashMap hashMap2 = null;
            if (length >= 0) {
                arrayList = null;
                hashMap = null;
                int i = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j4 = jArr[i];
                    c = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i, length);
                        for (int i2 = 0; i2 < A01; i2++) {
                            if ((j4 & 255) < 128) {
                                int i3 = (i << 3) + i2;
                                Object obj = objArr[i3];
                                C67601Wtn c67601Wtn = (C67601Wtn) objArr2[i3];
                                c2 = '\b';
                                String str = (String) obj;
                                if (c67601Wtn.A02 != null) {
                                    C402423z c402423z = xn7.A00;
                                    if (c402423z == null) {
                                        c402423z = new C402423z(6);
                                        xn7.A00 = c402423z;
                                    }
                                    if (c402423z.A0C(c67601Wtn)) {
                                        if (arrayList == null) {
                                            arrayList = AnonymousClass001.A11();
                                        }
                                        arrayList.add(c67601Wtn);
                                    }
                                }
                                if (!c65364VrP.A0A.containsKey(str)) {
                                    if (hashMap == null) {
                                        hashMap = AnonymousClass001.A14();
                                    } else if (hashMap.containsKey(str)) {
                                    }
                                    hashMap.put(str, c67601Wtn.A00);
                                }
                            } else {
                                c2 = '\b';
                            }
                            j4 >>= c2;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            } else {
                c = 7;
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                arrayList = null;
                hashMap = null;
            }
            if (c70263Y8j != null && (c24911Ry2 = c70263Y8j.A00) != null) {
                Object[] objArr3 = c24911Ry2.A04;
                Object[] objArr4 = c24911Ry2.A05;
                long[] jArr2 = c24911Ry2.A03;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j5 = jArr2[i4];
                        if ((((~j5) << c) & j5 & j3) != j3) {
                            int A012 = AbstractC213619x.A01(i4, length2);
                            for (int i5 = 0; i5 < A012; i5++) {
                                if ((j5 & j2) < j) {
                                    int i6 = (i4 << 3) + i5;
                                    Object obj2 = objArr3[i6];
                                    Object obj3 = objArr4[i6];
                                    String str2 = (String) obj2;
                                    if (hashMap2 == null) {
                                        hashMap2 = AnonymousClass001.A14();
                                    }
                                    hashMap2.put(str2, obj3);
                                }
                                j5 >>= 8;
                            }
                            if (A012 != 8) {
                                break;
                            }
                        }
                        if (i4 == length2) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
            if (hashMap != null) {
                c65364VrP = c65364VrP.A06(hashMap);
            } else if (hashMap2 != null) {
            }
            c65364VrP = c65364VrP.A05(hashMap2);
            xn7.A02 = c65364VrP;
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c70264Y8k.A03.A01(it.next());
            }
        }
    }

    public final void A01(BloksParseResult bloksParseResult) {
        int i = bloksParseResult.A02.A04;
        if (this.A02.A00.A04(i)) {
            return;
        }
        C65348Vr9 c65348Vr9 = bloksParseResult.A01;
        synchronized (this.A01) {
            C65364VrP c65364VrP = this.A02;
            if (!c65364VrP.A00.A04(i)) {
                C65054Vlt.A16(c65348Vr9);
                C65364VrP A02 = c65364VrP.A03(c65348Vr9).A02(i);
                HashMap hashMap = null;
                for (C65336Vqw c65336Vqw : c65348Vr9.A06) {
                    String str = c65336Vqw.A01;
                    C65054Vlt.A0r(str);
                    if (!c65364VrP.A09.containsKey(str)) {
                        if (hashMap == null) {
                            hashMap = AnonymousClass001.A14();
                        }
                        hashMap.put(str, c65336Vqw);
                    }
                }
                if (hashMap != null) {
                    A02 = A02.A04(hashMap);
                }
                this.A02 = A02;
            }
        }
    }

    public final void A02(C70264Y8k c70264Y8k, String[] strArr) {
        java.util.Map map = c70264Y8k.A00.A0A;
        C65371VrW c65371VrW = c70264Y8k.A02.A04;
        C65364VrP c65364VrP = this.A02;
        int length = strArr.length;
        C24911Ry c24911Ry = null;
        for (String str : strArr) {
            if (!map.containsKey(str)) {
                C65054Vlt.A13(str);
                C67601Wtn c67601Wtn = (C67601Wtn) c65371VrW.A00.get(str);
                if (c67601Wtn != null && (c67601Wtn.A02 != null || !c65364VrP.A0A.containsKey(str))) {
                    if (c24911Ry == null) {
                        c24911Ry = new C24911Ry(length);
                    }
                    c24911Ry.A0C(str, c67601Wtn);
                }
            }
        }
        if (c24911Ry != null) {
            A00(c24911Ry, c70264Y8k, this, null);
        }
    }
}
