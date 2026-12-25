package X;

import java.util.Comparator;

/* loaded from: classes9.dex */
public final class MVU implements Comparator {
    public static final MVU A00 = new MVU();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return Float.compare(((LJX) obj).A02.A0B, ((LJX) obj2).A02.A0B);
    }
}
