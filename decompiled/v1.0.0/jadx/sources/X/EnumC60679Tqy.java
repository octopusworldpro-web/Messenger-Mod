package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60679Tqy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60679Tqy[] A01;
    public static final EnumC60679Tqy A02;
    public static final EnumC60679Tqy A03;
    public static final EnumC60679Tqy A04;

    static {
        EnumC60679Tqy enumC60679Tqy = new EnumC60679Tqy("NONE", 0);
        A02 = enumC60679Tqy;
        EnumC60679Tqy enumC60679Tqy2 = new EnumC60679Tqy("USERNAME", 1);
        A04 = enumC60679Tqy2;
        EnumC60679Tqy enumC60679Tqy3 = new EnumC60679Tqy("PASSWORD", 2);
        A03 = enumC60679Tqy3;
        EnumC60679Tqy[] enumC60679TqyArr = {enumC60679Tqy, enumC60679Tqy2, enumC60679Tqy3};
        A01 = enumC60679TqyArr;
        A00 = C3BA.A00(enumC60679TqyArr);
    }

    public EnumC60679Tqy(String str, int i) {
    }

    public static EnumC60679Tqy valueOf(String str) {
        return (EnumC60679Tqy) Enum.valueOf(EnumC60679Tqy.class, str);
    }

    public static EnumC60679Tqy[] values() {
        return (EnumC60679Tqy[]) A01.clone();
    }
}
