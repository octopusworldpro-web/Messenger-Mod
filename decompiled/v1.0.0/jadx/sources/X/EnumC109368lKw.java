package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109368lKw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109368lKw[] A01;
    public static final EnumC109368lKw A02;
    public static final EnumC109368lKw A03;

    static {
        EnumC109368lKw enumC109368lKw = new EnumC109368lKw("DEFAULT", 0);
        A02 = enumC109368lKw;
        EnumC109368lKw enumC109368lKw2 = new EnumC109368lKw("SCENEX", 1);
        A03 = enumC109368lKw2;
        EnumC109368lKw[] enumC109368lKwArr = {enumC109368lKw, enumC109368lKw2};
        A01 = enumC109368lKwArr;
        A00 = C3BA.A00(enumC109368lKwArr);
    }

    public EnumC109368lKw(String str, int i) {
    }

    public static EnumC109368lKw valueOf(String str) {
        return (EnumC109368lKw) Enum.valueOf(EnumC109368lKw.class, str);
    }

    public static EnumC109368lKw[] values() {
        return (EnumC109368lKw[]) A01.clone();
    }
}
