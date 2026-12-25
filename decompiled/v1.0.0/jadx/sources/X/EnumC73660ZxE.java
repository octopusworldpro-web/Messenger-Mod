package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73660ZxE implements InterfaceC17540vp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73660ZxE[] A01;
    public static final EnumC73660ZxE A02;
    public static final EnumC73660ZxE A03;
    public final EnumC04300Lf backupFeatureCategory;
    public final String feature;

    static {
        EnumC04300Lf enumC04300Lf = EnumC04300Lf.A03;
        EnumC73660ZxE enumC73660ZxE = new EnumC73660ZxE(enumC04300Lf, "RECOVERY_CODE", "rc", 0);
        A03 = enumC73660ZxE;
        EnumC73660ZxE enumC73660ZxE2 = new EnumC73660ZxE(enumC04300Lf, "LOCKBOX_SECRET", "ls", 1);
        A02 = enumC73660ZxE2;
        EnumC73660ZxE[] enumC73660ZxEArr = {enumC73660ZxE, enumC73660ZxE2};
        A01 = enumC73660ZxEArr;
        A00 = C3BA.A00(enumC73660ZxEArr);
    }

    public EnumC73660ZxE(EnumC04300Lf enumC04300Lf, String str, String str2, int i) {
        this.feature = str2;
        this.backupFeatureCategory = enumC04300Lf;
    }

    public static EnumC73660ZxE valueOf(String str) {
        return (EnumC73660ZxE) Enum.valueOf(EnumC73660ZxE.class, str);
    }

    public static EnumC73660ZxE[] values() {
        return (EnumC73660ZxE[]) A01.clone();
    }

    @Override // X.InterfaceC17540vp
    public EnumC04300Lf BG0() {
        return this.backupFeatureCategory;
    }

    @Override // X.InterfaceC17540vp
    public String getId() {
        return this.feature;
    }
}
