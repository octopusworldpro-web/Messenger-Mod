package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53774QkJ {
    public static final /* synthetic */ EnumC53774QkJ[] A00;
    public static final EnumC53774QkJ A01;
    public final String mServerValue = AbstractC213419v.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);

    static {
        EnumC53774QkJ enumC53774QkJ = new EnumC53774QkJ();
        A01 = enumC53774QkJ;
        A00 = new EnumC53774QkJ[]{enumC53774QkJ};
    }

    public static EnumC53774QkJ valueOf(String str) {
        return (EnumC53774QkJ) Enum.valueOf(EnumC53774QkJ.class, str);
    }

    public static EnumC53774QkJ[] values() {
        return (EnumC53774QkJ[]) A00.clone();
    }
}
