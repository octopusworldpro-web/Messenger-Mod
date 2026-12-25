package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.fdF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC92484fdF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92484fdF[] A01;
    public static final EnumC92484fdF A02;
    public static final EnumC92484fdF A03;

    static {
        EnumC92484fdF enumC92484fdF = new EnumC92484fdF("NONE", 0);
        A02 = enumC92484fdF;
        EnumC92484fdF enumC92484fdF2 = new EnumC92484fdF("ONLY_CORE_ANALYTICS_EVENTS", 1);
        A03 = enumC92484fdF2;
        EnumC92484fdF[] enumC92484fdFArr = {enumC92484fdF, enumC92484fdF2, new EnumC92484fdF("ALL", 2)};
        A01 = enumC92484fdFArr;
        A00 = C3BA.A00(enumC92484fdFArr);
    }

    public EnumC92484fdF(String str, int i) {
    }

    public static EnumC92484fdF valueOf(String str) {
        return (EnumC92484fdF) Enum.valueOf(EnumC92484fdF.class, str);
    }

    public static EnumC92484fdF[] values() {
        return (EnumC92484fdF[]) A01.clone();
    }
}
