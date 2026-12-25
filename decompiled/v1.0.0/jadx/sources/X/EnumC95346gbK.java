package X;

import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95346gbK {
    public static final C97110h9K A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95346gbK[] A02;
    public static final EnumC95346gbK A03;
    public final String serverValue;

    static {
        EnumC95346gbK enumC95346gbK = new EnumC95346gbK("RATE_LIMIT", 0, "rate_limit");
        EnumC95346gbK enumC95346gbK2 = new EnumC95346gbK("FEATURE_LIMIT", 1, "feature_limit");
        EnumC95346gbK enumC95346gbK3 = new EnumC95346gbK("BLOCKED_CONTENT", 2, "blocked_content");
        EnumC95346gbK enumC95346gbK4 = new EnumC95346gbK("IDENTITY_CHECK", 3, "identity_check");
        EnumC95346gbK enumC95346gbK5 = new EnumC95346gbK("OTHER", 4, "other");
        EnumC95346gbK enumC95346gbK6 = new EnumC95346gbK("UNKNOWN", 5, "unknown");
        A03 = enumC95346gbK6;
        EnumC95346gbK[] enumC95346gbKArr = {enumC95346gbK, enumC95346gbK2, enumC95346gbK3, enumC95346gbK4, enumC95346gbK5, enumC95346gbK6};
        A02 = enumC95346gbKArr;
        A01 = C3BA.A00(enumC95346gbKArr);
        A00 = new C97110h9K();
    }

    public EnumC95346gbK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    @JsonCreator
    public static final EnumC95346gbK fromString(String str) {
        return A00.fromString(str);
    }

    public static EnumC95346gbK valueOf(String str) {
        return (EnumC95346gbK) Enum.valueOf(EnumC95346gbK.class, str);
    }

    public static EnumC95346gbK[] values() {
        return (EnumC95346gbK[]) A02.clone();
    }
}
