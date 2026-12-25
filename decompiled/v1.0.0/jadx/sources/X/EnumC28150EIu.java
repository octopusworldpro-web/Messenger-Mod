package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28150EIu implements InterfaceC17540vp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28150EIu[] A01;
    public static final EnumC28150EIu A02;
    public final EnumC04300Lf backupFeatureCategory;
    public final String feature = "com.facebook.machine_id";

    static {
        EnumC28150EIu enumC28150EIu = new EnumC28150EIu(EnumC04300Lf.A02);
        A02 = enumC28150EIu;
        EnumC28150EIu[] enumC28150EIuArr = {enumC28150EIu};
        A01 = enumC28150EIuArr;
        A00 = C3BA.A00(enumC28150EIuArr);
    }

    public EnumC28150EIu(EnumC04300Lf enumC04300Lf) {
        this.backupFeatureCategory = enumC04300Lf;
    }

    public static EnumC28150EIu valueOf(String str) {
        return (EnumC28150EIu) Enum.valueOf(EnumC28150EIu.class, str);
    }

    public static EnumC28150EIu[] values() {
        return (EnumC28150EIu[]) A01.clone();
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
