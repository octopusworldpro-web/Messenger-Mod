package X;

/* renamed from: X.PqZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52070PqZ extends C62803Fa {
    public static volatile C52070PqZ A00;

    public static C52070PqZ A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C52070PqZ.class) {
                if (A00 == null) {
                    A00 = new C52070PqZ(c1a8);
                }
            }
        }
        return A00;
    }
}
