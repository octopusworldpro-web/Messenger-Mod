package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60787Tsj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60787Tsj[] A01;
    public static final EnumC60787Tsj A02;
    public static final EnumC60787Tsj A03;
    public final C23I header;
    public final C23I score;
    public final C23I total;

    static {
        C23I c23i = C23I.A03;
        EnumC60787Tsj enumC60787Tsj = new EnumC60787Tsj(c23i, C23I.A02, c23i, "REGULAR", 0);
        A03 = enumC60787Tsj;
        C23I c23i2 = C23I.A05;
        EnumC60787Tsj enumC60787Tsj2 = new EnumC60787Tsj(c23i2, C23I.A04, c23i2, "COMPACT", 1);
        A02 = enumC60787Tsj2;
        EnumC60787Tsj[] enumC60787TsjArr = {enumC60787Tsj, enumC60787Tsj2};
        A01 = enumC60787TsjArr;
        A00 = C3BA.A00(enumC60787TsjArr);
    }

    public EnumC60787Tsj(C23I c23i, C23I c23i2, C23I c23i3, String str, int i) {
        this.header = c23i;
        this.score = c23i2;
        this.total = c23i3;
    }

    public static EnumC60787Tsj valueOf(String str) {
        return (EnumC60787Tsj) Enum.valueOf(EnumC60787Tsj.class, str);
    }

    public static EnumC60787Tsj[] values() {
        return (EnumC60787Tsj[]) A01.clone();
    }
}
