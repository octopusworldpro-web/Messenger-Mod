package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95034gW0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95034gW0[] A01;
    public static final EnumC95034gW0 A02;
    public static final EnumC95034gW0 A03;
    public static final EnumC95034gW0 A04;

    static {
        EnumC95034gW0 enumC95034gW0 = new EnumC95034gW0("BLANK", 0);
        A02 = enumC95034gW0;
        EnumC95034gW0 enumC95034gW02 = new EnumC95034gW0("SKELETON", 1);
        A04 = enumC95034gW02;
        EnumC95034gW0 enumC95034gW03 = new EnumC95034gW0("ERROR", 2);
        A03 = enumC95034gW03;
        EnumC95034gW0[] enumC95034gW0Arr = {enumC95034gW0, enumC95034gW02, enumC95034gW03};
        A01 = enumC95034gW0Arr;
        A00 = C3BA.A00(enumC95034gW0Arr);
    }

    public EnumC95034gW0(String str, int i) {
    }

    public static EnumC95034gW0 valueOf(String str) {
        return (EnumC95034gW0) Enum.valueOf(EnumC95034gW0.class, str);
    }

    public static EnumC95034gW0[] values() {
        return (EnumC95034gW0[]) A01.clone();
    }
}
