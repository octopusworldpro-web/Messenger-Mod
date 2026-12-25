package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53832QlF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53832QlF[] A01;
    public static final EnumC53832QlF A02;
    public final String serverValue;

    static {
        EnumC53832QlF enumC53832QlF = new EnumC53832QlF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53832QlF;
        EnumC53832QlF[] enumC53832QlFArr = {enumC53832QlF, new EnumC53832QlF("GIF", 1, "GIF"), new EnumC53832QlF("JPG", 2, "JPG"), new EnumC53832QlF("KEYFRAMES2", 3, "KEYFRAMES2"), new EnumC53832QlF("KEYFRAMES3", 4, "KEYFRAMES3"), new EnumC53832QlF("LOTTIE", 5, "LOTTIE"), new EnumC53832QlF("MP4", 6, "MP4"), new EnumC53832QlF("PNG", 7, "PNG"), new EnumC53832QlF(TigonRequest.POST, 8, TigonRequest.POST), new EnumC53832QlF("WEBM", 9, "WEBM"), new EnumC53832QlF("WEBP", 10, "WEBP")};
        A01 = enumC53832QlFArr;
        A00 = C3BA.A00(enumC53832QlFArr);
    }

    public EnumC53832QlF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53832QlF valueOf(String str) {
        return (EnumC53832QlF) Enum.valueOf(EnumC53832QlF.class, str);
    }

    public static EnumC53832QlF[] values() {
        return (EnumC53832QlF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
