package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qik, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53681Qik {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53681Qik[] A01;

    static {
        EnumC53681Qik[] enumC53681QikArr = {new EnumC53681Qik("CHAT_DETAILS", 0), new EnumC53681Qik("ADD_MEMBERS", 1)};
        A01 = enumC53681QikArr;
        A00 = C3BA.A00(enumC53681QikArr);
    }

    public EnumC53681Qik(String str, int i) {
    }

    public static EnumC53681Qik valueOf(String str) {
        return (EnumC53681Qik) Enum.valueOf(EnumC53681Qik.class, str);
    }

    public static EnumC53681Qik[] values() {
        return (EnumC53681Qik[]) A01.clone();
    }
}
