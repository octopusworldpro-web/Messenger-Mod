package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47415Nmg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47415Nmg[] A01;
    public static final EnumC47415Nmg A02;
    public static final EnumC47415Nmg A03;

    static {
        EnumC47415Nmg enumC47415Nmg = new EnumC47415Nmg("AUTO_SEGMENTATION", 0);
        A02 = enumC47415Nmg;
        EnumC47415Nmg enumC47415Nmg2 = new EnumC47415Nmg("MANUAL_REFINEMENT", 1);
        A03 = enumC47415Nmg2;
        EnumC47415Nmg[] enumC47415NmgArr = {enumC47415Nmg, enumC47415Nmg2};
        A01 = enumC47415NmgArr;
        A00 = C3BA.A00(enumC47415NmgArr);
    }

    public EnumC47415Nmg(String str, int i) {
    }

    public static EnumC47415Nmg valueOf(String str) {
        return (EnumC47415Nmg) Enum.valueOf(EnumC47415Nmg.class, str);
    }

    public static EnumC47415Nmg[] values() {
        return (EnumC47415Nmg[]) A01.clone();
    }
}
