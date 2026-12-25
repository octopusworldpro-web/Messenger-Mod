package X;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC13170o8 {
    public static final EnumC13170o8 A00;
    public static final EnumC13170o8 A01 = new EnumC13170o8("Unknown", 0, true, true);
    public static final EnumC13170o8 A02;
    public final boolean maybeHidden;
    public final boolean maybeNotHidden;

    static {
        new EnumC13170o8("CertainlyNotHidden", 1, true, false);
        A02 = new EnumC13170o8("UnlikelyHidden", 2, true, true);
        A00 = new EnumC13170o8("LikelyHidden", 3, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r5 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC13170o8(String str, int i, boolean z, boolean z2) {
        boolean z3 = z;
        C0IB.A04(z3);
        this.maybeNotHidden = z;
        this.maybeHidden = z2;
    }
}
