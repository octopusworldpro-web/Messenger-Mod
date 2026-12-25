package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84162dBn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84162dBn[] A01;
    public static final EnumC84162dBn A02;
    public static final EnumC84162dBn A03;
    public static final EnumC84162dBn A04;
    public final String jsonValue;

    static {
        EnumC84162dBn enumC84162dBn = new EnumC84162dBn("PHOTO", 0, "PHOTO");
        EnumC84162dBn enumC84162dBn2 = new EnumC84162dBn("ANIMATION", 1, "ANIMATION");
        A02 = enumC84162dBn2;
        EnumC84162dBn enumC84162dBn3 = new EnumC84162dBn("VIDEO", 2, "VIDEO");
        EnumC84162dBn enumC84162dBn4 = new EnumC84162dBn("STICKER", 3, "STICKER");
        A04 = enumC84162dBn4;
        EnumC84162dBn enumC84162dBn5 = new EnumC84162dBn("AVATAR_STICKER", 4, "AVATAR_STICKER");
        A03 = enumC84162dBn5;
        EnumC84162dBn[] enumC84162dBnArr = {enumC84162dBn, enumC84162dBn2, enumC84162dBn3, enumC84162dBn4, enumC84162dBn5};
        A01 = enumC84162dBnArr;
        A00 = C3BA.A00(enumC84162dBnArr);
    }

    public EnumC84162dBn(String str, int i, String str2) {
        this.jsonValue = str2;
    }

    public static EnumC84162dBn valueOf(String str) {
        return (EnumC84162dBn) Enum.valueOf(EnumC84162dBn.class, str);
    }

    public static EnumC84162dBn[] values() {
        return (EnumC84162dBn[]) A01.clone();
    }
}
