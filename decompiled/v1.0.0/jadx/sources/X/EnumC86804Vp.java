package X;

import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC86804Vp {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC86804Vp[] A02;
    public static final EnumC86804Vp A03;
    public static final EnumC86804Vp A04;
    public static final EnumC86804Vp A05;
    public static final EnumC86804Vp A06;
    public static final EnumC86804Vp A07;
    public static final EnumC86804Vp A08;
    public final int value;

    static {
        EnumC86804Vp enumC86804Vp = new EnumC86804Vp("NONE", 0, 0);
        A04 = enumC86804Vp;
        EnumC86804Vp enumC86804Vp2 = new EnumC86804Vp("PREFETCH", 1, 1);
        A06 = enumC86804Vp2;
        EnumC86804Vp enumC86804Vp3 = new EnumC86804Vp("FETCH", 2, 2);
        A03 = enumC86804Vp3;
        EnumC86804Vp enumC86804Vp4 = new EnumC86804Vp("REFRESH", 3, 3);
        A07 = enumC86804Vp4;
        EnumC86804Vp enumC86804Vp5 = new EnumC86804Vp("WARMUP", 4, 4);
        A08 = enumC86804Vp5;
        EnumC86804Vp enumC86804Vp6 = new EnumC86804Vp("UPLOAD", 5, 5);
        EnumC86804Vp enumC86804Vp7 = new EnumC86804Vp("PREUPLOAD", 6, 6);
        EnumC86804Vp enumC86804Vp8 = new EnumC86804Vp("OFFLINE", 7, 7);
        A05 = enumC86804Vp8;
        EnumC86804Vp[] enumC86804VpArr = {enumC86804Vp, enumC86804Vp2, enumC86804Vp3, enumC86804Vp4, enumC86804Vp5, enumC86804Vp6, enumC86804Vp7, enumC86804Vp8};
        A02 = enumC86804VpArr;
        A01 = new C3BA(enumC86804VpArr);
        A00 = new HashMap();
        for (EnumC86804Vp enumC86804Vp9 : values()) {
            A00.put(Integer.valueOf(enumC86804Vp9.value), enumC86804Vp9);
        }
    }

    public EnumC86804Vp(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC86804Vp valueOf(String str) {
        return (EnumC86804Vp) Enum.valueOf(EnumC86804Vp.class, str);
    }

    public static EnumC86804Vp[] values() {
        return (EnumC86804Vp[]) A02.clone();
    }
}
