package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28151EIv implements InterfaceC17540vp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28151EIv[] A01;
    public static final EnumC28151EIv A02;
    public final EnumC04300Lf backupFeatureCategory;
    public final String feature = "com.facebook.messenger.nonce";

    static {
        EnumC28151EIv enumC28151EIv = new EnumC28151EIv(EnumC04300Lf.A02);
        A02 = enumC28151EIv;
        EnumC28151EIv[] enumC28151EIvArr = {enumC28151EIv};
        A01 = enumC28151EIvArr;
        A00 = C3BA.A00(enumC28151EIvArr);
    }

    public EnumC28151EIv(EnumC04300Lf enumC04300Lf) {
        this.backupFeatureCategory = enumC04300Lf;
    }

    public static EnumC28151EIv valueOf(String str) {
        return (EnumC28151EIv) Enum.valueOf(EnumC28151EIv.class, str);
    }

    public static EnumC28151EIv[] values() {
        return (EnumC28151EIv[]) A01.clone();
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
