package X;

import java.util.Comparator;

/* renamed from: X.iJN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100112iJN implements Comparator {
    public static final C100112iJN A00 = new C100112iJN();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C97959hSG c97959hSG = (C97959hSG) ((C02460Cn) obj).first;
        float f = c97959hSG.A03;
        C97959hSG c97959hSG2 = (C97959hSG) ((C02460Cn) obj2).first;
        int compare = Float.compare(f, c97959hSG2.A03);
        return compare == 0 ? Float.compare(c97959hSG.A00, c97959hSG2.A00) : compare;
    }
}
