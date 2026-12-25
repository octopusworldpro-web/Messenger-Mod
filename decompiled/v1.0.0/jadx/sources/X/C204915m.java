package X;

import java.security.MessageDigest;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.15m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C204915m {
    public final java.util.Set A00;

    public C204915m(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        this.A00 = set;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0102, code lost:
    
        if (r2 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0104, code lost:
    
        r2 = X.AnonymousClass002.A0P("Matches expected app fingerprint ", r2);
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C18S A00(C03190Fz c03190Fz) {
        java.util.Set set = this.A00;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C17800wI c17800wI = (C17800wI) next;
            String str = c17800wI.A00;
            if (str == null || c03190Fz.A03.contains(str)) {
                java.util.Set set2 = c17800wI.A02;
                if (set2 == null || AbstractC65056Vlv.A1Q(set2, c03190Fz.A01)) {
                    List list = c17800wI.A01;
                    int size = list.size();
                    List list2 = c03190Fz.A05;
                    boolean A0y = AnonymousClass002.A0y(size, Collections.unmodifiableList(list2).size());
                    if (list.size() == Collections.unmodifiableList(list2).size()) {
                        int size2 = list.size();
                        int i = 0;
                        while (true) {
                            if (i < size2) {
                                byte[] bArr = ((C14750r6) list.get(i)).A01;
                                C04X c04x = (C04X) Collections.unmodifiableList(list2).get(i);
                                if (A0y && MessageDigest.isEqual(bArr, C04X.A01(c04x))) {
                                    A0y = true;
                                    i++;
                                }
                            } else if (A0y) {
                            }
                        }
                    } else {
                        int size3 = list.size();
                        int size4 = Collections.unmodifiableList(list2).size();
                        int size5 = Collections.unmodifiableList(list2).size();
                        int i2 = 0;
                        if (size3 >= size4) {
                            while (true) {
                                if (i2 < size5) {
                                    byte[] bArr2 = ((C14750r6) list.get(i2)).A01;
                                    C04X c04x2 = (C04X) Collections.unmodifiableList(list2).get(i2);
                                    if (A0y && MessageDigest.isEqual(bArr2, C04X.A01(c04x2))) {
                                        A0y = true;
                                        i2++;
                                    }
                                } else if (A0y) {
                                    List A1C = AbstractC65056Vlv.A1C(list, Collections.unmodifiableList(list2).size());
                                    if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                                        Iterator it2 = A1C.iterator();
                                        while (it2.hasNext()) {
                                            if (!((C14750r6) it2.next()).A00) {
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            while (true) {
                                if (i2 < size5) {
                                    byte[] bArr3 = ((C14750r6) list.get(i2)).A01;
                                    C04X c04x3 = (C04X) Collections.unmodifiableList(list2).get(i2);
                                    if (A0y && MessageDigest.isEqual(bArr3, C04X.A01(c04x3))) {
                                        A0y = true;
                                        i2++;
                                    }
                                } else if (A0y && c17800wI.A04) {
                                }
                            }
                        }
                    }
                    C18S c18s = new C18S();
                    c18s.A01 = r0;
                    c18s.A00 = r2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c18s;
                }
            }
        }
        String str2 = AnonymousClass002.A0P("Does not match any expected app fingerprint in ", set);
        boolean z = false;
        C18S c18s2 = new C18S();
        c18s2.A01 = z;
        c18s2.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c18s2;
    }
}
