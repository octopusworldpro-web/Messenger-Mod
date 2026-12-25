package X;

/* renamed from: X.fsG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93268fsG extends C62803Fa {
    public static volatile C93268fsG A00;

    public static C93268fsG A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C93268fsG.class) {
                if (A00 == null) {
                    A00 = new C93268fsG(c1a8);
                }
            }
        }
        return A00;
    }
}
