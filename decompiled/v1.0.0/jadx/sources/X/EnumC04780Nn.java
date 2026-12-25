package X;

/* renamed from: X.0Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC04780Nn {
    GET_PREF_BASED_CONFIG(0, true),
    SET_PREF_BASED_CONFIG(1, false),
    GET_APPS_STATISTICS(2, true),
    GET_ANALYTICS_CONFIG(3, true),
    SET_ANALYTICS_CONFIG(4, false),
    GET_FLYTRAP_REPORT(5, true),
    GET_PREF_IDS(6, true),
    SET_PREF_IDS(7, false),
    NOT_EXIST(Integer.MAX_VALUE, false);

    public static final java.util.Map A00 = AnonymousClass001.A14();
    public final boolean mHasReturn;
    public final int mOperationType;

    static {
        for (EnumC04780Nn enumC04780Nn : values()) {
            A00.put(Integer.valueOf(enumC04780Nn.mOperationType), enumC04780Nn);
        }
    }

    EnumC04780Nn(int i, boolean z) {
        this.mOperationType = i;
        this.mHasReturn = z;
    }
}
