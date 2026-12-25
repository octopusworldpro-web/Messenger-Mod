package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dVe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85278dVe {
    @NeverInline
    public static String A00(int i) {
        switch (i) {
            case 2:
                return "network";
            case 3:
                return "disk";
            case 4:
                return "memory_encoded";
            case 5:
                return "memory_bitmap";
            case 6:
                return "memory_bitmap_shortcut";
            case 7:
                return "local";
            default:
                return "unknown";
        }
    }
}
