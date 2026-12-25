package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.payments.p2m.qrscanner.QRScannerFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.TimeZone;
import kotlin.Unit;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80210bzl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80210bzl(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object nz4;
        C75556aTL c75556aTL;
        String str;
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        UserFlowLogger A00;
        long j;
        String str2;
        C42868LmP c42868LmP;
        FbUserSession fbUserSession;
        Context context;
        int i;
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData;
        C42722Hw A03;
        int i2;
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData2;
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData3;
        String A0i;
        MutableState mutableState;
        long A002;
        Object obj3;
        float f;
        int i3;
        TimeZone timeZone;
        String str3;
        ScheduleMessageViewModel scheduleMessageViewModel;
        switch (this.$t) {
            case 0:
                ((C42722Hw) this.A00).A05(new C6SK(obj));
                return Unit.INSTANCE;
            case 1:
                int A003 = AnonymousClass001.A00(obj);
                Intent intent = (Intent) obj2;
                AbstractC74238a6z.A02 = false;
                if (A003 != -1) {
                    if (A003 != 0) {
                        c75556aTL = AbstractC74238a6z.A00;
                        if (c75556aTL != null) {
                            str = A003 == 3 ? AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER) : "unknown";
                            C76689avF c76689avF = c75556aTL.A01.A06;
                            AbstractC76659auR.A04(ZtO.A02, c76689avF, str);
                            c76689avF.A0K.A04(c76689avF, c75556aTL.A00.getString(2132017297));
                            AbstractC76406anl.A02(c76689avF, null, 5, 22, 0L);
                        }
                    } else {
                        C75556aTL c75556aTL2 = AbstractC74238a6z.A00;
                        if (c75556aTL2 != null) {
                            AbstractC76659auR.A02(ZtO.A02, c75556aTL2.A01.A06);
                        }
                    }
                    AbstractC74238a6z.A00 = null;
                    MFTCameraCardScannerActivity.A0D = null;
                } else {
                    if (intent == null || (stringExtra = intent.getStringExtra("mft_card_scan_pan")) == null || (stringExtra2 = intent.getStringExtra("mft_card_scan_expiry_month")) == null || (stringExtra3 = intent.getStringExtra("mft_card_scan_expiry_year")) == null) {
                        c75556aTL = AbstractC74238a6z.A00;
                        if (c75556aTL != null) {
                            str = "missing_card_data";
                            C76689avF c76689avF2 = c75556aTL.A01.A06;
                            AbstractC76659auR.A04(ZtO.A02, c76689avF2, str);
                            c76689avF2.A0K.A04(c76689avF2, c75556aTL.A00.getString(2132017297));
                            AbstractC76406anl.A02(c76689avF2, null, 5, 22, 0L);
                        }
                    } else {
                        String stringExtra4 = intent.getStringExtra("mft_card_scan_cardholder_name");
                        String stringExtra5 = intent.getStringExtra("mft_card_scan_card_type");
                        if (stringExtra5 != null) {
                            try {
                                if (!stringExtra5.equals("UNKNOWN") && !stringExtra5.equals("VISA") && !stringExtra5.equals("MASTERCARD") && !stringExtra5.equals("AMEX") && !stringExtra5.equals("DISCOVER") && !stringExtra5.equals("JCB") && !stringExtra5.equals("DINERSCLUB") && !stringExtra5.equals("RUPAY")) {
                                    throw AnonymousClass001.A0P(stringExtra5);
                                }
                            } catch (IllegalArgumentException unused) {
                            }
                        } else {
                            AbstractC76109ahS.A00(stringExtra);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C75556aTL c75556aTL3 = AbstractC74238a6z.A00;
                        if (c75556aTL3 != null) {
                            String A08 = C55452s0.A08(stringExtra3, 2);
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            A0k.put("cc-number", stringExtra);
                            A0k.put("cc-exp-month", stringExtra2);
                            A0k.put("cc-exp-year", stringExtra3);
                            A0k.put("cc-exp", C0PJ.A0q(stringExtra2, "/", A08));
                            if (stringExtra4 != null) {
                                A0k.put("cc-name", stringExtra4);
                            }
                            C1Cu A06 = C3B2.A06(A0k);
                            C76306alJ c76306alJ = c75556aTL3.A01;
                            C76689avF c76689avF3 = c76306alJ.A06;
                            ZtO ztO = ZtO.A02;
                            AbstractC76659auR.A05(ztO, c76689avF3, A06.keySet());
                            AbstractC76398and.A02(c76689avF3, A06);
                            AbstractC76659auR.A01(ztO, c76689avF3);
                            c76306alJ.A02();
                        }
                    }
                    AbstractC74238a6z.A00 = null;
                    MFTCameraCardScannerActivity.A0D = null;
                }
                return Unit.INSTANCE;
            case 2:
                NZ2 nz2 = (NZ2) obj;
                C65054Vlt.A13(nz2);
                A00 = EbOneTimeCodeGenerateFlowViewData.A00((EbOneTimeCodeGenerateFlowViewData) this.A00);
                j = nz2.A00;
                str2 = "OTC_GENERATE_CONFIRMATION_DIALOG";
                A00.flowMarkPoint(j, str2);
                return Unit.INSTANCE;
            case 3:
                C46741NYz c46741NYz = (C46741NYz) obj;
                C65054Vlt.A13(c46741NYz);
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData4 = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData4).flowEndCancel(c46741NYz.A00, CancelReason.USER_CANCELLED);
                c42868LmP = (C42868LmP) AbstractC213519w.A0o(ebOneTimeCodeGenerateFlowViewData4.A0A);
                fbUserSession = ebOneTimeCodeGenerateFlowViewData4.A01;
                context = ebOneTimeCodeGenerateFlowViewData4.A00;
                i = 22;
                ebOneTimeCodeGenerateFlowViewData3 = ebOneTimeCodeGenerateFlowViewData4;
                c42868LmP.A02(context, fbUserSession, new VNQ(ebOneTimeCodeGenerateFlowViewData3, i));
                return Unit.INSTANCE;
            case 4:
                NZ3 nz3 = (NZ3) obj;
                C65054Vlt.A13(nz3);
                ebOneTimeCodeGenerateFlowViewData = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData).flowMarkPoint(nz3.A00, "OTC_GENERATE_LOADING_DIALOG");
                A03 = ((C6RP) AbstractC213519w.A0l(ebOneTimeCodeGenerateFlowViewData.A08)).A03(EbOneTimeCodeGenerateFlowViewData.A0B, AbstractC23097Baf.A0w(ebOneTimeCodeGenerateFlowViewData.A09), null);
                i2 = 11;
                C76970b5V.A00(A03, ebOneTimeCodeGenerateFlowViewData, i2);
                return Unit.INSTANCE;
            case 5:
                NZ3 nz32 = (NZ3) obj;
                C74636aDj c74636aDj = (C74636aDj) obj2;
                C65054Vlt.A13(nz32);
                C65054Vlt.A14(c74636aDj);
                nz4 = new NZ4(c74636aDj.A01, c74636aDj.A00, nz32.A00);
                return new OJ0(nz4);
            case 6:
                C65054Vlt.A13(obj);
                nz4 = C46738NYw.A00;
                return new OJ0(nz4);
            case 7:
                C46740NYy c46740NYy = (C46740NYy) obj;
                C65054Vlt.A13(c46740NYy);
                ebOneTimeCodeGenerateFlowViewData2 = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData2).flowEndCancel(c46740NYy.A00, CancelReason.USER_CANCELLED);
                EbOneTimeCodeGenerateFlowViewData.A02(ebOneTimeCodeGenerateFlowViewData2);
                return Unit.INSTANCE;
            case 8:
                NZ4 nz42 = (NZ4) obj;
                C65054Vlt.A13(nz42);
                ebOneTimeCodeGenerateFlowViewData = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData).flowMarkPoint(nz42.A00, "OTC_GENERATE_CODE_DIALOG");
                A03 = ((C6RP) AbstractC213519w.A0l(ebOneTimeCodeGenerateFlowViewData.A08)).A04(EbOneTimeCodeGenerateFlowViewData.A0B, nz42.A02, AbstractC23097Baf.A0w(ebOneTimeCodeGenerateFlowViewData.A09), null, nz42.A01);
                i2 = 10;
                C76970b5V.A00(A03, ebOneTimeCodeGenerateFlowViewData, i2);
                return Unit.INSTANCE;
            case 9:
                NZ0 nz0 = (NZ0) obj;
                C65054Vlt.A13(nz0);
                ebOneTimeCodeGenerateFlowViewData2 = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A00(ebOneTimeCodeGenerateFlowViewData2).flowEndSuccess(nz0.A00);
                EbOneTimeCodeGenerateFlowViewData.A02(ebOneTimeCodeGenerateFlowViewData2);
                return Unit.INSTANCE;
            case 10:
            case 11:
            case 12:
            default:
                ebOneTimeCodeGenerateFlowViewData2 = (EbOneTimeCodeGenerateFlowViewData) this.A00;
                EbOneTimeCodeGenerateFlowViewData.A02(ebOneTimeCodeGenerateFlowViewData2);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                nz4 = C46736NYu.A00;
                return new OJ0(nz4);
            case 14:
                C65054Vlt.A13(obj);
                nz4 = C46739NYx.A00;
                return new OJ0(nz4);
            case 15:
                C76568arb c76568arb = (C76568arb) this.A00;
                java.util.Map map = C76568arb.A0B;
                C5NA.A0d(c76568arb.A07).flowEndSuccess(C76568arb.A00(c76568arb));
                Context context2 = c76568arb.A00;
                ((C0A3) AbstractC213519w.A0l(c76568arb.A08)).A06().A0A(context2, HsmPinSetupOrResetActivity.A0N(context2, EnumC86404Tm.A09, true, false, true));
                C76568arb.A02(c76568arb);
                return Unit.INSTANCE;
            case 16:
                C76568arb c76568arb2 = (C76568arb) this.A00;
                java.util.Map map2 = C76568arb.A0B;
                A00 = C5NA.A0d(c76568arb2.A07);
                j = C76568arb.A00(c76568arb2);
                str2 = "PIN_RESET_GENERATE_CONFIRMATION_DIALOG";
                A00.flowMarkPoint(j, str2);
                return Unit.INSTANCE;
            case 17:
                C76568arb c76568arb3 = (C76568arb) this.A00;
                java.util.Map map3 = C76568arb.A0B;
                C5NA.A0d(c76568arb3.A07).flowEndCancel(C76568arb.A00(c76568arb3), CancelReason.USER_CANCELLED);
                c42868LmP = (C42868LmP) AbstractC213519w.A0o(c76568arb3.A09);
                fbUserSession = c76568arb3.A01;
                context = c76568arb3.A00;
                i = 25;
                ebOneTimeCodeGenerateFlowViewData3 = c76568arb3;
                c42868LmP.A02(context, fbUserSession, new VNQ(ebOneTimeCodeGenerateFlowViewData3, i));
                return Unit.INSTANCE;
            case 18:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = (DailyGameChallengeDisableAdminMessageCta) this.A00;
                long j2 = dailyGameChallengeDisableAdminMessageCta.A07.A04;
                String valueOf = j2 > 0 ? String.valueOf(j2) : null;
                long j3 = dailyGameChallengeDisableAdminMessageCta.A00;
                Long valueOf2 = j3 > 0 ? Long.valueOf(j3) : null;
                if (str4 == null && (valueOf == null || valueOf2 == null)) {
                    DailyGameChallengeDisableAdminMessageCta.A01(dailyGameChallengeDisableAdminMessageCta, "missing_challenge_context");
                    DailyGameChallengeDisableAdminMessageCta.A00(dailyGameChallengeDisableAdminMessageCta);
                    XZI.A00(dailyGameChallengeDisableAdminMessageCta.A01, dailyGameChallengeDisableAdminMessageCta.A05.CaL());
                } else {
                    DailyGameChallengeDisableAdminMessageCta.A00(dailyGameChallengeDisableAdminMessageCta).A02(dailyGameChallengeDisableAdminMessageCta.A01, dailyGameChallengeDisableAdminMessageCta.A05.CaL(), str5, new C58580Ss1(str4, dailyGameChallengeDisableAdminMessageCta, 27), new VOR(valueOf2, dailyGameChallengeDisableAdminMessageCta, valueOf, str4, 6));
                }
                return Unit.INSTANCE;
            case 19:
                String str6 = (String) obj;
                C2JI c2ji = (C2JI) obj2;
                boolean A1N = AbstractC213719y.A1N(0, str6, c2ji);
                QRScannerFragment qRScannerFragment = (QRScannerFragment) this.A00;
                FbUserSession fbUserSession2 = qRScannerFragment.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = qRScannerFragment.requireContext();
                java.util.Map map4 = qRScannerFragment.A02;
                C57893SgD c57893SgD = new C57893SgD(qRScannerFragment, 56);
                C57742wP A0A = AbstractC23094Bac.A0A();
                if (!AnonymousClass001.A1T(c2ji.getValue())) {
                    AbstractC23096Bae.A0A(A0A).A01(c2ji, Boolean.valueOf(A1N));
                    C57872wd A0s = AbstractC27617Dvx.A0s("^(000201)");
                    C57872wd A0s2 = AbstractC27617Dvx.A0s("(6304[0-9A-Za-z]{4})$");
                    C57872wd A0s3 = AbstractC27617Dvx.A0s("(5802VN)+");
                    C57872wd A0s4 = AbstractC27617Dvx.A0s("(5303704)+");
                    if (!A0s.A09(str6) || !A0s2.A09(str6) || !A0s3.A09(str6) || !A0s4.A09(str6)) {
                        AbstractC23096Bae.A0A(A0A).A01(c2ji, false);
                    } else {
                        if (map4 == null || (A0i = AnonymousClass001.A0i("page_id", map4)) == null) {
                            throw AnonymousClass001.A0O();
                        }
                        long parseLong = Long.parseLong(A0i);
                        java.util.Map A17 = C5NB.A17("provider_id", String.valueOf(parseLong), C02460Cn.A00("qr_string", str6));
                        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
                        C45161Mnf c45161Mnf = new C45161Mnf(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                        if (!AbstractC74222a6h.A00) {
                            AbstractC74222a6h.A00 = A1N;
                            C65354VrF c65354VrF = new C65354VrF(fbUserSession2, requireContext);
                            WCE wce = new WCE(requireContext, AbstractC213719y.A0O().Biu());
                            wce.A0B(requireContext.getString(2132024537));
                            wce.show();
                            c65354VrF.A04().A00(new C43438M0r(c57893SgD, 4));
                            Li3 li3 = new Li3();
                            li3.A02("app_switch_from_scan_to_pay");
                            li3.A03(A17);
                            li3.A00(parseLong);
                            li3.A02.put("entry_point", "qr_scan_icon");
                            li3.A01(requireContext, c65354VrF, new C49920OtD(wce, A10, c45161Mnf));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
            case 22:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((java.util.Map) this.A00).put(obj, obj2);
                return Unit.INSTANCE;
            case 21:
                int A004 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(obj);
                ((java.util.Map) this.A00).put(obj, String.valueOf(A004));
                return Unit.INSTANCE;
            case 23:
                C97918hR3 c97918hR3 = (C97918hR3) obj;
                C97918hR3 c97918hR32 = (C97918hR3) obj2;
                C65054Vlt.A13(c97918hR3);
                C65054Vlt.A14(c97918hR32);
                mutableState = (MutableState) this.A00;
                A002 = FBA.A00(c97918hR3, c97918hR32);
                obj3 = new C62017UYx(A002);
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 24:
                C29327FOp c29327FOp = (C29327FOp) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(c29327FOp);
                mutableState = (MutableState) this.A00;
                if (!A1T) {
                    if (C65054Vlt.areEqual(mutableState.getValue(), c29327FOp.A09)) {
                        obj3 = null;
                    }
                    return Unit.INSTANCE;
                }
                obj3 = c29327FOp.A09;
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 25:
                C97918hR3 c97918hR33 = (C97918hR3) obj;
                C97918hR3 c97918hR34 = (C97918hR3) obj2;
                C65054Vlt.A13(c97918hR33);
                C65054Vlt.A14(c97918hR34);
                mutableState = (MutableState) this.A00;
                int i4 = c97918hR34.A01;
                float f2 = 1.0f;
                if (i4 < c97918hR33.A02) {
                    int i5 = c97918hR34.A02;
                    if (i5 <= c97918hR33.A01) {
                        f = 1.0f;
                    } else {
                        int i6 = i5 - i4;
                        if (i6 != 0) {
                            f = (((Math.max(r0, i4) + Math.min(r7, i5)) / 2) - i4) / i6;
                        }
                    }
                    i3 = c97918hR34.A03;
                    if (i3 < c97918hR33.A00) {
                        int i7 = c97918hR34.A00;
                        if (i7 > c97918hR33.A03) {
                            int i8 = i7 - i3;
                            if (i8 != 0) {
                                f2 = (((Math.max(r0, i3) + Math.min(r7, i7)) / 2) - i3) / i8;
                            }
                        }
                        A002 = AbstractC61459U9y.A00(f, f2);
                        obj3 = new C62017UYx(A002);
                        mutableState.GXE(obj3);
                        return Unit.INSTANCE;
                    }
                    f2 = 0.0f;
                    A002 = AbstractC61459U9y.A00(f, f2);
                    obj3 = new C62017UYx(A002);
                    mutableState.GXE(obj3);
                    return Unit.INSTANCE;
                }
                f = 0.0f;
                i3 = c97918hR34.A03;
                if (i3 < c97918hR33.A00) {
                }
                f2 = 0.0f;
                A002 = AbstractC61459U9y.A00(f, f2);
                obj3 = new C62017UYx(A002);
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 26:
                C65054Vlt.A14(obj2);
                mutableState = (MutableState) this.A00;
                obj3 = C02460Cn.A00(obj, obj2);
                mutableState.GXE(obj3);
                return Unit.INSTANCE;
            case 27:
                timeZone = (TimeZone) obj;
                str3 = (String) obj2;
                AbstractC213819z.A1F(timeZone, str3);
                NQG nqg = (NQG) this.A00;
                OZ5 oz5 = nqg.A00;
                if (oz5 != null) {
                    String id = timeZone.getID();
                    C65054Vlt.A0r(id);
                    oz5.A03("time_zone_changed", C5NB.A17("time_zone_offset_seconds", String.valueOf(timeZone.getRawOffset() / 1000), C02460Cn.A00("time_zone_descriptor", id)));
                }
                scheduleMessageViewModel = nqg.A01;
                scheduleMessageViewModel.A09(str3, timeZone);
                return Unit.INSTANCE;
            case 28:
                timeZone = (TimeZone) obj;
                str3 = AbstractC57876Sfv.A0z(obj2, timeZone);
                scheduleMessageViewModel = ((C46485NPa) this.A00).A01;
                scheduleMessageViewModel.A09(str3, timeZone);
                return Unit.INSTANCE;
        }
    }
}
