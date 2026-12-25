package X;

/* renamed from: X.lN4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109495lN4 implements C0JI {
    INBOX(0),
    PENDING(1),
    OTHER(2),
    SPAM(3),
    HIDDEN(4),
    LEGACY(5),
    DISABLED(6),
    BLOCKED(7),
    BACKGROUND(8),
    DONE(9),
    ARCHIVED(10),
    BUSINESS(11),
    MPLACE(12),
    JOBS(13),
    COMMUNITY(14);

    public final int value;

    EnumC109495lN4(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
