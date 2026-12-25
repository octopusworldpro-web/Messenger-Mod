package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageState;
import com.meta.foa.signalprocessing.FOADevicePowerState;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAManualRefreshData;
import com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot;
import com.meta.foa.signalprocessing.FOAReelsUserAction;
import com.meta.foa.signalprocessing.FOAReelsVddAdEngagement;
import com.meta.foa.signalprocessing.FOARuntimeConditionsSnapshot;
import com.meta.foa.signalprocessing.FOAVideoPlaybackData;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145777Rv {
    public final int A00;
    public final EnumC145757Rt A01;
    public final Integer A02;
    public final Integer A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public volatile AbstractC86563dro A07 = null;

    public C145777Rv(EnumC145757Rt enumC145757Rt, Integer num, Integer num2, int i, boolean z, boolean z2, boolean z3) {
        this.A01 = enumC145757Rt;
        this.A03 = num;
        this.A00 = i;
        this.A02 = num2;
        this.A05 = z;
        this.A06 = z2;
        this.A04 = z3;
    }

    public static final AbstractC86563dro A00(C145777Rv c145777Rv) {
        AbstractC86563dro abstractC86563dro;
        InterfaceC81182cHm interfaceC81182cHm;
        InterfaceC81182cHm interfaceC81182cHm2;
        Function1 A1A;
        int i;
        int i2;
        int i3;
        int i4;
        Function1 A1E;
        InterfaceC81182cHm interfaceC81182cHm3;
        AbstractC86563dro abstractC86563dro2 = c145777Rv.A07;
        if (abstractC86563dro2 != null) {
            return abstractC86563dro2;
        }
        switch (c145777Rv.A02.intValue()) {
            case 0:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lZ
                    {
                        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        C65054Vlt.A13(str);
                        return str;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        String str = (String) obj;
                        C65054Vlt.A13(str);
                        return str;
                    }
                };
                break;
            case 1:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lU
                    {
                        C5RU c5ru = C5RU.A01;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        C65054Vlt.A13(str);
                        return AbstractC27628Dw9.A0a(str);
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        return String.valueOf(AnonymousClass001.A1T(obj));
                    }
                };
                break;
            case 2:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lW
                    {
                        C5RX c5rx = C5RX.A01;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        C65054Vlt.A13(str);
                        return AbstractC71823YpB.A1d(str);
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        return String.valueOf(AnonymousClass001.A00(obj));
                    }
                };
                break;
            case 3:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lX
                    {
                        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        C65054Vlt.A13(str);
                        return AbstractC71823YpB.A1f(str);
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        return AbstractC213619x.A0f((Number) obj);
                    }
                };
                break;
            case 4:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lV
                    {
                        C128166cl c128166cl = C128166cl.A00;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        C65054Vlt.A13(str);
                        return AbstractC65652Vw7.A1Z(str);
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        return String.valueOf(AbstractC213519w.A00(obj));
                    }
                };
                break;
            case 5:
                abstractC86563dro = new AbstractC86563dro() { // from class: X.7lY
                    {
                        C128326d6 c128326d6 = C128326d6.A01;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ Object A00(String str) {
                        return Unit.INSTANCE;
                    }

                    @Override // X.AbstractC86563dro
                    public /* bridge */ /* synthetic */ String A01(Object obj) {
                        return "";
                    }
                };
                break;
            default:
                EnumC145757Rt enumC145757Rt = c145777Rv.A01;
                switch (enumC145757Rt.ordinal()) {
                    case 9:
                    case 31:
                    case 74:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        interfaceC81182cHm2 = C5RU.A01;
                        A1A = C5N9.A1E(144);
                        i3 = SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER;
                        A1E = C5N9.A1E(i3);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT = new C153627lT(interfaceC81182cHm2);
                        c153627lT.A01 = A1A;
                        c153627lT.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT;
                        break;
                    case 10:
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    case 318:
                        interfaceC81182cHm2 = C128196co.A00;
                        A1A = new C21915Asp(28);
                        i4 = 23;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2.A01 = A1A;
                        c153627lT2.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2;
                        break;
                    case 12:
                        interfaceC81182cHm2 = C79805bs4.A00;
                        A1A = C5N9.A1A(28);
                        i = 36;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22.A01 = A1A;
                        c153627lT22.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22;
                        break;
                    case 15:
                        interfaceC81182cHm2 = C79808bs7.A00;
                        A1A = C5N9.A1A(44);
                        i = 51;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222.A01 = A1A;
                        c153627lT222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222;
                        break;
                    case 16:
                    case 25:
                    case 26:
                        C0T4[] c0t4Arr = FOAVideoPlaybackData.A0B;
                        interfaceC81182cHm = C100425iQP.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 17:
                        interfaceC81182cHm = C100426iQQ.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 18:
                        interfaceC81182cHm = C100424iQO.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 19:
                        interfaceC81182cHm = C100423iQN.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 20:
                        interfaceC81182cHm = C100427iQR.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 21:
                        interfaceC81182cHm3 = C30751G9g.A00;
                        C65054Vlt.A13(interfaceC81182cHm3);
                        interfaceC81182cHm = new C98764uy(interfaceC81182cHm3);
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 22:
                        interfaceC81182cHm2 = C30767G9w.A00;
                        A1A = new C27652DwZ(12);
                        i2 = 21;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222.A01 = A1A;
                        c153627lT2222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222;
                        break;
                    case 28:
                        interfaceC81182cHm2 = C79810bs9.A00;
                        A1A = C5N9.A1A(61);
                        i = 24;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222.A01 = A1A;
                        c153627lT22222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222;
                        break;
                    case 29:
                        interfaceC81182cHm2 = C128326d6.A01;
                        A1A = new C21915Asp(27);
                        i3 = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER;
                        A1E = C5N9.A1E(i3);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222.A01 = A1A;
                        c153627lT222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222;
                        break;
                    case 41:
                        C0T4[] c0t4Arr2 = FOAFeedItem.A04;
                        interfaceC81182cHm2 = C79785brk.A00;
                        A1A = C5N9.A1A(46);
                        i = 47;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222.A01 = A1A;
                        c153627lT2222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222;
                        break;
                    case 42:
                        interfaceC81182cHm2 = C79795bru.A00;
                        A1A = C5N9.A1A(43);
                        i = 45;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222.A01 = A1A;
                        c153627lT22222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222;
                        break;
                    case 43:
                        interfaceC81182cHm2 = C79797brw.A00;
                        A1A = C5N9.A1A(41);
                        i = 42;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222.A01 = A1A;
                        c153627lT222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222;
                        break;
                    case 46:
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                        interfaceC81182cHm2 = C128326d6.A01;
                        A1A = C5N9.A1E(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                        i3 = SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER;
                        A1E = C5N9.A1E(i3);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222.A01 = A1A;
                        c153627lT2222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222;
                        break;
                    case 54:
                        interfaceC81182cHm2 = C79789bro.A00;
                        A1A = C5N9.A1A(25);
                        i = 26;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222.A01 = A1A;
                        c153627lT22222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222;
                        break;
                    case 59:
                        interfaceC81182cHm2 = C79811bsA.A00;
                        A1A = new C65096Vme(15);
                        i4 = 16;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222.A01 = A1A;
                        c153627lT222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222;
                        break;
                    case 64:
                    case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                        interfaceC81182cHm2 = (InterfaceC81182cHm) FOAAdsInlineCommentDwell.A00.getValue();
                        A1A = C5N9.A1A(53);
                        i = 54;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222.A01 = A1A;
                        c153627lT2222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222;
                        break;
                    case 78:
                        interfaceC81182cHm2 = C79803bs2.A00;
                        A1A = C5N9.A1A(27);
                        i = 29;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222.A01 = A1A;
                        c153627lT22222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222;
                        break;
                    case 80:
                        C30768G9x c30768G9x = C30768G9x.A00;
                        C65054Vlt.A13(c30768G9x);
                        interfaceC81182cHm2 = new C98764uy(c30768G9x);
                        A1A = new C65096Vme(19);
                        i4 = 20;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222.A01 = A1A;
                        c153627lT222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222;
                        break;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        interfaceC81182cHm2 = C79790brp.A00;
                        A1A = C5N9.A1A(57);
                        i = 58;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222.A01 = A1A;
                        c153627lT2222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222;
                        break;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        interfaceC81182cHm2 = C79786brl.A00;
                        A1A = C5N9.A1A(30);
                        i = 31;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222.A01 = A1A;
                        c153627lT22222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222;
                        break;
                    case 90:
                        C0T4[] c0t4Arr3 = FOAManualRefreshData.A02;
                        interfaceC81182cHm2 = C30761G9q.A00;
                        A1A = new C65096Vme(21);
                        i4 = 22;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222.A01 = A1A;
                        c153627lT222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222;
                        break;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                        interfaceC81182cHm2 = C79799bry.A00;
                        A1A = C5N9.A1A(48);
                        i = 49;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222;
                        break;
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        interfaceC81182cHm = C79776brb.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                        interfaceC81182cHm = C30750G9f.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 100:
                        interfaceC81182cHm2 = C79804bs3.A00;
                        A1A = C5N9.A1A(50);
                        i = 52;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222222.A01 = A1A;
                        c153627lT22222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222222;
                        break;
                    case 101:
                        interfaceC81182cHm2 = C79809bs8.A00;
                        A1A = C5N9.A1A(34);
                        i = 35;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222222.A01 = A1A;
                        c153627lT222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222222;
                        break;
                    case 103:
                        interfaceC81182cHm = C30753G9i.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        interfaceC81182cHm = C30754G9j.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        interfaceC81182cHm = C30755G9k.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        interfaceC81182cHm2 = C30752G9h.A00;
                        A1A = new C27652DwZ(9);
                        i2 = 10;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222222;
                        break;
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                        interfaceC81182cHm2 = C79777brc.A00;
                        A1A = C5N9.A1A(37);
                        i = 38;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222222222.A01 = A1A;
                        c153627lT22222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222222222;
                        break;
                    case 125:
                        interfaceC81182cHm2 = C79793brs.A00;
                        A1A = C5N9.A1A(39);
                        i = 40;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222222222.A01 = A1A;
                        c153627lT222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222222222;
                        break;
                    case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                    case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                    case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        interfaceC81182cHm2 = C79784brj.A00;
                        A1A = C5N9.A1A(55);
                        i = 56;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222222222;
                        break;
                    case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        C30765G9u c30765G9u = C30765G9u.A00;
                        C65054Vlt.A13(c30765G9u);
                        interfaceC81182cHm2 = new C98764uy(c30765G9u);
                        A1A = new C27652DwZ(11);
                        i2 = 13;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222222222222.A01 = A1A;
                        c153627lT22222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222222222222;
                        break;
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        interfaceC81182cHm2 = C79806bs5.A00;
                        A1A = C5N9.A1A(59);
                        i = 60;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222222222222.A01 = A1A;
                        c153627lT222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222222222222;
                        break;
                    case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                        interfaceC81182cHm2 = C79798brx.A00;
                        A1A = new C65096Vme(24);
                        i4 = 25;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222222222222;
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        interfaceC81182cHm2 = C79802bs1.A00;
                        A1A = C5N9.A1A(32);
                        i = 33;
                        A1E = C5N9.A1A(i);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222222222222222.A01 = A1A;
                        c153627lT22222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222222222222222;
                        break;
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        interfaceC81182cHm2 = (InterfaceC81182cHm) FOADeviceBatteryChargeState.A00.getValue();
                        A1A = new C27652DwZ(14);
                        i2 = 15;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222222222222222.A01 = A1A;
                        c153627lT222222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222222222222222;
                        break;
                    case 298:
                        interfaceC81182cHm2 = (InterfaceC81182cHm) FOADeviceBatteryPluggedState.A00.getValue();
                        A1A = new C27652DwZ(16);
                        i2 = 17;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222222222222222;
                        break;
                    case 302:
                        interfaceC81182cHm = C30760G9p.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 303:
                        interfaceC81182cHm2 = (InterfaceC81182cHm) FOADevicePowerState.A00.getValue();
                        A1A = new C27652DwZ(18);
                        i2 = 19;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT22222222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT22222222222222222222222222222222.A01 = A1A;
                        c153627lT22222222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT22222222222222222222222222222222;
                        break;
                    case 308:
                        interfaceC81182cHm2 = (InterfaceC81182cHm) FOADeviceCpuUsageState.A00.getValue();
                        A1A = new C27652DwZ(20);
                        i2 = 22;
                        A1E = new C27652DwZ(i2);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT222222222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT222222222222222222222222222222222.A01 = A1A;
                        c153627lT222222222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT222222222222222222222222222222222;
                        break;
                    case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                        interfaceC81182cHm2 = C79796brv.A00;
                        A1A = new C65096Vme(17);
                        i4 = 18;
                        A1E = new C65096Vme(i4);
                        C65054Vlt.A13(interfaceC81182cHm2);
                        C153627lT c153627lT2222222222222222222222222222222222 = new C153627lT(interfaceC81182cHm2);
                        c153627lT2222222222222222222222222222222222.A01 = A1A;
                        c153627lT2222222222222222222222222222222222.A00 = A1E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC86563dro = c153627lT2222222222222222222222222222222222;
                        break;
                    case 313:
                        interfaceC81182cHm = C79783bri.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 317:
                        interfaceC81182cHm3 = C5RX.A01;
                        C65054Vlt.A13(interfaceC81182cHm3);
                        interfaceC81182cHm = new C98764uy(interfaceC81182cHm3);
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 319:
                        interfaceC81182cHm = C79787brm.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 321:
                        interfaceC81182cHm = C30766G9v.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 322:
                        interfaceC81182cHm3 = C30766G9v.A00;
                        C65054Vlt.A13(interfaceC81182cHm3);
                        interfaceC81182cHm = new C98764uy(interfaceC81182cHm3);
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 325:
                        interfaceC81182cHm = C79778brd.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 326:
                        interfaceC81182cHm = C79794brt.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 327:
                        C0T4[] c0t4Arr4 = FOARuntimeConditionsSnapshot.A0M;
                        interfaceC81182cHm = C100433iQX.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 328:
                        interfaceC81182cHm = JsonObjectSerializer.A01;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 329:
                        interfaceC81182cHm = C79782brh.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 330:
                    case 331:
                        interfaceC81182cHm = C30756G9l.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 351:
                        C0T4[] c0t4Arr5 = FOAReelsVddAdEngagement.A03;
                        interfaceC81182cHm = C79801bs0.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 358:
                        interfaceC81182cHm = C30764G9t.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 359:
                        C0T4[] c0t4Arr6 = FOAPhotoZoomSnapshot.A09;
                        interfaceC81182cHm = C100421iQL.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                        interfaceC81182cHm = C30763G9s.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 362:
                        interfaceC81182cHm3 = C79788brn.A00;
                        C65054Vlt.A13(interfaceC81182cHm3);
                        interfaceC81182cHm = new C98764uy(interfaceC81182cHm3);
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 363:
                    case 365:
                        interfaceC81182cHm = C100422iQM.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    case 364:
                        C0T4[] c0t4Arr7 = FOAReelsUserAction.A07;
                        interfaceC81182cHm = C79800brz.A00;
                        abstractC86563dro = new C153617lS(interfaceC81182cHm);
                        break;
                    default:
                        throw AnonymousClass002.A0J(" is not of the custom kind", AbstractC213619x.A0j(enumC145757Rt));
                }
        }
        c145777Rv.A07 = abstractC86563dro;
        return abstractC86563dro;
    }

    public static final C145777Rv A01(EnumC145757Rt enumC145757Rt, Integer num, int i, boolean z, boolean z2) {
        return new C145777Rv(enumC145757Rt, num, C0PC.A00, i, true, z, z2);
    }

    public static final C145777Rv A02(EnumC145757Rt enumC145757Rt, Integer num, Integer num2, int i, boolean z) {
        return new C145777Rv(enumC145757Rt, num, num2, i, false, false, z);
    }

    public static final C145777Rv A03(EnumC145757Rt enumC145757Rt, Integer num, Integer num2, boolean z) {
        return A02(enumC145757Rt, num, num2, 3000, z);
    }

    public final String A04(Object obj, boolean z) {
        C65054Vlt.A13(obj);
        try {
            String A01 = A00(this).A01(obj);
            if (A01 == null && z) {
                C87214e4l.A04.A01(EnumC84133dBF.A04, this.A01.name(), null, null, null, null);
            }
            return A01;
        } catch (ClassCastException e) {
            if (!z) {
                return null;
            }
            C87214e4l.A04.A01(EnumC84133dBF.A04, this.A01.name(), null, null, C0PJ.A0c("holds a ", AnonymousClass001.A0e(obj)), e);
            return null;
        }
    }

    public String toString() {
        return this.A01.name();
    }
}
