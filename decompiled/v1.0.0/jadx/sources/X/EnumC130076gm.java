package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC130076gm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC130076gm[] A01;
    public static final EnumC130076gm A02;
    public static final EnumC130076gm A03;

    static {
        EnumC130076gm enumC130076gm = new EnumC130076gm("NONE", 0);
        A03 = enumC130076gm;
        EnumC130076gm enumC130076gm2 = new EnumC130076gm("MIRROR_HORIZONTALLY", 1);
        A02 = enumC130076gm2;
        EnumC130076gm[] enumC130076gmArr = {enumC130076gm, enumC130076gm2};
        A01 = enumC130076gmArr;
        A00 = new C3BA(enumC130076gmArr);
    }

    public EnumC130076gm(String str, int i) {
    }

    public static EnumC130076gm valueOf(String str) {
        return (EnumC130076gm) Enum.valueOf(EnumC130076gm.class, str);
    }

    public static EnumC130076gm[] values() {
        return (EnumC130076gm[]) A01.clone();
    }
}
