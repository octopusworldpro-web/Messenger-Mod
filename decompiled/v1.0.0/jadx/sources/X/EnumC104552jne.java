package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jne, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104552jne {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104552jne[] A01;

    static {
        EnumC104552jne[] enumC104552jneArr = {new EnumC104552jne("DEVICE_DEFAULT", 0), new EnumC104552jne("ZOOM_OUT", 1), new EnumC104552jne("FADE_OUT", 2), new EnumC104552jne("STATIC_TRANSITION", 3)};
        A01 = enumC104552jneArr;
        A00 = C3BA.A00(enumC104552jneArr);
    }

    public EnumC104552jne(String str, int i) {
    }

    public static EnumC104552jne valueOf(String str) {
        return (EnumC104552jne) Enum.valueOf(EnumC104552jne.class, str);
    }

    public static EnumC104552jne[] values() {
        return (EnumC104552jne[]) A01.clone();
    }
}
