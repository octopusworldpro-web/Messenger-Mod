package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53731Qjc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53731Qjc[] A01;
    public static final EnumC53731Qjc A02;
    public static final EnumC53731Qjc A03;
    public static final EnumC53731Qjc A04;

    static {
        EnumC53731Qjc enumC53731Qjc = new EnumC53731Qjc("FEATURED", 0);
        A03 = enumC53731Qjc;
        EnumC53731Qjc enumC53731Qjc2 = new EnumC53731Qjc(MessageAvailabilityResponseId$Companion.AVAILABLE, 1);
        A02 = enumC53731Qjc2;
        EnumC53731Qjc enumC53731Qjc3 = new EnumC53731Qjc("OWNED", 2);
        A04 = enumC53731Qjc3;
        EnumC53731Qjc[] enumC53731QjcArr = {enumC53731Qjc, enumC53731Qjc2, enumC53731Qjc3};
        A01 = enumC53731QjcArr;
        A00 = C3BA.A00(enumC53731QjcArr);
    }

    public EnumC53731Qjc(String str, int i) {
    }

    public static EnumC53731Qjc valueOf(String str) {
        return (EnumC53731Qjc) Enum.valueOf(EnumC53731Qjc.class, str);
    }

    public static EnumC53731Qjc[] values() {
        return (EnumC53731Qjc[]) A01.clone();
    }
}
