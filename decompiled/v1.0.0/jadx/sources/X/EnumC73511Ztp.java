package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73511Ztp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73511Ztp[] A01;
    public static final EnumC73511Ztp A02;
    public static final EnumC73511Ztp A03;
    public static final EnumC73511Ztp A04;
    public final int code;

    static {
        EnumC73511Ztp enumC73511Ztp = new EnumC73511Ztp("CLOSED", 0, 0);
        EnumC73511Ztp enumC73511Ztp2 = new EnumC73511Ztp("LOST", 1, 1);
        EnumC73511Ztp enumC73511Ztp3 = new EnumC73511Ztp("ENCRYPTION_FAILED", 2, 2);
        EnumC73511Ztp enumC73511Ztp4 = new EnumC73511Ztp("SETUP_FAILED", 3, 3);
        EnumC73511Ztp enumC73511Ztp5 = new EnumC73511Ztp("AUTHENTICATION_FAILED", 4, 4);
        A02 = enumC73511Ztp5;
        EnumC73511Ztp enumC73511Ztp6 = new EnumC73511Ztp("PEER_AUTHENTICATION_FAILED", 5, 5);
        A03 = enumC73511Ztp6;
        EnumC73511Ztp enumC73511Ztp7 = new EnumC73511Ztp("UNSUPPORTED_TYPE", 6, 6);
        A04 = enumC73511Ztp7;
        EnumC73511Ztp[] enumC73511ZtpArr = {enumC73511Ztp, enumC73511Ztp2, enumC73511Ztp3, enumC73511Ztp4, enumC73511Ztp5, enumC73511Ztp6, enumC73511Ztp7};
        A01 = enumC73511ZtpArr;
        A00 = C3BA.A00(enumC73511ZtpArr);
    }

    public EnumC73511Ztp(String str, int i, int i2) {
        this.code = i2;
    }

    public static EnumC73511Ztp valueOf(String str) {
        return (EnumC73511Ztp) Enum.valueOf(EnumC73511Ztp.class, str);
    }

    public static EnumC73511Ztp[] values() {
        return (EnumC73511Ztp[]) A01.clone();
    }
}
