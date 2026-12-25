package X;

import java.util.Comparator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.blU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79432blU implements Comparator {
    public /* synthetic */ Comparator A00;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Map.Entry entry = (Map.Entry) obj;
        Map.Entry entry2 = (Map.Entry) obj2;
        Objects.requireNonNull(entry);
        Objects.requireNonNull(entry2);
        return this.A00.compare(entry.getKey(), entry2.getKey());
    }
}
