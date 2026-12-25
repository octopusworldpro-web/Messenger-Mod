package X;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99094vd {
    public static HashMap A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC99094vd[] A02;
    public static final EnumC99094vd A03;
    public final String algorithmName;
    public final int nh;
    public final int value;

    static {
        EnumC99094vd enumC99094vd = new EnumC99094vd(0, 1, "SHA256", 32, "HKDF-SHA256");
        A03 = enumC99094vd;
        EnumC99094vd[] enumC99094vdArr = {enumC99094vd, new EnumC99094vd(1, 2, "SHA384", 48, "HKDF-SHA384"), new EnumC99094vd(2, 3, "SHA512", 64, "HKDF-SHA512")};
        A02 = enumC99094vdArr;
        C3BA c3ba = new C3BA(enumC99094vdArr);
        A01 = c3ba;
        A00 = new HashMap();
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            EnumC99094vd enumC99094vd2 = (EnumC99094vd) it.next();
            A00.put(Integer.valueOf(enumC99094vd2.value), enumC99094vd2);
        }
    }

    public EnumC99094vd(int i, int i2, String str, int i3, String str2) {
        this.algorithmName = str2;
        this.value = i2;
        this.nh = i3;
    }

    public static EnumC99094vd valueOf(String str) {
        return (EnumC99094vd) Enum.valueOf(EnumC99094vd.class, str);
    }

    public static EnumC99094vd[] values() {
        return (EnumC99094vd[]) A02.clone();
    }
}
