package X;

import java.util.Comparator;

/* renamed from: X.f9h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90832f9h implements Comparator {
    public static final C90832f9h A00 = new C90832f9h();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C145557Qz c145557Qz = (C145557Qz) obj;
        C145557Qz c145557Qz2 = (C145557Qz) obj2;
        long j = c145557Qz.A02 - c145557Qz2.A02;
        return j == 0 ? c145557Qz.A04(c145557Qz2) : j < 0 ? -1 : 1;
    }
}
