package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60595Tpb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60595Tpb[] A01;
    public static final EnumC60595Tpb A02;

    static {
        EnumC60595Tpb enumC60595Tpb = new EnumC60595Tpb("PHOTO", 0);
        A02 = enumC60595Tpb;
        EnumC60595Tpb[] enumC60595TpbArr = {enumC60595Tpb, new EnumC60595Tpb("GIF", 1)};
        A01 = enumC60595TpbArr;
        A00 = C3BA.A00(enumC60595TpbArr);
    }

    public EnumC60595Tpb(String str, int i) {
    }

    public static EnumC60595Tpb valueOf(String str) {
        return (EnumC60595Tpb) Enum.valueOf(EnumC60595Tpb.class, str);
    }

    public static EnumC60595Tpb[] values() {
        return (EnumC60595Tpb[]) A01.clone();
    }
}
