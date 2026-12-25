package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gai, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95316gai {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95316gai[] A01;
    public static final EnumC95316gai A02;
    public static final EnumC95316gai A03;
    public final String serverValue;

    static {
        EnumC95316gai enumC95316gai = new EnumC95316gai("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95316gai;
        EnumC95316gai enumC95316gai2 = new EnumC95316gai("CANNOT_POST", 1, "CANNOT_POST");
        EnumC95316gai enumC95316gai3 = new EnumC95316gai("CAN_POST_AFTER_APPROVAL", 2, "CAN_POST_AFTER_APPROVAL");
        EnumC95316gai enumC95316gai4 = new EnumC95316gai("CAN_POST_WITHOUT_APPROVAL", 3, "CAN_POST_WITHOUT_APPROVAL");
        A02 = enumC95316gai4;
        EnumC95316gai[] enumC95316gaiArr = {enumC95316gai, enumC95316gai2, enumC95316gai3, enumC95316gai4};
        A01 = enumC95316gaiArr;
        A00 = C3BA.A00(enumC95316gaiArr);
    }

    public EnumC95316gai(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95316gai valueOf(String str) {
        return (EnumC95316gai) Enum.valueOf(EnumC95316gai.class, str);
    }

    public static EnumC95316gai[] values() {
        return (EnumC95316gai[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
