package X;

import java.util.Comparator;

/* loaded from: classes13.dex */
public final class W0E implements Comparator {
    public static final W0E A00 = new W0E();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int i = ((C65803Vyc) obj).A04.A07;
        int i2 = ((C65803Vyc) obj2).A04.A07;
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }
}
