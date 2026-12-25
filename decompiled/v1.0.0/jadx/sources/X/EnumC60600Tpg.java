package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60600Tpg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60600Tpg[] A01;
    public static final EnumC60600Tpg A02;

    static {
        EnumC60600Tpg enumC60600Tpg = new EnumC60600Tpg("SEND", 0);
        A02 = enumC60600Tpg;
        EnumC60600Tpg[] enumC60600TpgArr = {enumC60600Tpg, new EnumC60600Tpg("PREFILL", 1)};
        A01 = enumC60600TpgArr;
        A00 = C3BA.A00(enumC60600TpgArr);
    }

    public EnumC60600Tpg(String str, int i) {
    }

    public static EnumC60600Tpg valueOf(String str) {
        return (EnumC60600Tpg) Enum.valueOf(EnumC60600Tpg.class, str);
    }

    public static EnumC60600Tpg[] values() {
        return (EnumC60600Tpg[]) A01.clone();
    }
}
