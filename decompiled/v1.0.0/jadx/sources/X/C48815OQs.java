package X;

/* renamed from: X.OQs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48815OQs {
    public static final C21391Aa A03 = new C21391Aa("/homebase/pause_notice_dismissed_until_v1/");
    public C13Y A00;
    public C13Y A01;
    public C21391Aa A02;

    public static final C21391Aa A00(C48815OQs c48815OQs, EnumC47491Nnu enumC47491Nnu, String str) {
        String str2;
        AbstractC61813Au A0B = c48815OQs.A02.A0B(str);
        int ordinal = enumC47491Nnu.ordinal();
        if (ordinal == 0) {
            str2 = "disappearing_messages_enabled";
        } else if (ordinal == 1) {
            str2 = "manual";
        } else if (ordinal == 2) {
            str2 = "meta_ai_sharing_disabled";
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            str2 = "ineligible_participant";
        }
        return AbstractC61813Au.A06(A0B, str2);
    }
}
