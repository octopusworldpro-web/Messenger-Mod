package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84166dBs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84166dBs[] A01;
    public static final EnumC84166dBs A02;
    public static final EnumC84166dBs A03;
    public static final EnumC84166dBs A04;
    public static final EnumC84166dBs A05;
    public static final EnumC84166dBs A06;
    public final String logName;

    static {
        EnumC84166dBs enumC84166dBs = new EnumC84166dBs("FACEBOOK_INVALID_ID", 0, "facebook_invalid_id");
        A04 = enumC84166dBs;
        EnumC84166dBs enumC84166dBs2 = new EnumC84166dBs("FACEBOOK_OBJECT", 1, "facebook_object");
        A05 = enumC84166dBs2;
        EnumC84166dBs enumC84166dBs3 = new EnumC84166dBs(PaymentDetailChangeTypes$Companion.EMAIL, 2, "email");
        A02 = enumC84166dBs3;
        EnumC84166dBs enumC84166dBs4 = new EnumC84166dBs("FACEBOOK_CONTACT", 3, "facebook_contact");
        A03 = enumC84166dBs4;
        EnumC84166dBs enumC84166dBs5 = new EnumC84166dBs("WHATSAPP", 4, "whatsapp");
        A06 = enumC84166dBs5;
        EnumC84166dBs[] enumC84166dBsArr = {enumC84166dBs, enumC84166dBs2, enumC84166dBs3, enumC84166dBs4, enumC84166dBs5};
        A01 = enumC84166dBsArr;
        A00 = C3BA.A00(enumC84166dBsArr);
    }

    public EnumC84166dBs(String str, int i, String str2) {
        this.logName = str2;
    }

    public static EnumC84166dBs valueOf(String str) {
        return (EnumC84166dBs) Enum.valueOf(EnumC84166dBs.class, str);
    }

    public static EnumC84166dBs[] values() {
        return (EnumC84166dBs[]) A01.clone();
    }
}
