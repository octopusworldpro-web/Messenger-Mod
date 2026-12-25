package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qil, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53682Qil {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53682Qil[] A01;

    static {
        EnumC53682Qil[] enumC53682QilArr = {new EnumC53682Qil("FACEBOOK", 0), new EnumC53682Qil("INSTAGRAM", 1)};
        A01 = enumC53682QilArr;
        A00 = C3BA.A00(enumC53682QilArr);
    }

    public EnumC53682Qil(String str, int i) {
    }

    public static EnumC53682Qil valueOf(String str) {
        return (EnumC53682Qil) Enum.valueOf(EnumC53682Qil.class, str);
    }

    public static EnumC53682Qil[] values() {
        return (EnumC53682Qil[]) A01.clone();
    }
}
