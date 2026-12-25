package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.8Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166478Qh {
    private final void A00(List list, List list2, C8QV c8qv, int i, int i2, int i3, long j) {
        int i4;
        C8QV c8qv2;
        int i5 = i;
        int i6 = i2;
        if (i6 >= i3) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        for (int i7 = i6; i7 < i3; i7++) {
            if (((C166428Qc) list.get(i7)).A06() < i5) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
        C166428Qc c166428Qc = (C166428Qc) list.get(i6);
        C166428Qc c166428Qc2 = (C166428Qc) list.get(i3 - 1);
        if (i5 == c166428Qc.A06()) {
            i4 = AnonymousClass001.A00(list2.get(i6));
            i6 = i2 + 1;
            c166428Qc = (C166428Qc) list.get(i6);
        } else {
            i4 = -1;
        }
        if (c166428Qc.A05(i5) != c166428Qc2.A05(i5)) {
            int i8 = 1;
            for (int i9 = i6 + 1; i9 < i3; i9++) {
                if (((C166428Qc) list.get(i9 - 1)).A05(i5) != ((C166428Qc) list.get(i9)).A05(i5)) {
                    i8++;
                }
            }
            long j2 = j + (c8qv.A00 / 4) + 2 + (i8 * 2);
            c8qv.GrD(i8);
            c8qv.GrD(i4);
            for (int i10 = i6; i10 < i3; i10++) {
                byte A05 = ((C166428Qc) list.get(i10)).A05(i5);
                if (i10 == i6 || A05 != ((C166428Qc) list.get(i10 - 1)).A05(i5)) {
                    c8qv.GrD(A05 & 255);
                }
            }
            c8qv2 = new C8QV();
            while (i6 < i3) {
                byte A052 = ((C166428Qc) list.get(i6)).A05(i5);
                int i11 = i6 + 1;
                int i12 = i11;
                while (true) {
                    if (i12 >= i3) {
                        i12 = i3;
                        break;
                    } else if (A052 != ((C166428Qc) list.get(i12)).A05(i5)) {
                        break;
                    } else {
                        i12++;
                    }
                }
                if (i11 == i12 && i + 1 == ((C166428Qc) list.get(i6)).A06()) {
                    c8qv.GrD(((Number) list2.get(i6)).intValue());
                } else {
                    c8qv.GrD(-((int) ((c8qv2.A00 / 4) + j2)));
                    A00(list, list2, c8qv2, i + 1, i6, i12, j2);
                }
                i6 = i12;
            }
        } else {
            int min = Math.min(c166428Qc.A06(), c166428Qc2.A06());
            int i13 = 0;
            for (int i14 = i5; i14 < min && c166428Qc.A05(i14) == c166428Qc2.A05(i14); i14++) {
                i13++;
            }
            long j3 = j + (c8qv.A00 / 4) + 2 + i13 + 1;
            c8qv.GrD(-i13);
            c8qv.GrD(i4);
            int i15 = i + i13;
            while (i5 < i15) {
                c8qv.GrD(c166428Qc.A05(i5) & 255);
                i5++;
            }
            if (i6 + 1 == i3) {
                if (i15 != ((C166428Qc) list.get(i6)).A06()) {
                    throw AbstractC213519w.A0g();
                }
                c8qv.GrD(((Number) list2.get(i6)).intValue());
                return;
            } else {
                c8qv2 = new C8QV();
                c8qv.GrD(-((int) ((c8qv2.A00 / 4) + j3)));
                A00(list, list2, c8qv2, i15, i6, i3, j3);
            }
        }
        while (c8qv2.G09(c8qv, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) != -1) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b5, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C166468Qg A01(C166428Qc... c166428QcArr) {
        int length = c166428QcArr.length;
        ArrayList arrayList = new ArrayList(new C1OM(c166428QcArr, false));
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(-1);
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList2.set(AbstractC92367fax.A1q(c166428QcArr[i2], arrayList, arrayList.size()), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((C166428Qc) arrayList.get(0)).A06() <= 0) {
            throw AnonymousClass001.A0P("the empty byte string is not a supported option");
        }
        int i4 = 0;
        loop2: while (true) {
            if (i4 < arrayList.size()) {
                C166428Qc c166428Qc = (C166428Qc) arrayList.get(i4);
                int i5 = i4 + 1;
                int i6 = i5;
                while (i6 < arrayList.size()) {
                    C166428Qc c166428Qc2 = (C166428Qc) arrayList.get(i6);
                    if (c166428Qc == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        break loop2;
                    }
                    if (c166428Qc2.A0D(c166428Qc, c166428Qc.A06())) {
                        if (c166428Qc2.A06() == c166428Qc.A06()) {
                            throw AnonymousClass002.A0I(c166428Qc2, "duplicate option: ");
                        }
                        if (AnonymousClass002.A07(arrayList2, i6) > AnonymousClass002.A07(arrayList2, i4)) {
                            arrayList.remove(i6);
                            ((Number) arrayList2.remove(i6)).intValue();
                        } else {
                            i6++;
                        }
                    }
                }
                i4 = i5;
            } else {
                C8QV c8qv = new C8QV();
                A00(arrayList, arrayList2, c8qv, 0, 0, arrayList.size(), 0L);
                int i7 = (int) (c8qv.A00 / 4);
                int[] iArr = new int[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    iArr[i8] = c8qv.readInt();
                }
                Object[] copyOf = Arrays.copyOf(c166428QcArr, length);
                if (copyOf != null) {
                    return new C166468Qg(iArr, (C166428Qc[]) copyOf);
                }
                C65054Vlt.A19(copyOf, "INVOKE_RETURN");
            }
        }
        throw C0PS.createAndThrow();
    }
}
