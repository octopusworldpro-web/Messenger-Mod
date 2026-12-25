package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9i9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9i9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9i9[] A01;
    public static final C9i9 A02;
    public static final C9i9 A03;
    public static final C9i9 A04;
    public static final C9i9 A05;
    public static final C9i9 A06;
    public static final C9i9 A07;
    public static final C9i9 A08;
    public final String serverValue;

    static {
        C9i9 c9i9 = new C9i9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A08 = c9i9;
        C9i9 c9i92 = new C9i9("AI_ANIMATED_EXPRESSION", 1, "AI_ANIMATED_EXPRESSION");
        C9i9 c9i93 = new C9i9("AVATAR", 2, "AVATAR");
        A02 = c9i93;
        C9i9 c9i94 = new C9i9("AVATAR_AI_GENERATED", 3, "AVATAR_AI_GENERATED");
        A03 = c9i94;
        C9i9 c9i95 = new C9i9("AVATAR_STUDIO", 4, "AVATAR_STUDIO");
        A04 = c9i95;
        C9i9 c9i96 = new C9i9("CUSTOM", 5, "CUSTOM");
        A05 = c9i96;
        C9i9 c9i97 = new C9i9("MEMU", 6, "MEMU");
        C9i9 c9i98 = new C9i9("PAIR_AI_GENERATED", 7, "PAIR_AI_GENERATED");
        A06 = c9i98;
        C9i9 c9i99 = new C9i9("REGULAR", 8, "REGULAR");
        A07 = c9i99;
        C9i9[] c9i9Arr = {c9i9, c9i92, c9i93, c9i94, c9i95, c9i96, c9i97, c9i98, c9i99};
        A01 = c9i9Arr;
        A00 = new C3BA(c9i9Arr);
    }

    public C9i9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C9i9 valueOf(String str) {
        return (C9i9) Enum.valueOf(C9i9.class, str);
    }

    public static C9i9[] values() {
        return (C9i9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
