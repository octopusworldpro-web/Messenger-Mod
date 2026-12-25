package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC121035zY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC121035zY[] A01;
    public static final EnumC121035zY A02;
    public static final EnumC121035zY A03;

    static {
        EnumC121035zY enumC121035zY = new EnumC121035zY("APP_COLD_START", 0);
        A02 = enumC121035zY;
        EnumC121035zY enumC121035zY2 = new EnumC121035zY("USER_ENGAGED", 1);
        A03 = enumC121035zY2;
        EnumC121035zY[] enumC121035zYArr = {enumC121035zY, enumC121035zY2};
        A01 = enumC121035zYArr;
        A00 = C3BA.A00(enumC121035zYArr);
    }

    public EnumC121035zY(String str, int i) {
    }

    public static EnumC121035zY valueOf(String str) {
        return (EnumC121035zY) Enum.valueOf(EnumC121035zY.class, str);
    }

    public static EnumC121035zY[] values() {
        return (EnumC121035zY[]) A01.clone();
    }
}
