package X;

import java.util.Comparator;

/* renamed from: X.iJC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100104iJC implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        return obj.getClass().getCanonicalName().compareTo(obj2.getClass().getCanonicalName());
    }
}
