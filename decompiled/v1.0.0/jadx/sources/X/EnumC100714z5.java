package X;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4z5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC100714z5 {
    public static HashMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC100714z5[] A02;
    public static final EnumC100714z5 A03;
    public final String modeName;
    public final byte value;

    static {
        EnumC100714z5 enumC100714z5 = new EnumC100714z5("BASE", "mode_base", (byte) 0, 0);
        A03 = enumC100714z5;
        EnumC100714z5[] enumC100714z5Arr = {enumC100714z5, new EnumC100714z5("PSK", "mode_psk", (byte) 1, 1), new EnumC100714z5("AUTH", "mode_auth", (byte) 2, 2), new EnumC100714z5("AUTH_PSK", "mode_auth_psk", (byte) 3, 3)};
        A02 = enumC100714z5Arr;
        C3BA c3ba = new C3BA(enumC100714z5Arr);
        A01 = c3ba;
        A00 = new HashMap();
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            EnumC100714z5 enumC100714z52 = (EnumC100714z5) it.next();
            A00.put(Byte.valueOf(enumC100714z52.value), enumC100714z52);
        }
    }

    public EnumC100714z5(String str, String str2, byte b, int i) {
        this.modeName = str2;
        this.value = b;
    }

    public static EnumC100714z5 valueOf(String str) {
        return (EnumC100714z5) Enum.valueOf(EnumC100714z5.class, str);
    }

    public static EnumC100714z5[] values() {
        return (EnumC100714z5[]) A02.clone();
    }
}
