package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65993Wh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65993Wh[] A01;
    public static final EnumC65993Wh A02;
    public final String serverValue;

    static {
        EnumC65993Wh enumC65993Wh = new EnumC65993Wh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC65993Wh;
        EnumC65993Wh[] enumC65993WhArr = {enumC65993Wh, new EnumC65993Wh("EMPLOYER", 1, "EMPLOYER"), new EnumC65993Wh("SEEKER", 2, "SEEKER")};
        A01 = enumC65993WhArr;
        A00 = C3BA.A00(enumC65993WhArr);
    }

    public EnumC65993Wh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC65993Wh valueOf(String str) {
        return (EnumC65993Wh) Enum.valueOf(EnumC65993Wh.class, str);
    }

    public static EnumC65993Wh[] values() {
        return (EnumC65993Wh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
