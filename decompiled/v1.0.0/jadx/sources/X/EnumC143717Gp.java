package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC143717Gp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC143717Gp[] A01;
    public static final EnumC143717Gp A02;
    public static final EnumC143717Gp A03;
    public static final EnumC143717Gp A04;
    public static final EnumC143717Gp A05;

    static {
        EnumC143717Gp enumC143717Gp = new EnumC143717Gp("STARTUP", 0);
        A05 = enumC143717Gp;
        EnumC143717Gp enumC143717Gp2 = new EnumC143717Gp("SESSION_CHANGE", 1);
        A03 = enumC143717Gp2;
        EnumC143717Gp enumC143717Gp3 = new EnumC143717Gp("SESSION_END", 2);
        A04 = enumC143717Gp3;
        EnumC143717Gp enumC143717Gp4 = new EnumC143717Gp("FOREGROUND", 3);
        A02 = enumC143717Gp4;
        EnumC143717Gp[] enumC143717GpArr = {enumC143717Gp, enumC143717Gp2, enumC143717Gp3, enumC143717Gp4};
        A01 = enumC143717GpArr;
        A00 = new C3BA(enumC143717GpArr);
    }

    public EnumC143717Gp(String str, int i) {
    }

    public static EnumC143717Gp valueOf(String str) {
        return (EnumC143717Gp) Enum.valueOf(EnumC143717Gp.class, str);
    }

    public static EnumC143717Gp[] values() {
        return (EnumC143717Gp[]) A01.clone();
    }
}
