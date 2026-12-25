package X;

/* renamed from: X.5R8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5R8 {
    public static boolean A00;

    public static final synchronized void A00() {
        synchronized (C5R8.class) {
            if (!A00) {
                C13180o9.loadLibrary("native-imagetranscoder");
                A00 = true;
            }
        }
    }
}
