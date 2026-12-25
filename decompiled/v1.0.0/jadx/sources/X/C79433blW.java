package X;

import java.text.Collator;
import java.util.Comparator;

/* renamed from: X.blW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79433blW implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C74407a9n c74407a9n = (C74407a9n) obj;
        C74407a9n c74407a9n2 = (C74407a9n) obj2;
        C65054Vlt.A13(c74407a9n);
        C65054Vlt.A14(c74407a9n2);
        return Collator.getInstance().compare(c74407a9n.A02, c74407a9n2.A02);
    }
}
