package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53751Qjw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53751Qjw[] A01;
    public static final EnumC53751Qjw A02;
    public static final EnumC53751Qjw A03;
    public static final EnumC53751Qjw A04;
    public static final EnumC53751Qjw A05;
    public static final EnumC53751Qjw A06;

    static {
        EnumC53751Qjw enumC53751Qjw = new EnumC53751Qjw("PRESENTED", 0);
        A06 = enumC53751Qjw;
        EnumC53751Qjw enumC53751Qjw2 = new EnumC53751Qjw(PayButtonCTAType$Companion.CONTINUE, 1);
        A02 = enumC53751Qjw2;
        EnumC53751Qjw enumC53751Qjw3 = new EnumC53751Qjw("NOT_NOW", 2);
        A04 = enumC53751Qjw3;
        EnumC53751Qjw enumC53751Qjw4 = new EnumC53751Qjw("DISMISS", 3);
        A03 = enumC53751Qjw4;
        EnumC53751Qjw enumC53751Qjw5 = new EnumC53751Qjw("NOT_PRESENTED", 4);
        A05 = enumC53751Qjw5;
        EnumC53751Qjw[] enumC53751QjwArr = {enumC53751Qjw, enumC53751Qjw2, enumC53751Qjw3, enumC53751Qjw4, enumC53751Qjw5};
        A01 = enumC53751QjwArr;
        A00 = C3BA.A00(enumC53751QjwArr);
    }

    public EnumC53751Qjw(String str, int i) {
    }

    public static EnumC53751Qjw valueOf(String str) {
        return (EnumC53751Qjw) Enum.valueOf(EnumC53751Qjw.class, str);
    }

    public static EnumC53751Qjw[] values() {
        return (EnumC53751Qjw[]) A01.clone();
    }
}
