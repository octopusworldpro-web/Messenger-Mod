package X;

/* renamed from: X.7Tb, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C7Tb {
    VERBOSE(0),
    INFO(1),
    /* JADX INFO: Fake field, exist only in values array */
    WARNING(2),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(3),
    /* JADX INFO: Fake field, exist only in values array */
    FATAL(4);

    public static final java.util.Map A00 = AnonymousClass001.A14();
    public final int value;

    static {
        for (C7Tb c7Tb : values()) {
            A00.put(Integer.valueOf(c7Tb.value), c7Tb);
        }
    }

    C7Tb(int i) {
        this.value = i;
    }
}
