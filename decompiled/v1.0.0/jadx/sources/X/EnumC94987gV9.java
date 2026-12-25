package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94987gV9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94987gV9[] A01;
    public static final EnumC94987gV9 A02;

    static {
        EnumC94987gV9 enumC94987gV9 = new EnumC94987gV9("CLIP_LEVEL", 0);
        A02 = enumC94987gV9;
        EnumC94987gV9[] enumC94987gV9Arr = {enumC94987gV9, new EnumC94987gV9("TRACK_LEVEL", 1), new EnumC94987gV9("TRANSITION", 2)};
        A01 = enumC94987gV9Arr;
        A00 = C3BA.A00(enumC94987gV9Arr);
    }

    public EnumC94987gV9(String str, int i) {
    }

    public static EnumC94987gV9 valueOf(String str) {
        return (EnumC94987gV9) Enum.valueOf(EnumC94987gV9.class, str);
    }

    public static EnumC94987gV9[] values() {
        return (EnumC94987gV9[]) A01.clone();
    }
}
