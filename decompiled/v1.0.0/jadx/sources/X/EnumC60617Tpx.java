package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60617Tpx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60617Tpx[] A01;
    public static final EnumC60617Tpx A02;
    public static final EnumC60617Tpx A03;

    static {
        EnumC60617Tpx enumC60617Tpx = new EnumC60617Tpx("DURATION", 0);
        A02 = enumC60617Tpx;
        EnumC60617Tpx enumC60617Tpx2 = new EnumC60617Tpx("REASON", 1);
        A03 = enumC60617Tpx2;
        EnumC60617Tpx[] enumC60617TpxArr = {enumC60617Tpx, enumC60617Tpx2};
        A01 = enumC60617TpxArr;
        A00 = C3BA.A00(enumC60617TpxArr);
    }

    public EnumC60617Tpx(String str, int i) {
    }

    public static EnumC60617Tpx valueOf(String str) {
        return (EnumC60617Tpx) Enum.valueOf(EnumC60617Tpx.class, str);
    }

    public static EnumC60617Tpx[] values() {
        return (EnumC60617Tpx[]) A01.clone();
    }
}
