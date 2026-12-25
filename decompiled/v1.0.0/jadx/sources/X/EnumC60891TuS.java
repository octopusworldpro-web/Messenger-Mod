package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60891TuS implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60891TuS[] A01;
    public static final EnumC60891TuS A02;
    public final String text = "open_recorder";

    static {
        EnumC60891TuS enumC60891TuS = new EnumC60891TuS();
        A02 = enumC60891TuS;
        EnumC60891TuS[] enumC60891TuSArr = {enumC60891TuS};
        A01 = enumC60891TuSArr;
        A00 = C3BA.A00(enumC60891TuSArr);
    }

    public static EnumC60891TuS valueOf(String str) {
        return (EnumC60891TuS) Enum.valueOf(EnumC60891TuS.class, str);
    }

    public static EnumC60891TuS[] values() {
        return (EnumC60891TuS[]) A01.clone();
    }
}
