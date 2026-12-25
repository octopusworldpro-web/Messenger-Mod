package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94984gV6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94984gV6[] A01;

    static {
        EnumC94984gV6[] enumC94984gV6Arr = {new EnumC94984gV6("PUBLIC", 0), new EnumC94984gV6("PROTECTED", 1), new EnumC94984gV6("INTERNAL", 2), new EnumC94984gV6("PRIVATE", 3)};
        A01 = enumC94984gV6Arr;
        A00 = C3BA.A00(enumC94984gV6Arr);
    }

    public EnumC94984gV6(String str, int i) {
    }

    public static EnumC94984gV6 valueOf(String str) {
        return (EnumC94984gV6) Enum.valueOf(EnumC94984gV6.class, str);
    }

    public static EnumC94984gV6[] values() {
        return (EnumC94984gV6[]) A01.clone();
    }
}
