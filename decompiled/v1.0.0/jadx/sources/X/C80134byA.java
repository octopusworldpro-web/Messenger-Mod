package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.byA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80134byA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80134byA(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        super(0);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
        this.A08 = obj3;
        this.A01 = obj7;
        this.A0A = obj8;
        this.A00 = obj9;
        this.A05 = obj10;
        this.A07 = obj4;
        this.A09 = obj5;
        this.A06 = obj6;
        this.A02 = obj11;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C25651We c25651We = (C25651We) this.A0A;
            Float A0K = AbstractC213619x.A0K();
            c25651We.A02(A0K);
            ((C25651We) this.A02).A02(A0K);
            ((C25651We) this.A07).A02(A0K);
            C25651We c25651We2 = (C25651We) this.A08;
            Float A0i = AbstractC166108Oq.A0i();
            c25651We2.A02(A0i);
            ((C25651We) this.A00).A02(A0i);
            C25651We c25651We3 = (C25651We) this.A03;
            C61254U1l c61254U1l = (C61254U1l) this.A01;
            AbstractC23094Bac.A1S(c25651We3, c61254U1l.A00);
            AbstractC23094Bac.A1S((C25651We) this.A04, c61254U1l.A01);
            C25651We c25651We4 = (C25651We) this.A05;
            C2KW c2kw = (C2KW) this.A09;
            AbstractC23094Bac.A1S(c25651We4, OYf.A03(c2kw, Double.doubleToRawLongBits(c61254U1l.A03)));
            AbstractC23094Bac.A1S((C25651We) this.A06, OYf.A03(c2kw, Double.doubleToRawLongBits(c61254U1l.A04)));
            return null;
        }
        long j = Zp2.A0W;
        C145607Re c145607Re = C145607Re.A02;
        C74881aHs c74881aHs = (C74881aHs) AbstractC23096Bae.A14(this.A03);
        C76653auI c76653auI = (C76653auI) AbstractC23096Bae.A14(this.A08);
        FbUserSession fbUserSession = (FbUserSession) this.A04;
        boolean A1Z = AbstractC213719y.A1Z((C0T4) this.A01);
        boolean A1Z2 = AbstractC213719y.A1Z((C0T4) this.A0A);
        boolean A1Z3 = AbstractC213719y.A1Z((C0T4) this.A00);
        java.util.Map map = (java.util.Map) ((C0T4) this.A05).getValue();
        C74876aHn c74876aHn = (C74876aHn) AbstractC23096Bae.A14(this.A07);
        C74557aCL c74557aCL = (C74557aCL) AbstractC23096Bae.A14(this.A09);
        C76375ams c76375ams = (C76375ams) AbstractC23096Bae.A14(this.A06);
        SPS sps = new SPS(fbUserSession, 35);
        boolean A1Z4 = AbstractC213719y.A1Z((C0T4) this.A02);
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        C27630DwB c27630DwB3 = new C27630DwB(fbUserSession, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        C27630DwB c27630DwB4 = new C27630DwB(fbUserSession, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        C65234VpE c65234VpE = new C65234VpE(fbUserSession, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A10(map);
        Zp2 zp2 = new Zp2(c145607Re);
        zp2.A07 = c74881aHs;
        zp2.A0B = c76653auI;
        zp2.A00 = fbUserSession;
        zp2.A0L = A1Z;
        zp2.A0M = A1Z2;
        zp2.A0K = A1Z3;
        zp2.A0D = map;
        zp2.A09 = c74876aHn;
        zp2.A0A = c74557aCL;
        zp2.A08 = c76375ams;
        zp2.A0I = sps;
        zp2.A0N = A1Z4;
        zp2.A0J = c27630DwB;
        zp2.A0F = c27630DwB2;
        zp2.A0H = c27630DwB3;
        zp2.A0G = c27630DwB4;
        zp2.A0E = c65234VpE;
        zp2.A0C = new LinkedHashMap(32, 0.75f);
        zp2.A04 = new C65216Vow(19);
        zp2.A03 = new C65216Vow(18);
        zp2.A02 = new C65216Vow(17);
        zp2.A01 = new C65216Vow(16);
        zp2.A06 = new C45165Mnk(60);
        zp2.A05 = new C65216Vow(20);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zp2;
    }
}
