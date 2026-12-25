package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wip, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66974Wip {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66974Wip[] A01;
    public static final EnumC66974Wip A02;

    static {
        EnumC66974Wip enumC66974Wip = new EnumC66974Wip("APP_FACEBOOK", 0);
        A02 = enumC66974Wip;
        EnumC66974Wip[] enumC66974WipArr = {enumC66974Wip, new EnumC66974Wip("APP_INSTAGRAM", 1)};
        A01 = enumC66974WipArr;
        A00 = C3BA.A00(enumC66974WipArr);
    }

    public EnumC66974Wip(String str, int i) {
    }

    public static EnumC66974Wip valueOf(String str) {
        return (EnumC66974Wip) Enum.valueOf(EnumC66974Wip.class, str);
    }

    public static EnumC66974Wip[] values() {
        return (EnumC66974Wip[]) A01.clone();
    }
}
