package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC191059b7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC191059b7[] A01;
    public static final EnumC191059b7 A02;
    public static final EnumC191059b7 A03;
    public static final EnumC191059b7 A04;
    public final EnumC191069b8 config;
    public final String textSize;

    static {
        EnumC191059b7 enumC191059b7 = new EnumC191059b7(EnumC191069b8.A04, "SMALL", "small", 0);
        A04 = enumC191059b7;
        EnumC191059b7 enumC191059b72 = new EnumC191059b7(EnumC191069b8.A03, "MEDIUM", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, 1);
        A03 = enumC191059b72;
        EnumC191059b7 enumC191059b73 = new EnumC191059b7(EnumC191069b8.A02, "LARGE", "large", 2);
        A02 = enumC191059b73;
        EnumC191059b7[] enumC191059b7Arr = {enumC191059b7, enumC191059b72, enumC191059b73};
        A01 = enumC191059b7Arr;
        A00 = new C3BA(enumC191059b7Arr);
    }

    public EnumC191059b7(EnumC191069b8 enumC191069b8, String str, String str2, int i) {
        this.textSize = str2;
        this.config = enumC191069b8;
    }

    public static EnumC191059b7 valueOf(String str) {
        return (EnumC191059b7) Enum.valueOf(EnumC191059b7.class, str);
    }

    public static EnumC191059b7[] values() {
        return (EnumC191059b7[]) A01.clone();
    }
}
