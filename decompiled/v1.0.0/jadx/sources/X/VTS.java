package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.util.Base64;
import android.widget.ImageView;
import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = obj5;
        this.A02 = obj2;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x044c, code lost:
    
        if (r0 <= r2.longValue()) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x045c, code lost:
    
        if (r2 == null) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x05b9  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        float f;
        long A0B;
        ArrayList A11;
        String str3;
        Number number;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                C72203YxB c72203YxB = (C72203YxB) this.A02;
                c72203YxB.A02.markerPoint(c72203YxB.A00, c72203YxB.A01, "add_device_over_gql_success");
                java.util.Map map = (java.util.Map) this.A00;
                Object obj2 = map.get(AbstractC213419v.A00(785));
                byte[] bArr = null;
                Long A0n = (!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? null : C5NA.A0n(number);
                Object obj3 = map.get(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                if ((obj3 instanceof String) && (str3 = (String) obj3) != null) {
                    try {
                        bArr = Base64.decode(str3, 0);
                    } catch (IllegalArgumentException unused) {
                    }
                }
                if (A0n != null && bArr != null) {
                    C42652Ho c42652Ho = (C42652Ho) this.A04;
                    C42602Hj c42602Hj = c42652Ho.A00;
                    long longValue = A0n.longValue();
                    String str4 = this.A06;
                    C65054Vlt.A0w(str4);
                    C42722Hw c42722Hw = new C42722Hw();
                    C42612Hk c42612Hk = c42602Hj.A04;
                    Long valueOf = Long.valueOf(longValue);
                    Long valueOf2 = Long.valueOf(A04);
                    C58462Spz c58462Spz = new C58462Spz(c42722Hw, 0);
                    C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c58462Spz);
                    if (!Atd.GBz(new JQ1(c42612Hk, valueOf2, valueOf, A06, bArr, str4, 1))) {
                        A06.A08();
                    }
                    c42722Hw.A04(new C76961b5M(c42652Ho, c72203YxB, (C85120dT0) this.A03, (C42722Hw) this.A01, A0n, str4, this.A05, bArr, A04));
                    break;
                } else {
                    c72203YxB.A06();
                    ((C42722Hw) this.A01).A05(new C72204YxC(new AddDeviceException()));
                    break;
                }
                break;
            case 1:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str5 = this.A05;
                String str6 = this.A06;
                KDG kdg = new KDG();
                C42579Lfw c42579Lfw = new C42579Lfw();
                String str7 = user.A18;
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str5, str6, null, str7, AnonymousClass000.A00(941), AbstractC27616Dvw.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), "messenger", null, null));
                if (str7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c42579Lfw.A01(str7);
                KG2 kg2 = (KG2) AbstractC23096Bae.A14(this.A03);
                Context context = (Context) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A04;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(threadKey, RegularImmutableMap.A03, "", "", false);
                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0G;
                C72663lZ c72663lZ = new C72663lZ();
                c72663lZ.A01(new CommunityExtraData(null, null, false, null, null, null, str6, null, Long.parseLong(str5)));
                kg2.A02(context, abstractC06590Wk, fbUserSession, threadKey, user, enumC21941Cr, c72663lZ.A00(), contextualProfileLoggingData);
                break;
            case 2:
                CardDetails cardDetails = (CardDetails) obj;
                C65054Vlt.A13(cardDetails);
                boolean A1X = AbstractC57878Sfx.A1X(this.A02);
                C76689avF c76689avF = (C76689avF) this.A00;
                if (A1X) {
                    AbstractC76594at0.A03(c76689avF, "USER_DISMISSED_LOADING");
                    break;
                } else {
                    C65054Vlt.A13(c76689avF);
                    AbstractC57878Sfx.A1D(c76689avF, AbstractC76594at0.A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A01), "src_request_type", "fetch");
                    ((C72333Yzj) this.A04).A02 = null;
                    ((AbstractC74630aDa) this.A03).A00();
                    c76689avF.A0L = null;
                    AbstractC76693avK.A07((EnumC73591Zvu) this.A01, c76689avF, cardDetails, this.A06, this.A05, "src_virtual");
                    break;
                }
            case 3:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C2KW c2kw = (C2KW) this.A03;
                String str8 = this.A06;
                TTO tto = (TTO) this.A04;
                MigColorScheme migColorScheme = tto.A04;
                float f2 = tto.A00;
                Function0 function0 = tto.A06;
                C51192jn c51192jn = UF8.A01;
                C23J c23j = C1Yw.A02;
                long A09 = AbstractC57876Sfv.A09(12.0f, f2);
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, C5N9.A0Z(A09));
                C2LQ c2lq = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                if (str8 != null) {
                    float A042 = AbstractC57877Sfw.A04(c2kw, 16.0f * f2);
                    C1Yw A0G = KDA.A0G(c23j, 32.0f * f2);
                    C1Z2 A0Z = C5N9.A0Z(A09);
                    long A0B2 = AbstractC57875Sfu.A0B(6.0f, f2);
                    C1Yw A0Y = AbstractC57876Sfv.A0Y(AbstractC57876Sfv.A0V(AbstractC23096Bae.A0U(A0G, A0Z, A0B2), A042, -14013135), c2kw, str8, 2132031625);
                    ArrayList A113 = AnonymousClass001.A11();
                    C58682Stp c58682Stp = new C58682Stp();
                    Paint A08 = AbstractC45134MnD.A08();
                    A08.setColor(-11226);
                    AbstractC51768PlK.A1N(A08);
                    AbstractC57879Sfy.A0u(A08);
                    c58682Stp.A00 = A08;
                    c58682Stp.A02 = AbstractC51768PlK.A0G();
                    c58682Stp.A01 = AbstractC57875Sfu.A0H();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57875Sfu.A16(c58682Stp, ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23096Bae.A0J(AbstractC23097Baf.A0P(c23j, 14.0f * f2), A0B2)), A113, false);
                    A113.add(AbstractC62099UbM.A09(c2kw, c23j, C2a0.A08, str8, 14.0f, f2, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                    A112.add(new C2LR(A0Y, null, null, null, null, c2lq, null, null, null, A113, false));
                }
                Float A0i = AbstractC166108Oq.A0i();
                A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                float f3 = 32.0f * f2;
                float max = Math.max(f3, 48.0f);
                long A03 = KD9.A03(f3 - max);
                C1Yw A0P = AbstractC23097Baf.A0P(c23j, max);
                long A032 = KD9.A03(-((max - f3) / 2.0f));
                C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC43162Ke.A0y(A0P, null, C5N9.A0Z(A032), C5N9.A0Z(A03), C5N9.A0Z(A032))), c2kw, 2132020725), function0, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                C2LP c2lp = C2LP.A04;
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A0V = AbstractC57876Sfv.A0V(AbstractC23097Baf.A0P(c23j, f3), AbstractC57877Sfw.A04(c2kw, f3 / 2.0f), -16737793);
                C2LP c2lp2 = C2LP.A02;
                ArrayList A115 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
                EnumC43222Km enumC43222Km = EnumC43222Km.A04;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                C1Yw A0P2 = AbstractC23097Baf.A0P(c23j, 14.0f * f2);
                EnumC55582sK enumC55582sK = EnumC55582sK.A04;
                A115.add(new C57402vi(scaleType, enumC34401pt, AnonymousClass234.A07, C2LX.A05(A0P2, enumC55582sK), enumC43222Km, migColorScheme, C0PC.A01));
                A114.add(new C2LR(A0V, null, null, null, null, c2lq, c2lp2, null, null, A115, false));
                A112.add(new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                c1z1.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
                List list = (List) this.A02;
                if (list.isEmpty()) {
                    c1z1.A00(new C43342Ky(KDA.A0G(c23j, 72.0f * tto.A00), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    break;
                } else {
                    java.util.Map map2 = (java.util.Map) this.A01;
                    String str9 = this.A05;
                    NumberFormat numberFormat = (NumberFormat) this.A00;
                    int i = 0;
                    for (Object obj4 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C61127TyK c61127TyK = (C61127TyK) obj4;
                        String str10 = c61127TyK.A01;
                        C61128TyL c61128TyL = (C61128TyL) map2.get(str10);
                        long j = c61127TyK.A00;
                        Long l = tto.A02.A02;
                        if (l != null) {
                            z = true;
                            break;
                        }
                        z = false;
                        String A0E = C0PJ.A0E(i, "_", str10);
                        if (c61128TyL != null) {
                            String str11 = c61128TyL.A01;
                            str = str11;
                            break;
                        }
                        str = str9;
                        if (c61128TyL == null) {
                            str2 = null;
                            String format = numberFormat.format(j);
                            C65054Vlt.A0r(format);
                            f = tto.A00;
                            float f4 = i > 0 ? 8.0f : 0.0f;
                            i = i2;
                            int A033 = OYf.A03(c2kw, C2LC.A0O());
                            InterfaceC31905GkY A043 = str2 == null ? C6fm.A04(str2, null) : C6fm.A04;
                            A0B = AbstractC57875Sfu.A0B(12.0f, f);
                            GradientDrawable A00 = AbstractC62099UbM.A00(OYf.A00(c2kw, A0B), -14013135);
                            C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(f4, f));
                            C1Z2 A0Z2 = C5N9.A0Z(A0B);
                            float f5 = 10.0f * f;
                            long A034 = KD9.A03(f5);
                            C1Yw A02 = C23K.A02(A00, AbstractC23096Bae.A0U(A0O, A0Z2, A034));
                            A11 = AnonymousClass001.A11();
                            A11.add(AbstractC62099UbM.A0C(c2kw, AbstractC23096Bae.A0J(AbstractC43162Ke.A0D(c23j, AbstractC57875Sfu.A0B(22.0f, f)), A034), C2a0.A02, String.valueOf(i2), null, 13.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1544161803, 1));
                            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                            A0F.A2B(A043);
                            A0F.A2A(UF8.A01);
                            A0F.A2C(UF8.A00);
                            A0F.A1C(A033);
                            A0F.A13(A033);
                            A0F.A15(enumC55582sK.asInt);
                            A0F.A0q(f5);
                            AbstractC23097Baf.A1E(A0F, A11);
                            A11.add(AbstractC62099UbM.A09(c2kw, AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A034), C2a0.A08, str, 15.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                            A11.add(AbstractC62099UbM.A09(c2kw, c23j, C2a0.A07, format, 15.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                            if (z && str8 != null) {
                                C1Yw A0Y2 = AbstractC57876Sfv.A0Y(C23K.A0B(C2LX.A02(AbstractC43162Ke.A0J(c23j, AbstractC57878Sfx.A0c(6.0f, f)))), c2kw, str8, 2132031626);
                                ArrayList A116 = AnonymousClass001.A11();
                                C58680Stn c58680Stn = new C58680Stn();
                                Paint A0E2 = AbstractC51768PlK.A0E(1);
                                A0E2.setColor(-13524404);
                                AbstractC51768PlK.A1N(A0E2);
                                AbstractC57879Sfy.A0u(A0E2);
                                c58680Stn.A00 = A0E2;
                                c58680Stn.A01 = AbstractC57875Sfu.A0H();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC57875Sfu.A16(c58680Stn, scaleType, C2LX.A05(AbstractC166108Oq.A0M(c23j, A0B), enumC55582sK), A116, false);
                                A11.add(new C2LR(A0Y2, null, null, null, null, c2lq, null, null, null, A116, false));
                            }
                            C2LR c2lr = new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
                            C23P.A00(c2lr, A0E);
                            c1z1.A00(c2lr);
                        }
                        str2 = c61128TyL.A00;
                        String format2 = numberFormat.format(j);
                        C65054Vlt.A0r(format2);
                        f = tto.A00;
                        if (i > 0) {
                        }
                        i = i2;
                        int A0332 = OYf.A03(c2kw, C2LC.A0O());
                        if (str2 == null) {
                        }
                        A0B = AbstractC57875Sfu.A0B(12.0f, f);
                        GradientDrawable A002 = AbstractC62099UbM.A00(OYf.A00(c2kw, A0B), -14013135);
                        C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(f4, f));
                        C1Z2 A0Z22 = C5N9.A0Z(A0B);
                        float f52 = 10.0f * f;
                        long A0342 = KD9.A03(f52);
                        C1Yw A022 = C23K.A02(A002, AbstractC23096Bae.A0U(A0O2, A0Z22, A0342));
                        A11 = AnonymousClass001.A11();
                        A11.add(AbstractC62099UbM.A0C(c2kw, AbstractC23096Bae.A0J(AbstractC43162Ke.A0D(c23j, AbstractC57875Sfu.A0B(22.0f, f)), A0342), C2a0.A02, String.valueOf(i2), null, 13.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1544161803, 1));
                        C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
                        A0F2.A2B(A043);
                        A0F2.A2A(UF8.A01);
                        A0F2.A2C(UF8.A00);
                        A0F2.A1C(A0332);
                        A0F2.A13(A0332);
                        A0F2.A15(enumC55582sK.asInt);
                        A0F2.A0q(f52);
                        AbstractC23097Baf.A1E(A0F2, A11);
                        A11.add(AbstractC62099UbM.A09(c2kw, AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), A0342), C2a0.A08, str, 15.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                        A11.add(AbstractC62099UbM.A09(c2kw, c23j, C2a0.A07, format2, 15.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                        if (z) {
                            C1Yw A0Y22 = AbstractC57876Sfv.A0Y(C23K.A0B(C2LX.A02(AbstractC43162Ke.A0J(c23j, AbstractC57878Sfx.A0c(6.0f, f)))), c2kw, str8, 2132031626);
                            ArrayList A1162 = AnonymousClass001.A11();
                            C58680Stn c58680Stn2 = new C58680Stn();
                            Paint A0E22 = AbstractC51768PlK.A0E(1);
                            A0E22.setColor(-13524404);
                            AbstractC51768PlK.A1N(A0E22);
                            AbstractC57879Sfy.A0u(A0E22);
                            c58680Stn2.A00 = A0E22;
                            c58680Stn2.A01 = AbstractC57875Sfu.A0H();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC57875Sfu.A16(c58680Stn2, scaleType, C2LX.A05(AbstractC166108Oq.A0M(c23j, A0B), enumC55582sK), A1162, false);
                            A11.add(new C2LR(A0Y22, null, null, null, null, c2lq, null, null, null, A1162, false));
                        }
                        C2LR c2lr2 = new C2LR(A022, null, null, null, null, c2lq, null, null, null, A11, false);
                        C23P.A00(c2lr2, A0E);
                        c1z1.A00(c2lr2);
                    }
                    break;
                }
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    if (!A1T) {
                        ((C63360Uye) this.A04).A00.GEo((FbUserSession) this.A01, (C5S8) this.A03, (InterfaceC57532Sa7) this.A02, this.A05, this.A06);
                    }
                    ((C63360Uye) this.A04).A01.invoke();
                    break;
                }
                break;
            default:
                C65054Vlt.A17(obj, 0);
                C13X c13x = (C13X) this.A00;
                C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(c13x);
                String str12 = ((C146687Wx) this.A01).A08;
                String A003 = AbstractC23092Baa.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                c8Fx.FvE(str12, A003);
                boolean A1b = AbstractC57877Sfw.A1b(obj, this.A03, (InterfaceC102348j4H) this.A04);
                C8Fx c8Fx2 = (C8Fx) AbstractC213519w.A0l(c13x);
                if (A1b) {
                    c8Fx2.FvF(str12, A003);
                    break;
                } else {
                    AbstractC23097Baf.A1T(c8Fx2, str12, A003, null);
                    C1LZ.A03.w(this.A06, C0PJ.A0c("Send failed mutation=", str12));
                    C78859bbs.A00(this.A05, AbstractC23092Baa.A00(361), null, (Function1) this.A02, false);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
