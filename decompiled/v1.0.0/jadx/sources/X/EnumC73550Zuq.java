package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73550Zuq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73550Zuq[] A01;
    public static final EnumC73550Zuq A02;
    public final String serverValue;

    static {
        EnumC73550Zuq enumC73550Zuq = new EnumC73550Zuq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73550Zuq;
        EnumC73550Zuq[] enumC73550ZuqArr = {enumC73550Zuq, new EnumC73550Zuq("EASY", 1, "EASY"), new EnumC73550Zuq("HARD", 2, "HARD"), new EnumC73550Zuq("MODERATE", 3, "MODERATE")};
        A01 = enumC73550ZuqArr;
        A00 = C3BA.A00(enumC73550ZuqArr);
    }

    public EnumC73550Zuq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73550Zuq valueOf(String str) {
        return (EnumC73550Zuq) Enum.valueOf(EnumC73550Zuq.class, str);
    }

    public static EnumC73550Zuq[] values() {
        return (EnumC73550Zuq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
