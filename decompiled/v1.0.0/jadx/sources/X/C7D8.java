package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7D8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7D8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7D8[] A01;
    public static final C7D8 A02;
    public static final C7D8 A03;
    public static final C7D8 A04;
    public static final C7D8 A05;
    public static final C7D8 A06;
    public static final C7D8 A07;
    public final String loggingName;

    static {
        C7D8 c7d8 = new C7D8("REUSED", 0, "reused");
        A06 = c7d8;
        C7D8 c7d82 = new C7D8("GENERATED", 1, "generated");
        A03 = c7d82;
        C7D8 c7d83 = new C7D8("ROTATED", 2, "rotated");
        A07 = c7d83;
        C7D8 c7d84 = new C7D8("RECOVERED_AFTER_LOCAL_FAILURE", 3, "recovered_after_local_failure");
        A05 = c7d84;
        C7D8 c7d85 = new C7D8("FAILED", 4, ModelLoadLogger.OUTCOME_FAILED);
        A02 = c7d85;
        C7D8 c7d86 = new C7D8("NEW_KEY_NOT_ALLOWED", 5, "new_key_not_allowed");
        A04 = c7d86;
        C7D8[] c7d8Arr = {c7d8, c7d82, c7d83, c7d84, c7d85, c7d86};
        A01 = c7d8Arr;
        A00 = new C3BA(c7d8Arr);
    }

    public C7D8(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static C7D8 valueOf(String str) {
        return (C7D8) Enum.valueOf(C7D8.class, str);
    }

    public static C7D8[] values() {
        return (C7D8[]) A01.clone();
    }
}
