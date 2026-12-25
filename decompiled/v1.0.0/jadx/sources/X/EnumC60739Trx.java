package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60739Trx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60739Trx[] A01;
    public static final EnumC60739Trx A02;
    public static final EnumC60739Trx A03;
    public final int index;

    static {
        EnumC60739Trx enumC60739Trx = new EnumC60739Trx("EMOJI", 0, 0);
        A03 = enumC60739Trx;
        EnumC60739Trx enumC60739Trx2 = new EnumC60739Trx("AVATAR", 1, 1);
        A02 = enumC60739Trx2;
        EnumC60739Trx[] enumC60739TrxArr = {enumC60739Trx, enumC60739Trx2};
        A01 = enumC60739TrxArr;
        A00 = C3BA.A00(enumC60739TrxArr);
    }

    public EnumC60739Trx(String str, int i, int i2) {
        this.index = i2;
    }

    public static EnumC60739Trx valueOf(String str) {
        return (EnumC60739Trx) Enum.valueOf(EnumC60739Trx.class, str);
    }

    public static EnumC60739Trx[] values() {
        return (EnumC60739Trx[]) A01.clone();
    }
}
