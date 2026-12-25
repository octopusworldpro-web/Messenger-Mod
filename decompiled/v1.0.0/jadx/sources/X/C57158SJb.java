package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.SJb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57158SJb implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((Integer) ((Map.Entry) obj).getValue()).compareTo((Integer) ((Map.Entry) obj2).getValue());
    }
}
