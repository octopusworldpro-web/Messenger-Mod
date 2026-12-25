package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60783Tsf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60783Tsf[] A01;
    public static final EnumC60783Tsf A02;
    public static final EnumC60783Tsf A03;
    public static final EnumC60783Tsf A04;
    public static final EnumC60783Tsf A05;
    public static final EnumC60783Tsf A06;
    public final boolean holdsRender;
    public final boolean holdsSource;

    static {
        EnumC60783Tsf enumC60783Tsf = new EnumC60783Tsf("OWNER", 0, true, true);
        A03 = enumC60783Tsf;
        EnumC60783Tsf enumC60783Tsf2 = new EnumC60783Tsf("ENGINE", 1, true, true);
        A02 = enumC60783Tsf2;
        EnumC60783Tsf enumC60783Tsf3 = new EnumC60783Tsf("READER", 2, true, false);
        A06 = enumC60783Tsf3;
        EnumC60783Tsf enumC60783Tsf4 = new EnumC60783Tsf("PREVIEW_DRAWING", 3, true, true);
        A05 = enumC60783Tsf4;
        EnumC60783Tsf enumC60783Tsf5 = new EnumC60783Tsf("PREVIEW", 4, false, true);
        A04 = enumC60783Tsf5;
        EnumC60783Tsf[] enumC60783TsfArr = {enumC60783Tsf, enumC60783Tsf2, enumC60783Tsf3, enumC60783Tsf4, enumC60783Tsf5};
        A01 = enumC60783TsfArr;
        A00 = C3BA.A00(enumC60783TsfArr);
    }

    public EnumC60783Tsf(String str, int i, boolean z, boolean z2) {
        this.holdsSource = z;
        this.holdsRender = z2;
    }

    public static EnumC60783Tsf valueOf(String str) {
        return (EnumC60783Tsf) Enum.valueOf(EnumC60783Tsf.class, str);
    }

    public static EnumC60783Tsf[] values() {
        return (EnumC60783Tsf[]) A01.clone();
    }
}
