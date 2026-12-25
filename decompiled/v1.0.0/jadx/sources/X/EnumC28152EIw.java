package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28152EIw implements InterfaceC17540vp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28152EIw[] A01;
    public static final EnumC28152EIw A02;
    public final EnumC04300Lf backupFeatureCategory;
    public final String feature = "com.messenger.previously.authenticated.nonce";

    static {
        EnumC28152EIw enumC28152EIw = new EnumC28152EIw(EnumC04300Lf.A02);
        A02 = enumC28152EIw;
        EnumC28152EIw[] enumC28152EIwArr = {enumC28152EIw};
        A01 = enumC28152EIwArr;
        A00 = C3BA.A00(enumC28152EIwArr);
    }

    public EnumC28152EIw(EnumC04300Lf enumC04300Lf) {
        this.backupFeatureCategory = enumC04300Lf;
    }

    public static EnumC28152EIw valueOf(String str) {
        return (EnumC28152EIw) Enum.valueOf(EnumC28152EIw.class, str);
    }

    public static EnumC28152EIw[] values() {
        return (EnumC28152EIw[]) A01.clone();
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
