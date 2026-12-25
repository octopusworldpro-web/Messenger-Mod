package X;

/* renamed from: X.apP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76467apP {
    public static final C76467apP A00 = new C76467apP();

    public static final float A00(float f) {
        return Math.abs(f) <= Float.MAX_VALUE ? C23H.A02(f) : f;
    }

    public final float A01(float f, float f2) {
        return Math.abs(f2) <= Float.MAX_VALUE ? C23H.A02(f2) % 2 != 0 ? ((float) Math.floor(f)) + 0.5f : A00(f) : f;
    }
}
