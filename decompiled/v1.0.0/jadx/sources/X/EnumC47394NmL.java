package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47394NmL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47394NmL[] A01;

    static {
        EnumC47394NmL[] enumC47394NmLArr = {new EnumC47394NmL("AI_BACKDROP", 0), new EnumC47394NmL("PHOTO_MOD_EDIT", 1), new EnumC47394NmL("IMAGINE_ANIMATE", 2), new EnumC47394NmL("FACE_SWAP", 3), new EnumC47394NmL("ADD_ME", 4), new EnumC47394NmL("WARDROBE", 5)};
        A01 = enumC47394NmLArr;
        A00 = C3BA.A00(enumC47394NmLArr);
    }

    public EnumC47394NmL(String str, int i) {
    }

    public static EnumC47394NmL valueOf(String str) {
        return (EnumC47394NmL) Enum.valueOf(EnumC47394NmL.class, str);
    }

    public static EnumC47394NmL[] values() {
        return (EnumC47394NmL[]) A01.clone();
    }
}
