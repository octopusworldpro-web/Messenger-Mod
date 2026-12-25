package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1025757c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1025757c[] A01;
    public static final EnumC1025757c A02;
    public static final EnumC1025757c A03;

    static {
        EnumC1025757c enumC1025757c = new EnumC1025757c("PHOTO", 0);
        A02 = enumC1025757c;
        EnumC1025757c enumC1025757c2 = new EnumC1025757c("VIDEO", 1);
        A03 = enumC1025757c2;
        EnumC1025757c[] enumC1025757cArr = {enumC1025757c, enumC1025757c2, new EnumC1025757c("STICKER", 2), new EnumC1025757c("EMOJI", 3), new EnumC1025757c("EMOJI_V2", 4), new EnumC1025757c("LOCATION_IMAGE", 5), new EnumC1025757c("SPONSORED_MESSAGE_IMAGE", 6)};
        A01 = enumC1025757cArr;
        A00 = C3BA.A00(enumC1025757cArr);
    }

    public EnumC1025757c(String str, int i) {
    }

    public static EnumC1025757c valueOf(String str) {
        return (EnumC1025757c) Enum.valueOf(EnumC1025757c.class, str);
    }

    public static EnumC1025757c[] values() {
        return (EnumC1025757c[]) A01.clone();
    }
}
