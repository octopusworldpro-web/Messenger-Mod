package X;

import android.view.View;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60760TsI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60760TsI[] A01;
    public static final EnumC60760TsI A04;
    public final int viewId;
    public static final EnumC60760TsI A02 = new EnumC60760TsI("BACKGROUND", 0, View.generateViewId());
    public static final EnumC60760TsI A05 = new EnumC60760TsI("SPEAKING_A", 1, View.generateViewId());
    public static final EnumC60760TsI A06 = new EnumC60760TsI("SPEAKING_B", 2, View.generateViewId());
    public static final EnumC60760TsI A03 = new EnumC60760TsI("SILENT_A", 3, View.generateViewId());

    static {
        EnumC60760TsI enumC60760TsI = new EnumC60760TsI("SILENT_B", 4, View.generateViewId());
        A04 = enumC60760TsI;
        EnumC60760TsI[] enumC60760TsIArr = {A02, A05, A06, A03, enumC60760TsI};
        A01 = enumC60760TsIArr;
        A00 = C3BA.A00(enumC60760TsIArr);
    }

    public EnumC60760TsI(String str, int i, int i2) {
        this.viewId = i2;
    }

    public static EnumC60760TsI valueOf(String str) {
        return (EnumC60760TsI) Enum.valueOf(EnumC60760TsI.class, str);
    }

    public static EnumC60760TsI[] values() {
        return (EnumC60760TsI[]) A01.clone();
    }
}
