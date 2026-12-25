package X;

import java.util.Comparator;

/* renamed from: X.iJL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100110iJL implements Comparator {
    public static final C100110iJL A00 = new C100110iJL();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C97959hSG A06 = ((C98227hbT) obj).A06();
        C97959hSG A062 = ((C98227hbT) obj2).A06();
        int compare = Float.compare(A06.A01, A062.A01);
        if (compare != 0) {
            return compare;
        }
        int compare2 = Float.compare(A06.A03, A062.A03);
        if (compare2 != 0) {
            return compare2;
        }
        int compare3 = Float.compare(A06.A00, A062.A00);
        return compare3 == 0 ? Float.compare(A06.A02, A062.A02) : compare3;
    }
}
