package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53730Qjb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53730Qjb[] A01;
    public static final EnumC53730Qjb A02;
    public static final EnumC53730Qjb A03;
    public static final EnumC53730Qjb A04;

    static {
        EnumC53730Qjb enumC53730Qjb = new EnumC53730Qjb("DOWNLOADED", 0);
        A02 = enumC53730Qjb;
        EnumC53730Qjb enumC53730Qjb2 = new EnumC53730Qjb("IN_STORE", 1);
        A03 = enumC53730Qjb2;
        EnumC53730Qjb enumC53730Qjb3 = new EnumC53730Qjb(MessageAvailabilityResponseId$Companion.NOT_AVAILABLE, 2);
        A04 = enumC53730Qjb3;
        EnumC53730Qjb[] enumC53730QjbArr = {enumC53730Qjb, enumC53730Qjb2, enumC53730Qjb3};
        A01 = enumC53730QjbArr;
        A00 = C3BA.A00(enumC53730QjbArr);
    }

    public EnumC53730Qjb(String str, int i) {
    }

    public static EnumC53730Qjb valueOf(String str) {
        return (EnumC53730Qjb) Enum.valueOf(EnumC53730Qjb.class, str);
    }

    public static EnumC53730Qjb[] values() {
        return (EnumC53730Qjb[]) A01.clone();
    }
}
