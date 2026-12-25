package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73428Zr0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73428Zr0[] A01;
    public static final EnumC73428Zr0 A02;

    static {
        EnumC73428Zr0 enumC73428Zr0 = new EnumC73428Zr0("FROM_CAMERA_ROLL", 0);
        EnumC73428Zr0 enumC73428Zr02 = new EnumC73428Zr0("FROM_VIDEO_FRAME", 1);
        A02 = enumC73428Zr02;
        EnumC73428Zr0[] enumC73428Zr0Arr = {enumC73428Zr0, enumC73428Zr02, new EnumC73428Zr0("FROM_NETWORK_URI", 2)};
        A01 = enumC73428Zr0Arr;
        A00 = C3BA.A00(enumC73428Zr0Arr);
    }

    public EnumC73428Zr0(String str, int i) {
    }

    public static EnumC73428Zr0 valueOf(String str) {
        return (EnumC73428Zr0) Enum.valueOf(EnumC73428Zr0.class, str);
    }

    public static EnumC73428Zr0[] values() {
        return (EnumC73428Zr0[]) A01.clone();
    }
}
