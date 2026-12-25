package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC43782Mu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC43782Mu[] A01;
    public static final EnumC43782Mu A02;
    public static final EnumC43782Mu A03;
    public static final EnumC43782Mu A04;
    public static final EnumC43782Mu A05;
    public static final EnumC43782Mu A06;
    public static final EnumC43782Mu A07;
    public static final EnumC43782Mu A08;
    public static final EnumC43782Mu A09;
    public final int blockingFlowPriority;

    static {
        EnumC43782Mu enumC43782Mu = new EnumC43782Mu("MESSENGER_VR_SUNSET_BLOCK", 0, -2);
        A06 = enumC43782Mu;
        EnumC43782Mu enumC43782Mu2 = new EnumC43782Mu("ANON_GUEST_USER_REDIRECT_TO_CALL", 1, -1);
        EnumC43782Mu enumC43782Mu3 = new EnumC43782Mu("DOGFOODING_NAG_FLOW", 2, 0);
        EnumC43782Mu enumC43782Mu4 = new EnumC43782Mu("SELFUPDATE_2_FLOW", 3, 1);
        EnumC43782Mu enumC43782Mu5 = new EnumC43782Mu("APP_UPDATE_2_FLOW", 4, 2);
        A02 = enumC43782Mu5;
        EnumC43782Mu enumC43782Mu6 = new EnumC43782Mu("PHONE_RECONFIRMATION_FLOW", 5, 3);
        A08 = enumC43782Mu6;
        EnumC43782Mu enumC43782Mu7 = new EnumC43782Mu("NUX_FLOW", 6, 4);
        A07 = enumC43782Mu7;
        EnumC43782Mu enumC43782Mu8 = new EnumC43782Mu("ONBOARDING_FLOW", 7, 5);
        EnumC43782Mu enumC43782Mu9 = new EnumC43782Mu("AUTH_APP_LOCK_FLOW", 8, 6);
        A03 = enumC43782Mu9;
        EnumC43782Mu enumC43782Mu10 = new EnumC43782Mu("BUSINESS_INBOX_KILLSWITCH_FLOW", 9, 7);
        A04 = enumC43782Mu10;
        EnumC43782Mu enumC43782Mu11 = new EnumC43782Mu("SCHEDULED_BREAKS_BLOCKING_SCREEN", 10, 8);
        A09 = enumC43782Mu11;
        EnumC43782Mu enumC43782Mu12 = new EnumC43782Mu("AUTH_LOCK_CHAT_FLOW", 11, 9);
        EnumC43782Mu enumC43782Mu13 = new EnumC43782Mu("DAILY_TIME_LIMIT_BLOCKING_FLOW", 12, 10);
        A05 = enumC43782Mu13;
        EnumC43782Mu[] enumC43782MuArr = {enumC43782Mu, enumC43782Mu2, enumC43782Mu3, enumC43782Mu4, enumC43782Mu5, enumC43782Mu6, enumC43782Mu7, enumC43782Mu8, enumC43782Mu9, enumC43782Mu10, enumC43782Mu11, enumC43782Mu12, enumC43782Mu13, new EnumC43782Mu("MESSENGER_VR_SUNSET_WARNING", 13, 11)};
        A01 = enumC43782MuArr;
        A00 = new C3BA(enumC43782MuArr);
    }

    public EnumC43782Mu(String str, int i, int i2) {
        this.blockingFlowPriority = i2;
    }

    public static EnumC43782Mu valueOf(String str) {
        return (EnumC43782Mu) Enum.valueOf(EnumC43782Mu.class, str);
    }

    public static EnumC43782Mu[] values() {
        return (EnumC43782Mu[]) A01.clone();
    }
}
