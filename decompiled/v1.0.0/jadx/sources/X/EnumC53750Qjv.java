package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53750Qjv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53750Qjv[] A01;
    public static final EnumC53750Qjv A02;
    public static final EnumC53750Qjv A03;
    public static final EnumC53750Qjv A04;
    public static final EnumC53750Qjv A05;
    public static final EnumC53750Qjv A06;

    static {
        EnumC53750Qjv enumC53750Qjv = new EnumC53750Qjv("PRESENTED", 0);
        A06 = enumC53750Qjv;
        EnumC53750Qjv enumC53750Qjv2 = new EnumC53750Qjv(PayButtonCTAType$Companion.CONTINUE, 1);
        A02 = enumC53750Qjv2;
        EnumC53750Qjv enumC53750Qjv3 = new EnumC53750Qjv("LEARN_MORE", 2);
        A04 = enumC53750Qjv3;
        EnumC53750Qjv enumC53750Qjv4 = new EnumC53750Qjv("DISMISS", 3);
        A03 = enumC53750Qjv4;
        EnumC53750Qjv enumC53750Qjv5 = new EnumC53750Qjv("NOT_PRESENTED", 4);
        A05 = enumC53750Qjv5;
        EnumC53750Qjv[] enumC53750QjvArr = {enumC53750Qjv, enumC53750Qjv2, enumC53750Qjv3, enumC53750Qjv4, enumC53750Qjv5};
        A01 = enumC53750QjvArr;
        A00 = C3BA.A00(enumC53750QjvArr);
    }

    public EnumC53750Qjv(String str, int i) {
    }

    public static EnumC53750Qjv valueOf(String str) {
        return (EnumC53750Qjv) Enum.valueOf(EnumC53750Qjv.class, str);
    }

    public static EnumC53750Qjv[] values() {
        return (EnumC53750Qjv[]) A01.clone();
    }
}
