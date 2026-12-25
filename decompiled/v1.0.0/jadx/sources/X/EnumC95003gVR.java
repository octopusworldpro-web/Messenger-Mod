package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95003gVR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95003gVR[] A01;
    public static final EnumC95003gVR A02;

    static {
        EnumC95003gVR enumC95003gVR = new EnumC95003gVR("LEFT", 0);
        EnumC95003gVR enumC95003gVR2 = new EnumC95003gVR("CENTER", 1);
        EnumC95003gVR enumC95003gVR3 = new EnumC95003gVR("RIGHT", 2);
        EnumC95003gVR enumC95003gVR4 = new EnumC95003gVR("NONE", 3);
        A02 = enumC95003gVR4;
        EnumC95003gVR[] enumC95003gVRArr = {enumC95003gVR, enumC95003gVR2, enumC95003gVR3, enumC95003gVR4};
        A01 = enumC95003gVRArr;
        A00 = C3BA.A00(enumC95003gVRArr);
    }

    public EnumC95003gVR(String str, int i) {
    }

    public static EnumC95003gVR valueOf(String str) {
        return (EnumC95003gVR) Enum.valueOf(EnumC95003gVR.class, str);
    }

    public static EnumC95003gVR[] values() {
        return (EnumC95003gVR[]) A01.clone();
    }
}
