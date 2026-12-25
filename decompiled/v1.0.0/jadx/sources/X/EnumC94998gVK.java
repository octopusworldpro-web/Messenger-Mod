package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94998gVK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94998gVK[] A01;
    public static final EnumC94998gVK A02;

    static {
        EnumC94998gVK enumC94998gVK = new EnumC94998gVK("STICKER", 0);
        EnumC94998gVK enumC94998gVK2 = new EnumC94998gVK("TEXT", 1);
        EnumC94998gVK enumC94998gVK3 = new EnumC94998gVK("DOODLE", 2);
        EnumC94998gVK enumC94998gVK4 = new EnumC94998gVK("UNKNOWN", 3);
        A02 = enumC94998gVK4;
        EnumC94998gVK[] enumC94998gVKArr = {enumC94998gVK, enumC94998gVK2, enumC94998gVK3, enumC94998gVK4};
        A01 = enumC94998gVKArr;
        A00 = C3BA.A00(enumC94998gVKArr);
    }

    public EnumC94998gVK(String str, int i) {
    }

    public static EnumC94998gVK valueOf(String str) {
        return (EnumC94998gVK) Enum.valueOf(EnumC94998gVK.class, str);
    }

    public static EnumC94998gVK[] values() {
        return (EnumC94998gVK[]) A01.clone();
    }
}
