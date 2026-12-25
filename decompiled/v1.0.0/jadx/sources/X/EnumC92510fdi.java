package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.fdi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC92510fdi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92510fdi[] A01;
    public static final EnumC92510fdi A02;
    public static final EnumC92510fdi A03;

    static {
        EnumC92510fdi enumC92510fdi = new EnumC92510fdi("CHAT_D", 0);
        A02 = enumC92510fdi;
        EnumC92510fdi enumC92510fdi2 = new EnumC92510fdi("DGW", 1);
        A03 = enumC92510fdi2;
        EnumC92510fdi[] enumC92510fdiArr = {enumC92510fdi, enumC92510fdi2};
        A01 = enumC92510fdiArr;
        A00 = C3BA.A00(enumC92510fdiArr);
    }

    public EnumC92510fdi(String str, int i) {
    }

    public static EnumC92510fdi valueOf(String str) {
        return (EnumC92510fdi) Enum.valueOf(EnumC92510fdi.class, str);
    }

    public static EnumC92510fdi[] values() {
        return (EnumC92510fdi[]) A01.clone();
    }
}
