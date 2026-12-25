package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95092gX3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95092gX3[] A01;
    public static final EnumC95092gX3 A02;
    public final String contentType;

    static {
        EnumC95092gX3 enumC95092gX3 = new EnumC95092gX3("NORMAL", 0, "PUBLISH");
        A02 = enumC95092gX3;
        EnumC95092gX3[] enumC95092gX3Arr = {enumC95092gX3, new EnumC95092gX3("SCHEDULE_POST", 1, "SCHEDULED"), new EnumC95092gX3("SAVE_DRAFT", 2, "DRAFT")};
        A01 = enumC95092gX3Arr;
        A00 = C3BA.A00(enumC95092gX3Arr);
    }

    public EnumC95092gX3(String str, int i, String str2) {
        this.contentType = str2;
    }

    public static EnumC95092gX3 valueOf(String str) {
        return (EnumC95092gX3) Enum.valueOf(EnumC95092gX3.class, str);
    }

    public static EnumC95092gX3[] values() {
        return (EnumC95092gX3[]) A01.clone();
    }
}
