package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95091gX2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95091gX2[] A01;
    public static final EnumC95091gX2 A02;
    public final EnumC95435gdG fbIconName;

    static {
        EnumC95091gX2 enumC95091gX2 = new EnumC95091gX2(EnumC95435gdG.ADL, "MAGNIFYING_GLASS", 0);
        A02 = enumC95091gX2;
        EnumC95091gX2[] enumC95091gX2Arr = {enumC95091gX2, new EnumC95091gX2(EnumC95435gdG.AAk, "GEN_AI_MAGNIFYING_GLASS", 1)};
        A01 = enumC95091gX2Arr;
        A00 = C3BA.A00(enumC95091gX2Arr);
    }

    public EnumC95091gX2(EnumC95435gdG enumC95435gdG, String str, int i) {
        this.fbIconName = enumC95435gdG;
    }

    public static EnumC95091gX2 valueOf(String str) {
        return (EnumC95091gX2) Enum.valueOf(EnumC95091gX2.class, str);
    }

    public static EnumC95091gX2[] values() {
        return (EnumC95091gX2[]) A01.clone();
    }
}
