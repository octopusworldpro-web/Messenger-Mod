package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95134gXk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95134gXk[] A01;
    public static final EnumC95134gXk A02;
    public final int major = 9;
    public final EnumC95307gaX serverEnum;

    static {
        EnumC95134gXk enumC95134gXk = new EnumC95134gXk(EnumC95307gaX.A02);
        A02 = enumC95134gXk;
        EnumC95134gXk[] enumC95134gXkArr = {enumC95134gXk};
        A01 = enumC95134gXkArr;
        A00 = C3BA.A00(enumC95134gXkArr);
    }

    public EnumC95134gXk(EnumC95307gaX enumC95307gaX) {
        this.serverEnum = enumC95307gaX;
    }

    public static EnumC95134gXk valueOf(String str) {
        return (EnumC95134gXk) Enum.valueOf(EnumC95134gXk.class, str);
    }

    public static EnumC95134gXk[] values() {
        return (EnumC95134gXk[]) A01.clone();
    }
}
