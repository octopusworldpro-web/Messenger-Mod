package X;

import java.util.Comparator;

/* renamed from: X.0xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18730xs implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int i = ((C18720xr) obj).A00.versionNumber;
        int i2 = ((C18720xr) obj2).A00.versionNumber;
        if (i < i2) {
            return -1;
        }
        return i > i2 ? 1 : 0;
    }
}
