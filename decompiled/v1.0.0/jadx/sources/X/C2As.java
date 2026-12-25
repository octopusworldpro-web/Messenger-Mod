package X;

/* renamed from: X.2As, reason: invalid class name */
/* loaded from: classes2.dex */
public enum C2As {
    NONE("", ""),
    /* JADX INFO: Fake field, exist only in values array */
    BEFORE(" ", ""),
    /* JADX INFO: Fake field, exist only in values array */
    AFTER("", " "),
    BOTH(" ", " ");

    public final String spacesAfter;
    public final String spacesBefore;

    C2As(String str, String str2) {
        this.spacesBefore = str;
        this.spacesAfter = str2;
    }
}
