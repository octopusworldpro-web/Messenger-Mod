package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67216WnX implements InterfaceC91376fJu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67216WnX[] A01;
    public static final EnumC67216WnX A02;
    public final float intervalSeconds = 60.0f;

    static {
        EnumC67216WnX enumC67216WnX = new EnumC67216WnX();
        A02 = enumC67216WnX;
        EnumC67216WnX[] enumC67216WnXArr = {enumC67216WnX};
        A01 = enumC67216WnXArr;
        A00 = C3BA.A00(enumC67216WnXArr);
    }

    public static EnumC67216WnX valueOf(String str) {
        return (EnumC67216WnX) Enum.valueOf(EnumC67216WnX.class, str);
    }

    public static EnumC67216WnX[] values() {
        return (EnumC67216WnX[]) A01.clone();
    }

    @Override // X.InterfaceC91376fJu
    public float CFt() {
        return this.intervalSeconds;
    }
}
