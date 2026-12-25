package X;

import java.util.Comparator;

/* renamed from: X.f9i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90833f9i implements Comparator {
    public static final C90833f9i A00 = new C90833f9i();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C145557Qz c145557Qz = (C145557Qz) obj;
        C145557Qz c145557Qz2 = (C145557Qz) obj2;
        long j = c145557Qz.A02;
        long j2 = c145557Qz2.A02;
        return j - j2 == 0 ? c145557Qz.A04(c145557Qz2) : j < j2 ? -1 : 1;
    }
}
