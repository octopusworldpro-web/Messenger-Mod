package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95285gaB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95285gaB[] A01;
    public static final EnumC95285gaB A02;
    public final String serverValue;

    static {
        EnumC95285gaB enumC95285gaB = new EnumC95285gaB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95285gaB;
        EnumC95285gaB[] enumC95285gaBArr = {enumC95285gaB, new EnumC95285gaB("C2PA", 1, "C2PA"), new EnumC95285gaB("C2PA_METADATA_EDITED", 2, "C2PA_METADATA_EDITED"), new EnumC95285gaB("EXPLICIT", 3, "EXPLICIT"), new EnumC95285gaB("EXPLICIT_ANIMATE", 4, "EXPLICIT_ANIMATE"), new EnumC95285gaB("EXPLICIT_DROP_IN", 5, "EXPLICIT_DROP_IN"), new EnumC95285gaB("EXPLICIT_FACE_SWAP", 6, "EXPLICIT_FACE_SWAP"), new EnumC95285gaB("EXPLICIT_IMAGINE", 7, "EXPLICIT_IMAGINE"), new EnumC95285gaB("EXPLICIT_IMAGINE_ME", 8, "EXPLICIT_IMAGINE_ME"), new EnumC95285gaB("EXPLICIT_RESTYLE", 9, "EXPLICIT_RESTYLE"), new EnumC95285gaB("EXPLICIT_WARDROBE", 10, "EXPLICIT_WARDROBE"), new EnumC95285gaB("INVISIBLE_WATERMARK", 11, "INVISIBLE_WATERMARK"), new EnumC95285gaB("IPTC", 12, "IPTC"), new EnumC95285gaB("IPTC_METADATA_EDITED", 13, "IPTC_METADATA_EDITED"), new EnumC95285gaB("PAIGM_CLASSIFIER", 14, "PAIGM_CLASSIFIER")};
        A01 = enumC95285gaBArr;
        A00 = C3BA.A00(enumC95285gaBArr);
    }

    public EnumC95285gaB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95285gaB valueOf(String str) {
        return (EnumC95285gaB) Enum.valueOf(EnumC95285gaB.class, str);
    }

    public static EnumC95285gaB[] values() {
        return (EnumC95285gaB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
