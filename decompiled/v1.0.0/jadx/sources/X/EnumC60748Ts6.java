package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60748Ts6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60748Ts6[] A01;
    public static final EnumC60748Ts6 A02;
    public static final EnumC60748Ts6 A03;
    public static final EnumC60748Ts6 A04;
    public final String wireName;

    static {
        EnumC60748Ts6 enumC60748Ts6 = new EnumC60748Ts6("RECENT_CALLS_READ", 0, "recent_calls_read");
        A04 = enumC60748Ts6;
        EnumC60748Ts6 enumC60748Ts62 = new EnumC60748Ts6("RANK", 1, "rank");
        A03 = enumC60748Ts62;
        EnumC60748Ts6 enumC60748Ts63 = new EnumC60748Ts6("MESSAGE_HISTORY_READ", 2, "message_history_read");
        A02 = enumC60748Ts63;
        EnumC60748Ts6[] enumC60748Ts6Arr = {enumC60748Ts6, enumC60748Ts62, enumC60748Ts63};
        A01 = enumC60748Ts6Arr;
        A00 = C3BA.A00(enumC60748Ts6Arr);
    }

    public EnumC60748Ts6(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static EnumC60748Ts6 valueOf(String str) {
        return (EnumC60748Ts6) Enum.valueOf(EnumC60748Ts6.class, str);
    }

    public static EnumC60748Ts6[] values() {
        return (EnumC60748Ts6[]) A01.clone();
    }
}
