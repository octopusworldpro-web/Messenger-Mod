package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cMA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81429cMA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81429cMA[] A01;
    public static final EnumC81429cMA A02;
    public static final EnumC81429cMA A03;
    public final String[] permissions;

    static {
        EnumC81429cMA enumC81429cMA = new EnumC81429cMA(0, "MICROPHONE", new String[]{"android.permission.RECORD_AUDIO"});
        A02 = enumC81429cMA;
        EnumC81429cMA enumC81429cMA2 = new EnumC81429cMA(1, "CAMERA", new String[]{"android.permission.CAMERA"});
        EnumC81429cMA enumC81429cMA3 = new EnumC81429cMA(2, "MICROPHONE_AND_CAMERA", new String[]{"android.permission.RECORD_AUDIO", "android.permission.CAMERA"});
        A03 = enumC81429cMA3;
        EnumC81429cMA[] enumC81429cMAArr = {enumC81429cMA, enumC81429cMA2, enumC81429cMA3};
        A01 = enumC81429cMAArr;
        A00 = C3BA.A00(enumC81429cMAArr);
    }

    public EnumC81429cMA(int i, String str, String[] strArr) {
        this.permissions = strArr;
    }

    public static EnumC81429cMA valueOf(String str) {
        return (EnumC81429cMA) Enum.valueOf(EnumC81429cMA.class, str);
    }

    public static EnumC81429cMA[] values() {
        return (EnumC81429cMA[]) A01.clone();
    }
}
