package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109361lKp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109361lKp[] A01;
    public static final EnumC109361lKp A02;

    static {
        EnumC109361lKp enumC109361lKp = new EnumC109361lKp("MAIN_VIEW", 0);
        A02 = enumC109361lKp;
        EnumC109361lKp[] enumC109361lKpArr = {enumC109361lKp, new EnumC109361lKp("END_OF_FEED", 1), new EnumC109361lKp("NULL_STATE", 2)};
        A01 = enumC109361lKpArr;
        A00 = C3BA.A00(enumC109361lKpArr);
    }

    public EnumC109361lKp(String str, int i) {
    }

    public static EnumC109361lKp valueOf(String str) {
        return (EnumC109361lKp) Enum.valueOf(EnumC109361lKp.class, str);
    }

    public static EnumC109361lKp[] values() {
        return (EnumC109361lKp[]) A01.clone();
    }
}
