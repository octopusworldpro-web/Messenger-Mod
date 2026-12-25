package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95027gVt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95027gVt[] A01;
    public static final EnumC95027gVt A02;
    public static final EnumC95027gVt A03;
    public static final EnumC95027gVt A04;

    static {
        EnumC95027gVt enumC95027gVt = new EnumC95027gVt("None", 0);
        A03 = enumC95027gVt;
        EnumC95027gVt enumC95027gVt2 = new EnumC95027gVt("Touch", 1);
        A04 = enumC95027gVt2;
        EnumC95027gVt enumC95027gVt3 = new EnumC95027gVt("Mouse", 2);
        A02 = enumC95027gVt3;
        EnumC95027gVt[] enumC95027gVtArr = {enumC95027gVt, enumC95027gVt2, enumC95027gVt3};
        A01 = enumC95027gVtArr;
        A00 = C3BA.A00(enumC95027gVtArr);
    }

    public EnumC95027gVt(String str, int i) {
    }

    public static EnumC95027gVt valueOf(String str) {
        return (EnumC95027gVt) Enum.valueOf(EnumC95027gVt.class, str);
    }

    public static EnumC95027gVt[] values() {
        return (EnumC95027gVt[]) A01.clone();
    }
}
