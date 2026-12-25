package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tru, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60736Tru {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC60736Tru[] A02;
    public final String httpRepresentation;

    static {
        EnumC60736Tru[] enumC60736TruArr = {new EnumC60736Tru("NT", 0, "nt"), new EnumC60736Tru("BLOKS", 1, "bloks")};
        A02 = enumC60736TruArr;
        A01 = C3BA.A00(enumC60736TruArr);
        A00 = C57897SgH.A02(4);
    }

    public EnumC60736Tru(String str, int i, String str2) {
        this.httpRepresentation = str2;
    }

    public static EnumC60736Tru valueOf(String str) {
        return (EnumC60736Tru) Enum.valueOf(EnumC60736Tru.class, str);
    }

    public static EnumC60736Tru[] values() {
        return (EnumC60736Tru[]) A02.clone();
    }
}
