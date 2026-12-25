package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bgn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23377Bgn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23377Bgn[] A01;
    public static final EnumC23377Bgn A02;
    public static final EnumC23377Bgn A03;
    public static final EnumC23377Bgn A04;
    public static final EnumC23377Bgn A05;
    public static final EnumC23377Bgn A06;

    static {
        EnumC23377Bgn enumC23377Bgn = new EnumC23377Bgn("UNKNOWN", 0);
        A06 = enumC23377Bgn;
        EnumC23377Bgn enumC23377Bgn2 = new EnumC23377Bgn("HAS_MORE_LOCAL", 1);
        A03 = enumC23377Bgn2;
        EnumC23377Bgn enumC23377Bgn3 = new EnumC23377Bgn("HAS_MORE_REMOTE", 2);
        A04 = enumC23377Bgn3;
        EnumC23377Bgn enumC23377Bgn4 = new EnumC23377Bgn("IS_LOADING_MORE_LOCAL", 3);
        EnumC23377Bgn enumC23377Bgn5 = new EnumC23377Bgn("IS_LOADING_MORE_REMOTE", 4);
        A05 = enumC23377Bgn5;
        EnumC23377Bgn enumC23377Bgn6 = new EnumC23377Bgn("FULLY_LOADED", 5);
        A02 = enumC23377Bgn6;
        EnumC23377Bgn[] enumC23377BgnArr = {enumC23377Bgn, enumC23377Bgn2, enumC23377Bgn3, enumC23377Bgn4, enumC23377Bgn5, enumC23377Bgn6};
        A01 = enumC23377BgnArr;
        A00 = new C3BA(enumC23377BgnArr);
    }

    public EnumC23377Bgn(String str, int i) {
    }

    public static EnumC23377Bgn valueOf(String str) {
        return (EnumC23377Bgn) Enum.valueOf(EnumC23377Bgn.class, str);
    }

    public static EnumC23377Bgn[] values() {
        return (EnumC23377Bgn[]) A01.clone();
    }
}
