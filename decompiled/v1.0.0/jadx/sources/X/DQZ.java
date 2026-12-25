package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class DQZ {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21391Aa c21391Aa = C1ES.A2U;
        A01 = AbstractC61813Au.A06(c21391Aa, "PageAudioCalls");
        A05 = AbstractC61813Au.A06(c21391Aa, "PageVideoCalls");
        A03 = AbstractC61813Au.A06(c21391Aa, "PageHasActiveAdCampaign");
        A02 = AbstractC61813Au.A06(c21391Aa, "PageCallSummarization");
        A04 = AbstractC61813Au.A06(c21391Aa, "PageIsRingTarget3P");
    }

    public static final FbSharedPreferences A00(DQZ dqz) {
        return AbstractC213719y.A0U(dqz.A00);
    }
}
