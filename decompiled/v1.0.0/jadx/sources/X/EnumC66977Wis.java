package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wis, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66977Wis {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66977Wis[] A01;
    public static final EnumC66977Wis A02;
    public static final EnumC66977Wis A03;

    static {
        EnumC66977Wis enumC66977Wis = new EnumC66977Wis("MARK_AS_READ", 0);
        A03 = enumC66977Wis;
        EnumC66977Wis enumC66977Wis2 = new EnumC66977Wis("KEEP_UNREAD", 1);
        A02 = enumC66977Wis2;
        EnumC66977Wis[] enumC66977WisArr = {enumC66977Wis, enumC66977Wis2};
        A01 = enumC66977WisArr;
        A00 = C3BA.A00(enumC66977WisArr);
    }

    public EnumC66977Wis(String str, int i) {
    }

    public static EnumC66977Wis valueOf(String str) {
        return (EnumC66977Wis) Enum.valueOf(EnumC66977Wis.class, str);
    }

    public static EnumC66977Wis[] values() {
        return (EnumC66977Wis[]) A01.clone();
    }
}
