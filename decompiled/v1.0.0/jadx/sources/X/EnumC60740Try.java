package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Try, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60740Try {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60740Try[] A01;
    public static final EnumC60740Try A02;
    public static final EnumC60740Try A03;
    public final String path;

    static {
        EnumC60740Try enumC60740Try = new EnumC60740Try("CARD", 0, "card");
        A02 = enumC60740Try;
        EnumC60740Try enumC60740Try2 = new EnumC60740Try("FULL", 1, "full");
        A03 = enumC60740Try2;
        EnumC60740Try[] enumC60740TryArr = {enumC60740Try, enumC60740Try2};
        A01 = enumC60740TryArr;
        A00 = C3BA.A00(enumC60740TryArr);
    }

    public EnumC60740Try(String str, int i, String str2) {
        this.path = str2;
    }

    public static EnumC60740Try valueOf(String str) {
        return (EnumC60740Try) Enum.valueOf(EnumC60740Try.class, str);
    }

    public static EnumC60740Try[] values() {
        return (EnumC60740Try[]) A01.clone();
    }
}
