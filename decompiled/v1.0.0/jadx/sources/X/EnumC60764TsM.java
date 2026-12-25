package X;

import android.view.View;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60764TsM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60764TsM[] A01;
    public static final EnumC60764TsM A04;
    public final int viewId;
    public static final EnumC60764TsM A02 = new EnumC60764TsM("BACKGROUND", 0, View.generateViewId());
    public static final EnumC60764TsM A05 = new EnumC60764TsM("SPEAKING_A", 1, View.generateViewId());
    public static final EnumC60764TsM A06 = new EnumC60764TsM("SPEAKING_B", 2, View.generateViewId());
    public static final EnumC60764TsM A03 = new EnumC60764TsM("SILENT_A", 3, View.generateViewId());

    static {
        EnumC60764TsM enumC60764TsM = new EnumC60764TsM("SILENT_B", 4, View.generateViewId());
        A04 = enumC60764TsM;
        EnumC60764TsM[] enumC60764TsMArr = {A02, A05, A06, A03, enumC60764TsM};
        A01 = enumC60764TsMArr;
        A00 = C3BA.A00(enumC60764TsMArr);
    }

    public EnumC60764TsM(String str, int i, int i2) {
        this.viewId = i2;
    }

    public static EnumC60764TsM valueOf(String str) {
        return (EnumC60764TsM) Enum.valueOf(EnumC60764TsM.class, str);
    }

    public static EnumC60764TsM[] values() {
        return (EnumC60764TsM[]) A01.clone();
    }
}
