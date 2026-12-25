package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UWR {
    public final EnumC104705jqM A00;
    public final EnumC178188qO A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C178228qS A05;
    public final Integer A06;
    public final String A07;
    public final EnumC104705jqM A08;
    public final C13Y A09;

    public UWR(FbUserSession fbUserSession, Integer num, String str) {
        this.A02 = fbUserSession;
        this.A06 = num;
        boolean equals = "INBOX_LOW_COUNT".equals(str);
        this.A01 = equals ? EnumC178188qO.A0i : EnumC178188qO.A0j;
        this.A09 = C57762wR.A00(131632);
        this.A03 = C57762wR.A00(66277);
        C57742wP A0N = AbstractC57876Sfv.A0N();
        this.A04 = A0N;
        String str2 = equals ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_INBOX_ALL_COUNT";
        this.A07 = str2;
        this.A00 = AbstractC61558UDv.A00;
        this.A08 = equals ? EnumC104705jqM.A02 : EnumC104705jqM.A03;
        this.A05 = new C178228qS((C178218qR) AbstractC213519w.A0l(A0N), str2);
    }

    public static final void A00(UWR uwr) {
        AbstractC213619x.A1O(uwr.A09);
    }

    public final void A01(EnumC51982lA enumC51982lA, EnumC51982lA enumC51982lA2, URT urt) {
        if (this.A06.intValue() == 0) {
            A00(this);
            FbUserSession fbUserSession = this.A02;
            C43087Lrv.A00(enumC51982lA, fbUserSession, AbstractC213619x.A0R(urt.A0E), C196979ld.A00.A08(AbstractC06760Xh.A00(), fbUserSession, urt, false));
            return;
        }
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession2 = this.A02;
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        C9qG.A04(enumC51982lA2, EnumC47832dB.A08, EnumC47842dE.A0H, EnumC47892dM.A08, enumC47792d7, fbUserSession2, C196979ld.A00.A08(AbstractC06760Xh.A00(), fbUserSession2, urt, false), Long.parseLong(urt.A0E), false);
    }

    public final void A02(URT urt, int i) {
        Long A1f = AbstractC71823YpB.A1f(urt.A0E);
        if (A1f != null) {
            long longValue = A1f.longValue();
            A00(this);
            FbUserSession fbUserSession = this.A02;
            C43087Lrv.A02(fbUserSession, C196979ld.A00.A08(AbstractC06760Xh.A00(), fbUserSession, urt, false), longValue);
            AbstractC213519w.A0l(this.A04);
            C178218qR.A02(this.A08, fbUserSession, longValue, i);
        }
    }
}
