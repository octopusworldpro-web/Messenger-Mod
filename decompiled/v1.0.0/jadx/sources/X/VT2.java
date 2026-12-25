package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT2(Object obj, Object obj2, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C49804Oqx c49804Oqx = (C49804Oqx) this.A01;
                C183218zZ A00 = C49804Oqx.A00(c49804Oqx);
                String str = this.A03;
                C65054Vlt.A13(str);
                C22329B1p A01 = C183218zZ.A01(A00);
                C22329B1p.A01(A01).markerPoint(544418043, C183218zZ.A00(A00, str, null, null), AnonymousClass000.A00(1137));
                if (A0u.isEmpty()) {
                    C1F5 A0A = C1EJ.A0A();
                    C1FN.A06(C1EJ.A01(), new PFh(c49804Oqx, this.A00, this.A02, this.A04, null, 0), A0A);
                    break;
                } else {
                    C116035pO A012 = C49804Oqx.A01(c49804Oqx);
                    String str2 = this.A02;
                    A012.A01(str2, A0u);
                    C49804Oqx.A01(c49804Oqx).A00(new C6v1(this.A04, ((PSIQueryPlan) this.A00).A0A), str2);
                    break;
                }
            case 1:
                C65054Vlt.A13(obj);
                C1FN.A07(new PG9(obj, this.A01, this.A00, this.A04, this.A02, this.A03, null, 1), C1EJ.A0A());
                break;
            case 2:
                AbstractC51770PlM.A1H(131121);
                C61890URy.A00(AbstractC23095Bad.A02(this.A01), (FbUserSession) this.A00, this.A02, this.A03, this.A04, AnonymousClass000.A00(1227), "suspend_member_sheet");
                break;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                C63347UyR c63347UyR = (C63347UyR) this.A01;
                if (A1T) {
                    FbUserSession fbUserSession = c63347UyR.A00;
                    Context context = (Context) this.A00;
                    C195179iY c195179iY = new C195179iY(context, fbUserSession, null, c63347UyR.A03, 24);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340971686600253L)) {
                        String str3 = this.A02;
                        String str4 = this.A04;
                        String str5 = this.A03;
                        if (!c195179iY.A05(str3, str4, str5)) {
                            AbstractC213619x.A1O(c63347UyR.A01);
                            C68760XbI.A01(context, c63347UyR.A04);
                            C76312alV.A00.A00(c63347UyR.A00, EnumC60729Trn.A09, "turn_on", str5, C02460Cn.A00("outcome", "success"), C02460Cn.A00("stage", "mutation"), C02460Cn.A00(AbstractC71802Yof.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), "failure"), C02460Cn.A00(AbstractC71802Yof.A00(728), AbstractC71802Yof.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)));
                            break;
                        }
                    }
                } else {
                    AbstractC213619x.A1O(c63347UyR.A01);
                    C68760XbI.A00((Context) this.A00, c63347UyR.A04);
                    break;
                }
                break;
            case 4:
                List<C48912OXy> A0u2 = AbstractC57875Sfu.A0u(obj);
                String str6 = this.A02;
                String str7 = this.A03;
                Long l = (Long) this.A01;
                String str8 = this.A04;
                List list = (List) this.A00;
                ArrayList A0w = AbstractC213719y.A0w(A0u2);
                for (C48912OXy c48912OXy : A0u2) {
                    String str9 = c48912OXy.A03;
                    if (str9.equals(str6)) {
                        boolean z = c48912OXy.A09;
                        c48912OXy = C48912OXy.A01(l, c48912OXy.A00, str9, str7, str8, c48912OXy.A02, list, c48912OXy.A08, null, z);
                    }
                    A0w.add(c48912OXy);
                }
                return A0w;
            case 5:
                VoipButtonImplementation voipButtonImplementation = (VoipButtonImplementation) this.A01;
                String str10 = this.A03;
                String str11 = this.A04;
                InterfaceC07190bl A5e = C1Oh.A00(voipButtonImplementation.A02).A5e("call_confirm_call_button_click");
                if (A5e.isSampled()) {
                    try {
                        AbstractC213819z.A16(A5e, str10);
                        A5e.A8i("user_id", AbstractC213619x.A0R(str11));
                        A5e.Eg3();
                    } catch (NumberFormatException e) {
                        C15700sj.A0K(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), AnonymousClass000.A00(507), str10, str11, e.getMessage());
                    }
                }
                VoipButtonImplementation.A00((FbUserSession) this.A00, voipButtonImplementation, this.A02);
                break;
            default:
                AbstractC57875Sfu.A1M(obj);
                MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A04, this.A03);
                if (BhU != null) {
                    BhU.onAnnotateParseResult(this.A02);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
