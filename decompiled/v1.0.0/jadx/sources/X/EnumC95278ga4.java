package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95278ga4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95278ga4[] A01;
    public static final EnumC95278ga4 A02;
    public final String serverValue;

    static {
        EnumC95278ga4 enumC95278ga4 = new EnumC95278ga4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95278ga4;
        EnumC95278ga4[] enumC95278ga4Arr = {enumC95278ga4, new EnumC95278ga4("ERROR", 1, "ERROR"), new EnumC95278ga4("NOT_RUN", 2, "NOT_RUN"), new EnumC95278ga4("RUNNING", 3, "RUNNING"), new EnumC95278ga4("SKIPPED_LATENCY_SPIKE", 4, "SKIPPED_LATENCY_SPIKE"), new EnumC95278ga4("SKIPPED_TIMEOUT", 5, "SKIPPED_TIMEOUT"), new EnumC95278ga4("SKIPPED_VIDEO_TOO_SHORT", 6, "SKIPPED_VIDEO_TOO_SHORT"), new EnumC95278ga4("WORKFLOW_COMPLETED_AFTER_RETURN_EARLY_WITH_ISSUES_FOUND", 7, "WORKFLOW_COMPLETED_AFTER_RETURN_EARLY_WITH_ISSUES_FOUND"), new EnumC95278ga4("WORKFLOW_COMPLETED_NO_ISSUES", 8, "WORKFLOW_COMPLETED_NO_ISSUES"), new EnumC95278ga4("WORKFLOW_COMPLETED_WITH_ISSUES_FOUND", 9, "WORKFLOW_COMPLETED_WITH_ISSUES_FOUND"), new EnumC95278ga4("WORKFLOW_RETURNED_EARLY_WITH_ISSUES_FOUND", 10, "WORKFLOW_RETURNED_EARLY_WITH_ISSUES_FOUND")};
        A01 = enumC95278ga4Arr;
        A00 = C3BA.A00(enumC95278ga4Arr);
    }

    public EnumC95278ga4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95278ga4 valueOf(String str) {
        return (EnumC95278ga4) Enum.valueOf(EnumC95278ga4.class, str);
    }

    public static EnumC95278ga4[] values() {
        return (EnumC95278ga4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
