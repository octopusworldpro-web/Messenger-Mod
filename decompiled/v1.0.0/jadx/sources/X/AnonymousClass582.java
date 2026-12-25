package X;

/* renamed from: X.582, reason: invalid class name */
/* loaded from: classes3.dex */
public enum AnonymousClass582 {
    UNRECOGNIZED(-1),
    APP(0),
    PAGE(1),
    GAME(2);

    public final int mValue;

    AnonymousClass582(int i) {
        this.mValue = i;
    }

    public static AnonymousClass582 A00(int i) {
        return i != 0 ? i != 1 ? i != 2 ? UNRECOGNIZED : GAME : PAGE : APP;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static AnonymousClass582 A01(String str) {
        switch (str.hashCode()) {
            case 65025:
                if (str.equals("APP")) {
                    return APP;
                }
                break;
            case 2180082:
                if (str.equals("GAME")) {
                    return GAME;
                }
                break;
            case 2448015:
                if (str.equals("PAGE")) {
                    return PAGE;
                }
                break;
        }
        return UNRECOGNIZED;
    }
}
