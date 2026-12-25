package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC197129ls {
    public static final EnumC197129ls[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC197129ls[] A02;
    public static final EnumC197129ls A03;
    public static final EnumC197129ls A04;
    public final float sizeDp;

    static {
        EnumC197129ls enumC197129ls = new EnumC197129ls("LARGE", 0, 28.0f);
        A03 = enumC197129ls;
        EnumC197129ls enumC197129ls2 = new EnumC197129ls("SMALL", 1, 24.0f);
        A04 = enumC197129ls2;
        EnumC197129ls[] enumC197129lsArr = {enumC197129ls, enumC197129ls2};
        A02 = enumC197129lsArr;
        C3BA c3ba = new C3BA(enumC197129lsArr);
        A01 = c3ba;
        A00 = (EnumC197129ls[]) c3ba.toArray(new EnumC197129ls[0]);
    }

    public EnumC197129ls(String str, int i, float f) {
        this.sizeDp = f;
    }

    public static EnumC197129ls valueOf(String str) {
        return (EnumC197129ls) Enum.valueOf(EnumC197129ls.class, str);
    }

    public static EnumC197129ls[] values() {
        return (EnumC197129ls[]) A02.clone();
    }
}
