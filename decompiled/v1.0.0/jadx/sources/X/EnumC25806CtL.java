package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25806CtL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25806CtL[] A01;
    public static final EnumC25806CtL A02;
    public static final EnumC25806CtL A03;

    static {
        EnumC25806CtL enumC25806CtL = new EnumC25806CtL("INBOX", 0);
        A02 = enumC25806CtL;
        EnumC25806CtL enumC25806CtL2 = new EnumC25806CtL("INTEROP_FOLDER", 1);
        A03 = enumC25806CtL2;
        EnumC25806CtL[] enumC25806CtLArr = {enumC25806CtL, enumC25806CtL2};
        A01 = enumC25806CtLArr;
        A00 = C3BA.A00(enumC25806CtLArr);
    }

    public EnumC25806CtL(String str, int i) {
    }

    public static EnumC25806CtL valueOf(String str) {
        return (EnumC25806CtL) Enum.valueOf(EnumC25806CtL.class, str);
    }

    public static EnumC25806CtL[] values() {
        return (EnumC25806CtL[]) A01.clone();
    }
}
