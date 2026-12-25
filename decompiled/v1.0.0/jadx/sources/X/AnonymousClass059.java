package X;

/* renamed from: X.059, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass059 {
    public final int A00;
    public static final AnonymousClass059 A02 = new AnonymousClass059(0);
    public static final AnonymousClass059 A01 = new AnonymousClass059(64);

    public AnonymousClass059(int i) {
        if (((i - 1) & i) != 0) {
            throw AnonymousClass001.A0P(C0PJ.A0l("Only one flag must be set for a listener, ", " passed", i));
        }
        this.A00 = i;
    }
}
