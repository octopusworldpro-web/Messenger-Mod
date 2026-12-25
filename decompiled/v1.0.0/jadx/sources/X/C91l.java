package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.91l, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91l {
    public static final C1837591m A00;
    public static final C0T4 A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ C91l[] A03;
    public static final C91l A04;
    public final EnumC34541qG migButtonIconName;
    public final EnumC34401pt migIconName;
    public final EnumC34401pt migOutlineIconName;

    static {
        C91l c91l = new C91l(EnumC34541qG.A0K, EnumC34401pt.A0s, EnumC34401pt.A0t, "AVATARS", 0);
        A04 = c91l;
        C91l[] c91lArr = {c91l, new C91l(EnumC34541qG.A0J, EnumC34401pt.A0r, EnumC34401pt.A0u, "AVATAR", 1)};
        A03 = c91lArr;
        A02 = new C3BA(c91lArr);
        A00 = new C1837591m();
        A01 = new C0SE(new C21844Arb(32));
    }

    public C91l(EnumC34541qG enumC34541qG, EnumC34401pt enumC34401pt, EnumC34401pt enumC34401pt2, String str, int i) {
        this.migIconName = enumC34401pt;
        this.migOutlineIconName = enumC34401pt2;
        this.migButtonIconName = enumC34541qG;
    }

    public static C91l valueOf(String str) {
        return (C91l) Enum.valueOf(C91l.class, str);
    }

    public static C91l[] values() {
        return (C91l[]) A03.clone();
    }
}
