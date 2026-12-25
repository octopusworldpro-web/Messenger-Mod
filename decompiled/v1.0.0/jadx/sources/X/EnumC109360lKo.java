package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109360lKo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109360lKo[] A01;
    public static final EnumC109360lKo A02;

    static {
        EnumC109360lKo enumC109360lKo = new EnumC109360lKo("MUSIC", 0);
        A02 = enumC109360lKo;
        EnumC109360lKo[] enumC109360lKoArr = {enumC109360lKo, new EnumC109360lKo("VOICE", 1)};
        A01 = enumC109360lKoArr;
        A00 = C3BA.A00(enumC109360lKoArr);
    }

    public EnumC109360lKo(String str, int i) {
    }

    public static EnumC109360lKo valueOf(String str) {
        return (EnumC109360lKo) Enum.valueOf(EnumC109360lKo.class, str);
    }

    public static EnumC109360lKo[] values() {
        return (EnumC109360lKo[]) A01.clone();
    }
}
