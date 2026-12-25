package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84171dBx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84171dBx[] A01;
    public static final EnumC84171dBx A02;
    public static final EnumC84171dBx A03;
    public static final EnumC84171dBx A04;
    public static final EnumC84171dBx A05;
    public static final EnumC84171dBx A06;
    public static final EnumC84171dBx A07;
    public final String key;

    static {
        EnumC84171dBx enumC84171dBx = new EnumC84171dBx("FACE_NOT_VISIBLE", 0, "face_not_visible");
        A06 = enumC84171dBx;
        EnumC84171dBx enumC84171dBx2 = new EnumC84171dBx("FACE_NOT_CENTERED", 1, "face_not_centered");
        A05 = enumC84171dBx2;
        EnumC84171dBx enumC84171dBx3 = new EnumC84171dBx("EYES_CLOSED", 2, "eyes_closed");
        A04 = enumC84171dBx3;
        EnumC84171dBx enumC84171dBx4 = new EnumC84171dBx("FACE_UP", 3, "face_up");
        A07 = enumC84171dBx4;
        EnumC84171dBx enumC84171dBx5 = new EnumC84171dBx("HOLD_STILL", 4, "hold_still");
        EnumC84171dBx enumC84171dBx6 = new EnumC84171dBx("AUTOGEN_READY", 5, "autogen_ready");
        EnumC84171dBx enumC84171dBx7 = new EnumC84171dBx("AUTOGEN_FINISHED", 6, "autogen_finished");
        A03 = enumC84171dBx7;
        EnumC84171dBx enumC84171dBx8 = new EnumC84171dBx("AUTOGEN_ALIGNED", 7, "autogen_aligned");
        A02 = enumC84171dBx8;
        EnumC84171dBx[] enumC84171dBxArr = {enumC84171dBx, enumC84171dBx2, enumC84171dBx3, enumC84171dBx4, enumC84171dBx5, enumC84171dBx6, enumC84171dBx7, enumC84171dBx8};
        A01 = enumC84171dBxArr;
        A00 = C3BA.A00(enumC84171dBxArr);
    }

    public EnumC84171dBx(String str, int i, String str2) {
        this.key = str2;
    }

    public static EnumC84171dBx valueOf(String str) {
        return (EnumC84171dBx) Enum.valueOf(EnumC84171dBx.class, str);
    }

    public static EnumC84171dBx[] values() {
        return (EnumC84171dBx[]) A01.clone();
    }
}
