package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67041Wk6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67041Wk6[] A01;
    public static final EnumC67041Wk6 A02;
    public static final EnumC67041Wk6 A03;
    public static final EnumC67041Wk6 A04;
    public static final EnumC67041Wk6 A05;
    public static final EnumC67041Wk6 A06;

    static {
        EnumC67041Wk6 enumC67041Wk6 = new EnumC67041Wk6("UNKNOWN", 0);
        A06 = enumC67041Wk6;
        EnumC67041Wk6 enumC67041Wk62 = new EnumC67041Wk6("PIN", 1);
        A04 = enumC67041Wk62;
        EnumC67041Wk6 enumC67041Wk63 = new EnumC67041Wk6("FRIENDS", 2);
        A02 = enumC67041Wk63;
        EnumC67041Wk6 enumC67041Wk64 = new EnumC67041Wk6("LINK", 3);
        A03 = enumC67041Wk64;
        EnumC67041Wk6 enumC67041Wk65 = new EnumC67041Wk6("SPAM_MESSAGES", 4);
        A05 = enumC67041Wk65;
        EnumC67041Wk6[] enumC67041Wk6Arr = {enumC67041Wk6, enumC67041Wk62, enumC67041Wk63, enumC67041Wk64, enumC67041Wk65};
        A01 = enumC67041Wk6Arr;
        A00 = C3BA.A00(enumC67041Wk6Arr);
    }

    public EnumC67041Wk6(String str, int i) {
    }

    public static EnumC67041Wk6 valueOf(String str) {
        return (EnumC67041Wk6) Enum.valueOf(EnumC67041Wk6.class, str);
    }

    public static EnumC67041Wk6[] values() {
        return (EnumC67041Wk6[]) A01.clone();
    }
}
