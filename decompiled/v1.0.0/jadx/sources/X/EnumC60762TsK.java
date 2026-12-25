package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60762TsK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60762TsK[] A01;
    public static final EnumC60762TsK A02;
    public static final EnumC60762TsK A03;
    public static final EnumC60762TsK A04;
    public static final EnumC60762TsK A05;
    public static final EnumC60762TsK A06;
    public final boolean isCheckable;

    static {
        EnumC60762TsK enumC60762TsK = new EnumC60762TsK("TITLE_ONLY", 0, true);
        A06 = enumC60762TsK;
        EnumC60762TsK enumC60762TsK2 = new EnumC60762TsK("CHECKBOX", 1, true);
        A03 = enumC60762TsK2;
        EnumC60762TsK enumC60762TsK3 = new EnumC60762TsK("RADIO", 2, true);
        A05 = enumC60762TsK3;
        EnumC60762TsK enumC60762TsK4 = new EnumC60762TsK("BUTTON", 3, false);
        A02 = enumC60762TsK4;
        EnumC60762TsK enumC60762TsK5 = new EnumC60762TsK("INERT", 4, false);
        A04 = enumC60762TsK5;
        EnumC60762TsK[] enumC60762TsKArr = {enumC60762TsK, enumC60762TsK2, enumC60762TsK3, enumC60762TsK4, enumC60762TsK5};
        A01 = enumC60762TsKArr;
        A00 = C3BA.A00(enumC60762TsKArr);
    }

    public EnumC60762TsK(String str, int i, boolean z) {
        this.isCheckable = z;
    }

    public static EnumC60762TsK valueOf(String str) {
        return (EnumC60762TsK) Enum.valueOf(EnumC60762TsK.class, str);
    }

    public static EnumC60762TsK[] values() {
        return (EnumC60762TsK[]) A01.clone();
    }
}
