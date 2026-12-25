package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "Use FDSActionChipExpressiveIconAssetAddOn, which takes any FDSExpressiveIconAsset.Name.", replaceWith = @ReplaceWith(expression = "FDSActionChipExpressiveIconAssetAddOn(name = ...)", imports = {}))
/* renamed from: X.L4i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41776L4i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41776L4i[] A01;
    public static final EnumC41776L4i A02;
    public final InterfaceC44448Mc7 expressiveIconName;

    static {
        EnumC41776L4i enumC41776L4i = new EnumC41776L4i(EnumC41861L7z.A02, "GEN_AI_UPDATED_ASSET", 0);
        EnumC41776L4i enumC41776L4i2 = new EnumC41776L4i(EnumC41861L7z.A03, "GEN_AI_ORBIT_ASSET", 1);
        EnumC41776L4i enumC41776L4i3 = new EnumC41776L4i(EnumC95436gdH.A03, "CLOSE_FRIENDS", 2);
        A02 = enumC41776L4i3;
        EnumC41776L4i[] enumC41776L4iArr = {enumC41776L4i, enumC41776L4i2, enumC41776L4i3, new EnumC41776L4i(EnumC95436gdH.A02, "APP_MUSE_SYMBOL", 3)};
        A01 = enumC41776L4iArr;
        A00 = C3BA.A00(enumC41776L4iArr);
    }

    public EnumC41776L4i(InterfaceC44448Mc7 interfaceC44448Mc7, String str, int i) {
        this.expressiveIconName = interfaceC44448Mc7;
    }

    public static EnumC41776L4i valueOf(String str) {
        return (EnumC41776L4i) Enum.valueOf(EnumC41776L4i.class, str);
    }

    public static EnumC41776L4i[] values() {
        return (EnumC41776L4i[]) A01.clone();
    }
}
