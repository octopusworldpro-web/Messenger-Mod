package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC187069Gj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC187069Gj[] A01;
    public static final EnumC187069Gj A02;
    public static final EnumC187069Gj A03;
    public static final EnumC187069Gj A04;
    public static final EnumC187069Gj A05;

    static {
        EnumC187069Gj enumC187069Gj = new EnumC187069Gj("HSCROLL_BLOKS", 0);
        A03 = enumC187069Gj;
        EnumC187069Gj enumC187069Gj2 = new EnumC187069Gj("DMXA_CENTERED", 1);
        A02 = enumC187069Gj2;
        EnumC187069Gj enumC187069Gj3 = new EnumC187069Gj("SWIPEABLE_RICH_RESPONSE", 2);
        A05 = enumC187069Gj3;
        EnumC187069Gj enumC187069Gj4 = new EnumC187069Gj("MULTIPLE_RICH_RESPONSE", 3);
        A04 = enumC187069Gj4;
        EnumC187069Gj[] enumC187069GjArr = {enumC187069Gj, enumC187069Gj2, enumC187069Gj3, enumC187069Gj4};
        A01 = enumC187069GjArr;
        A00 = new C3BA(enumC187069GjArr);
    }

    public EnumC187069Gj(String str, int i) {
    }

    public static EnumC187069Gj valueOf(String str) {
        return (EnumC187069Gj) Enum.valueOf(EnumC187069Gj.class, str);
    }

    public static EnumC187069Gj[] values() {
        return (EnumC187069Gj[]) A01.clone();
    }
}
