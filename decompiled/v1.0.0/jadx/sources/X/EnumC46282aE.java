package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2aE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC46282aE implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC46282aE[] A01;
    public static final EnumC46282aE A02;
    public static final EnumC46282aE A03;
    public static final EnumC46282aE A04;
    public static final EnumC46282aE A05;
    public static final EnumC46282aE A06;
    public static final EnumC46282aE A07;
    public static final EnumC46282aE A08;

    static {
        EnumC46282aE enumC46282aE = new EnumC46282aE("ON_VISIBLE", 0);
        A07 = enumC46282aE;
        EnumC46282aE enumC46282aE2 = new EnumC46282aE("ON_INVISIBLE", 1);
        A04 = enumC46282aE2;
        EnumC46282aE enumC46282aE3 = new EnumC46282aE("ON_FOCUSED", 2);
        A02 = enumC46282aE3;
        EnumC46282aE enumC46282aE4 = new EnumC46282aE("ON_UNFOCUSED", 3);
        A05 = enumC46282aE4;
        EnumC46282aE enumC46282aE5 = new EnumC46282aE("ON_FULL_IMPRESSION", 4);
        A03 = enumC46282aE5;
        EnumC46282aE enumC46282aE6 = new EnumC46282aE("ON_VISIBILITY_CHANGED", 5);
        A06 = enumC46282aE6;
        EnumC46282aE enumC46282aE7 = new EnumC46282aE("VISIBILITY", 6);
        A08 = enumC46282aE7;
        EnumC46282aE[] enumC46282aEArr = {enumC46282aE, enumC46282aE2, enumC46282aE3, enumC46282aE4, enumC46282aE5, enumC46282aE6, enumC46282aE7};
        A01 = enumC46282aEArr;
        A00 = new C3BA(enumC46282aEArr);
    }

    public EnumC46282aE(String str, int i) {
    }

    public static EnumC46282aE valueOf(String str) {
        return (EnumC46282aE) Enum.valueOf(EnumC46282aE.class, str);
    }

    public static EnumC46282aE[] values() {
        return (EnumC46282aE[]) A01.clone();
    }
}
