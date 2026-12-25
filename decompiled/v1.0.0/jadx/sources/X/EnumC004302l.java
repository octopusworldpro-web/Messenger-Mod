package X;

import android.os.Build;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.02l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC004302l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC004302l[] A01;
    public static final EnumC004302l A02;
    public static final EnumC004302l A03;
    public static final EnumC004302l A04;
    public static final EnumC004302l A05;
    public final String abi;

    static {
        EnumC004302l enumC004302l = new EnumC004302l("X86", 0, "x86");
        A04 = enumC004302l;
        EnumC004302l enumC004302l2 = new EnumC004302l("ARMV7", 1, "armeabi-v7a");
        A03 = enumC004302l2;
        EnumC004302l enumC004302l3 = new EnumC004302l("X86_64", 2, "x86_64");
        A05 = enumC004302l3;
        EnumC004302l enumC004302l4 = new EnumC004302l("ARM64", 3, "arm64-v8a");
        A02 = enumC004302l4;
        EnumC004302l[] enumC004302lArr = {enumC004302l, enumC004302l2, enumC004302l3, enumC004302l4};
        A01 = enumC004302lArr;
        A00 = AbstractC21847Are.A00(enumC004302lArr);
    }

    public static final String A01() {
        String[] strArr = Build.SUPPORTED_ABIS;
        C65054Vlt.A0s(strArr);
        String str = (String) AbstractC57732wO.A07(strArr);
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0Y("Could not obtain device cpu abi: null");
    }

    public static EnumC004302l valueOf(String str) {
        return (EnumC004302l) Enum.valueOf(EnumC004302l.class, str);
    }

    public static EnumC004302l[] values() {
        return (EnumC004302l[]) A01.clone();
    }

    public EnumC004302l(String str, int i, String str2) {
        this.abi = str2;
    }

    public static final EnumC004302l A00() {
        String A012 = A01();
        for (EnumC004302l enumC004302l : values()) {
            if (C65054Vlt.areEqual(enumC004302l.abi, A012)) {
                return enumC004302l;
            }
        }
        throw AnonymousClass001.A0Y(C0PJ.A0H(Build.VERSION.SDK_INT, "Could not parse cpu abi: ", A012, " for SDK Version: "));
    }
}
