package X;

import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68827Xcc {
    public static final C68827Xcc A00 = new C68827Xcc();

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r6.size() != r8.size()) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a4, code lost:
    
        if (r4 == null) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final SparseArray A00(SparseArray sparseArray, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C68896Xdt c68896Xdt, int i, boolean z) {
        if (i != 143) {
            Object obj = (sparseArray == null || sparseArray.indexOfKey(i) < 0) ? c65115Vmz.A06.get(i) : sparseArray.get(i);
            Object obj2 = c65115Vmz2 != null ? c65115Vmz2.A06.get(i) : null;
            if (obj instanceof C65115Vmz) {
                obj = A01(c8p1, (C65115Vmz) obj, obj2 instanceof C65115Vmz ? (C65115Vmz) obj2 : null, this, c68896Xdt);
            } else if (obj instanceof List) {
                List list = (List) obj;
                List list2 = obj2 instanceof List ? (List) obj2 : null;
                List list3 = list;
                ArrayList arrayList = null;
                List list4 = list2 != null ? list2 : null;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C65115Vmz A002 = AbstractC65612VvT.A00(list, i2, z);
                    Object A01 = A002 == null ? list.get(i2) : A01(c8p1, A002, AbstractC65574Vur.A01(A002, list2, i2, z), this, c68896Xdt);
                    if (arrayList == null) {
                        if (list4 != null) {
                            Object obj3 = list4.get(i2);
                            if (A002 == null) {
                                if (AbstractC65618VvZ.A00(obj3, A01)) {
                                    continue;
                                }
                            } else if (obj3 == A01) {
                                continue;
                            }
                        }
                        arrayList = AnonymousClass002.A0Z(list);
                        for (int i3 = 0; i3 < i2; i3 = AbstractC27620Dw0.A0B(arrayList, list4, i3)) {
                            if (list4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        }
                    }
                    arrayList.add(A01);
                }
                if (arrayList != null) {
                    list3 = Collections.unmodifiableList(arrayList);
                } else {
                    obj = list4;
                }
                obj = list3;
            }
            if (sparseArray == null) {
                sparseArray = AbstractC65048Vlm.A0S();
            }
            sparseArray.put(i, obj);
        }
        return sparseArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if ((r1 & 2) == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0118, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0116, code lost:
    
        if (A02(r9, r12) != false) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A01(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C68827Xcc c68827Xcc, C68896Xdt c68896Xdt) {
        C67491Ws1 c67491Ws1;
        C65115Vmz c65115Vmz3;
        XVI xvi;
        C65115Vmz c65115Vmz4 = c65115Vmz2;
        int i = c65115Vmz.A00;
        if ((i & 16) != 0) {
            return c65115Vmz;
        }
        SparseArray sparseArray = null;
        if (c65115Vmz2 == null || (c65115Vmz4.A00 & 16) == 0 || c65115Vmz4.A08 != c65115Vmz) {
            c65115Vmz4 = null;
        } else if ((i & 1) == 0) {
        }
        SparseArray sparseArray2 = (i & 8) != 0 ? (SparseArray) c65115Vmz.A07.A00() : null;
        if (sparseArray2 != null) {
            int size = sparseArray2.size();
            for (int i2 = 0; i2 < size; i2++) {
                int keyAt = sparseArray2.keyAt(i2);
                Object valueAt = sparseArray2.valueAt(i2);
                C65054Vlt.A0r(valueAt);
                long A0B = AbstractC65051Vlp.A0B(c65115Vmz.A04, keyAt);
                XG1 xg1 = new XG1();
                xg1.A00 = keyAt;
                xg1.A01 = c65115Vmz;
                xg1.A02 = (InterfaceC80464c4N) valueAt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object obj = ((AbstractC67371Wq3) C68896Xdt.A01(c68896Xdt, null, xg1, A0B).A01).A00;
                if (sparseArray == null) {
                    sparseArray = AbstractC65048Vlm.A0S();
                }
                sparseArray.put(keyAt, obj);
            }
        }
        if ((c65115Vmz.A00 & 4) != 0) {
            int i3 = c65115Vmz.A05;
            InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
            for (int i4 : interfaceC65432VsV.CyI(i3)) {
                if (i4 != 143 && (sparseArray == null || sparseArray.indexOfKey(i4) < 0)) {
                    Object A01 = C65115Vmz.A01(c65115Vmz, i4);
                    if (sparseArray == null) {
                        sparseArray = AbstractC65048Vlm.A0S();
                    }
                    sparseArray.put(i4, A01);
                }
            }
            for (int i5 : interfaceC65432VsV.DeQ(i3)) {
                if (i5 != 143 && (sparseArray == null || sparseArray.indexOfKey(i5) < 0)) {
                    Object A012 = C65115Vmz.A01(c65115Vmz, i5);
                    if (sparseArray == null) {
                        sparseArray = AbstractC65048Vlm.A0S();
                    }
                    sparseArray.put(i5, A012);
                }
            }
        }
        InterfaceC65432VsV interfaceC65432VsV2 = AbstractC65433VsW.A00;
        int i6 = c65115Vmz.A05;
        for (int i7 : interfaceC65432VsV2.DYr(i6)) {
            sparseArray = c68827Xcc.A00(sparseArray, c8p1, c65115Vmz, c65115Vmz4, c68896Xdt, i7, true);
        }
        for (int i8 : interfaceC65432VsV2.CyI(i6)) {
            sparseArray = A00.A00(sparseArray, c8p1, c65115Vmz, c65115Vmz4, c68896Xdt, i8, false);
        }
        for (int i9 : interfaceC65432VsV2.DeQ(i6)) {
            sparseArray = A00.A00(sparseArray, c8p1, c65115Vmz, c65115Vmz4, c68896Xdt, i9, true);
        }
        if (AbstractC65552VuV.A03(c8p1, c65115Vmz)) {
            long j = (c65115Vmz.A04 << 27) | 3458764513820540928L;
            C67602Wto A002 = c68896Xdt.A03.A00(j);
            if ((A002 == null && ((xvi = c68896Xdt.A04) == null || (A002 = xvi.A00(j)) == null)) || (c67491Ws1 = (C67491Ws1) A002.A01) == null || (c65115Vmz3 = c67491Ws1.A01) == null || (c65115Vmz3.A00 & 16) == 0 || c65115Vmz3.A08 != c65115Vmz || !A02(sparseArray, c65115Vmz3)) {
                c65115Vmz3 = c65115Vmz.A0E(sparseArray);
            }
            InterfaceC71446Yic interfaceC71446Yic = ((C67491Ws1) C68896Xdt.A01(c68896Xdt, null, c65115Vmz3, j).A01).A00;
            if (c65115Vmz4 != null && c65115Vmz4.A06.get(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER) == interfaceC71446Yic && A02(sparseArray, c65115Vmz4)) {
                return c65115Vmz4;
            }
            if (sparseArray == null) {
                sparseArray = AbstractC65048Vlm.A0S();
            }
            sparseArray.put(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, interfaceC71446Yic);
        } else if (c65115Vmz4 != null) {
        }
        return c65115Vmz.A0E(sparseArray);
    }

    public static final boolean A02(SparseArray sparseArray, C65115Vmz c65115Vmz) {
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                if (!AbstractC65618VvZ.A00(sparseArray.valueAt(i), c65115Vmz.A06.get(sparseArray.keyAt(i)))) {
                    return false;
                }
            }
        }
        return true;
    }
}
