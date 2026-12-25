package X;

/* renamed from: X.05F, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C05F {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "camera_entry_surface";
            case 1:
                return "composer_entry_point";
            case 2:
                return "thread_protocol";
            case 3:
                return "thread_type";
            case 4:
                return "end_reason";
            default:
                return "error_type";
        }
    }
}
