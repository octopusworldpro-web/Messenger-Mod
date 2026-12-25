package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95024gVo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95024gVo[] A01;
    public static final EnumC95024gVo A02;
    public static final EnumC95024gVo A03;

    static {
        EnumC95024gVo enumC95024gVo = new EnumC95024gVo("ACTIVE", 0);
        A02 = enumC95024gVo;
        EnumC95024gVo enumC95024gVo2 = new EnumC95024gVo("AWAY", 1);
        A03 = enumC95024gVo2;
        EnumC95024gVo[] enumC95024gVoArr = {enumC95024gVo, enumC95024gVo2};
        A01 = enumC95024gVoArr;
        A00 = C3BA.A00(enumC95024gVoArr);
    }

    public EnumC95024gVo(String str, int i) {
    }

    public static EnumC95024gVo valueOf(String str) {
        return (EnumC95024gVo) Enum.valueOf(EnumC95024gVo.class, str);
    }

    public static EnumC95024gVo[] values() {
        return (EnumC95024gVo[]) A01.clone();
    }
}
