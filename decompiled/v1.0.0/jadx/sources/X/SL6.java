package X;

import android.icu.text.DateFormat;

/* loaded from: classes11.dex */
public final class SL6 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMd, yyyy");
        C65054Vlt.A0r(instanceForSkeleton);
        return instanceForSkeleton;
    }
}
