package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.MqF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45310MqF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45310MqF[] A01;
    public static final EnumC45310MqF A02;
    public static final EnumC45310MqF A03;

    static {
        EnumC45310MqF enumC45310MqF = new EnumC45310MqF("LEFT", 0);
        A02 = enumC45310MqF;
        EnumC45310MqF enumC45310MqF2 = new EnumC45310MqF("RIGHT", 1);
        A03 = enumC45310MqF2;
        EnumC45310MqF[] enumC45310MqFArr = {enumC45310MqF, enumC45310MqF2};
        A01 = enumC45310MqFArr;
        A00 = C3BA.A00(enumC45310MqFArr);
    }

    public EnumC45310MqF(String str, int i) {
    }

    public static EnumC45310MqF valueOf(String str) {
        return (EnumC45310MqF) Enum.valueOf(EnumC45310MqF.class, str);
    }

    public static EnumC45310MqF[] values() {
        return (EnumC45310MqF[]) A01.clone();
    }
}
