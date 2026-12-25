package X;

import android.graphics.Bitmap;
import android.icu.text.ListFormatter;
import android.text.BidiFormatter;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.NumberFormat;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57907SgR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57907SgR(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C57907SgR A00(Object obj, int i) {
        return new C57907SgR(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x028d, code lost:
    
        if (r3 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02a9, code lost:
    
        if (r1 > 0) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        int i;
        Function1 c58081SjH;
        Object obj;
        String str;
        String A0y;
        android.net.Uri uri;
        android.net.Uri uri2;
        String A00;
        Long A1f;
        int i2;
        int i3;
        Bitmap bitmap;
        int i4;
        PicSquareUrlWithSize A002;
        String A0y2;
        String host;
        String A0y3;
        String A13;
        String str2;
        String A0y4;
        String str3;
        int i5;
        Object obj2;
        U09 u09;
        U09 u092;
        String host2;
        C46212Zw c46212Zw2;
        Function1 A19;
        switch (this.$t) {
            case 0:
                ((AbstractC81456cMe) this.A00).Gjs();
                return Unit.INSTANCE;
            case 1:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 5;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 2:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 6;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 3:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 63;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 4:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 64;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 5:
                return AbstractC45133MnC.A0E(new VNA(this.A00, 3));
            case 6:
                ULZ ulz = (ULZ) this.A00;
                ulz.A00 = null;
                C9SY c9sy = ulz.A02;
                if (c9sy != null) {
                    c9sy.A01 = null;
                }
                ulz.A02 = null;
                ulz.A03 = null;
                ulz.A01.A01();
                return Unit.INSTANCE;
            case 7:
                Object obj3 = this.A00;
                ULZ ulz2 = new ULZ();
                C9SW c9sw = new C9SW();
                c9sw.A02 = obj3;
                ulz2.A01 = c9sw;
                ulz2.A04 = new C57927Sgl(ulz2, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ulz2;
            case 8:
                C61323U4j c61323U4j = ((TTU) this.A00).A00;
                c61323U4j.A00 = null;
                c61323U4j.A01 = null;
                return Unit.INSTANCE;
            case 9:
                return AbstractC45133MnC.A0E(A00(this.A00, 8));
            case 10:
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(AbstractC61875URh.A01(((C49691OoY) this.A00).A00));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri3 == null || (host2 = uri3.getHost()) == null) {
                    return null;
                }
                return C5N9.A10(host2);
            case 11:
                c46212Zw = (C46212Zw) this.A00;
                i5 = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 12:
                c46212Zw = (C46212Zw) this.A00;
                i5 = SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 13:
                c46212Zw = (C46212Zw) this.A00;
                i5 = SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 14:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 17;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 15:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 150;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 16:
            case 17:
                return C5N9.A10((String) AbstractC45133MnC.A0x(this.A00));
            case 18:
                String str4 = ((TV8) this.A00).A09;
                obj2 = null;
                obj2 = null;
                if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                    C61222U0c c61222U0c = new C61222U0c();
                    c61222U0c.A00 = str4;
                    u092 = c61222U0c;
                    i4 = 0;
                    u09 = u092;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                    return u09;
                }
                return obj2;
            case 19:
                c46212Zw = (C46212Zw) this.A00;
                i5 = SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 20:
                String str5 = ((CF9) this.A00).A01.A05;
                if (str5 == null) {
                    return null;
                }
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(str5);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri4 != null) {
                    return AbstractC57879Sfy.A0b(AbstractC213519w.A0u(uri4));
                }
                return null;
            case 21:
                return this.A00;
            case 22:
                Locale locale = ((TTY) this.A00).A03;
                C65054Vlt.A17(locale, 0);
                UIZ uiz = new UIZ();
                NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
                integerInstance.setGroupingUsed(false);
                integerInstance.setMaximumFractionDigits(0);
                integerInstance.setMinimumIntegerDigits(1);
                uiz.A01 = integerInstance;
                NumberFormat integerInstance2 = NumberFormat.getIntegerInstance(locale);
                integerInstance2.setGroupingUsed(false);
                integerInstance2.setMaximumFractionDigits(0);
                integerInstance2.setMinimumIntegerDigits(2);
                uiz.A00 = integerInstance2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uiz;
            case 23:
                C59770TSr c59770TSr = (C59770TSr) this.A00;
                C189759Xf c189759Xf = c59770TSr.A03;
                Function1 function1 = c59770TSr.A07;
                C65054Vlt.A13(c189759Xf);
                C65054Vlt.A14(function1);
                return new C62395UiU(c189759Xf, function1);
            case 24:
                return new C60411Ti3(this.A00, 2);
            case 25:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 314;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 26:
                CRH crh = (CRH) this.A00;
                C26318DKu c26318DKu = CRH.A0r;
                return crh.A0C.toString();
            case 27:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 318;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 28:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 319;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 29:
                c46212Zw = (C46212Zw) this.A00;
                i5 = 325;
                c58081SjH = AbstractC57875Sfu.A0y(i5);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 30:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 52;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 31:
                return ((C41148KoM) this.A00).A05.A0f;
            case 32:
                ThreadCustomization threadCustomization = ((C41141KoF) this.A00).A04;
                return Boolean.valueOf((threadCustomization == null || (str3 = threadCustomization.A01) == null) ? false : !AbstractC27628Dw9.A1J(str3));
            case 33:
                return AbstractC23093Bab.A0l(((C41141KoF) this.A00).A01.isSet());
            case 34:
                c46212Zw2 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw2)) {
                    return null;
                }
                A19 = KD9.A0v(46);
                c46212Zw2.A04(A19);
                return null;
            case 35:
                c46212Zw = (C46212Zw) this.A00;
                i3 = 80;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 36:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 82;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 37:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 85;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 38:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 86;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 39:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 94;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 40:
                return NumberFormat.getNumberInstance(((C24888CKg) this.A00).A07);
            case 41:
                return NumberFormat.getNumberInstance(((C24820CHq) this.A00).A03);
            case 42:
                ((C46212Zw) this.A00).A05(C57964ShM.A06(99));
                return Unit.INSTANCE;
            case 43:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 44:
                c46212Zw = (C46212Zw) this.A00;
                i3 = SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 45:
                return new C21391Aa(C0PJ.A0q("/notifications/banner/", ((KDW) this.A00).A02().toLowerCase(Locale.ROOT), "/last_impression_log_time"));
            case 46:
                C36880Iqz c36880Iqz = ((C25048CQk) this.A00).A02;
                if (c36880Iqz != null) {
                    Object obj4 = c36880Iqz.A03;
                    obj2 = obj4;
                    break;
                }
                return EnumC21691Bi.UNKNOWN;
            case 47:
                C41245Kpv c41245Kpv = (C41245Kpv) this.A00;
                ImmutableSet immutableSet = C41245Kpv.A0C;
                EnumC21691Bi enumC21691Bi = c41245Kpv.A06.A0f;
                C65054Vlt.A0r(enumC21691Bi);
                return enumC21691Bi;
            case 48:
                PicSquare A02 = ((User) this.A00).A02();
                if (A02 == null || (A002 = A02.A00(108)) == null) {
                    return null;
                }
                return A002.url;
            case 49:
                return ((C24896CKo) this.A00).A03;
            case 50:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(((C24896CKo) this.A00).A04));
            case 51:
                return new C9DX(new C55353Rc5(this.A00, 7));
            case 52:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 53:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 54:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 125;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 55:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 127;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 56:
                c46212Zw = (C46212Zw) this.A00;
                i3 = SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 57:
                c46212Zw = (C46212Zw) this.A00;
                i3 = SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 58:
                c46212Zw = (C46212Zw) this.A00;
                i3 = SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 59:
                C61308U3s c61308U3s = (C61308U3s) this.A00;
                KDB.A1F(c61308U3s.A0G, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                KDB.A1F(c61308U3s.A0E, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                c46212Zw = c61308U3s.A0F;
                i3 = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 60:
                C60010Tan c60010Tan = (C60010Tan) this.A00;
                Function1 function12 = c60010Tan.A01;
                if (function12 == null || (bitmap = (Bitmap) function12.invoke(c60010Tan.A00)) == null) {
                    return null;
                }
                i4 = 0;
                C61129TyM c61129TyM = new C61129TyM();
                c61129TyM.A00 = bitmap;
                c61129TyM.A01 = false;
                u09 = c61129TyM;
                C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                return u09;
            case 61:
                return ((C67748WwD) this.A00).A01.G6n();
            case 62:
                ((AbstractC81456cMe) this.A00).Gjs();
                return Unit.INSTANCE;
            case 63:
                ((AbstractC51856Pms) AbstractC45133MnC.A0x(this.A00)).A0g();
                return Unit.INSTANCE;
            case 64:
                return ((U1J) this.A00).A00.toString();
            case 65:
                String str6 = ((C24899CKr) this.A00).A06.A00;
                C65054Vlt.A13(str6);
                String A0c = C0PJ.A0c(AnonymousClass000.A00(992), str6);
                uri = null;
                uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(A0c);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                A00 = "xma_spectra_game_play";
                return new C136186sW(uri, uri2, uri, uri, uri, uri, uri, A00);
            case 66:
                c46212Zw = (C46212Zw) this.A00;
                i3 = 389;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 67:
                c46212Zw = (C46212Zw) this.A00;
                i3 = 399;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 68:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 69:
                Locale locale2 = ((NY6) this.A00).A0F;
                C65054Vlt.A13(locale2);
                U08 u08 = new U08();
                NumberFormat integerInstance3 = NumberFormat.getIntegerInstance(locale2);
                C65054Vlt.A0r(integerInstance3);
                u08.A02 = integerInstance3;
                u08.A01 = C203189zG.A04(locale2);
                ListFormatter listFormatter = ListFormatter.getInstance(locale2);
                C65054Vlt.A0r(listFormatter);
                u08.A00 = listFormatter;
                u092 = u08;
                i4 = 0;
                u09 = u092;
                C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                return u09;
            case 70:
                Locale locale3 = ((C46706NXo) this.A00).A06;
                C65054Vlt.A13(locale3);
                U09 u093 = new U09();
                BidiFormatter bidiFormatter = BidiFormatter.getInstance(locale3);
                C65054Vlt.A0r(bidiFormatter);
                u093.A01 = bidiFormatter;
                NumberFormat integerInstance4 = NumberFormat.getIntegerInstance(locale3);
                C65054Vlt.A0r(integerInstance4);
                u093.A02 = integerInstance4;
                ListFormatter listFormatter2 = ListFormatter.getInstance(locale3);
                C65054Vlt.A0r(listFormatter2);
                u093.A00 = listFormatter2;
                u092 = u093;
                i4 = 0;
                u09 = u092;
                C$StoreFenceHelper.DUMMY_VOLATILE = i4;
                return u09;
            case 71:
                return NumberFormat.getIntegerInstance(((NXW) this.A00).A02);
            case 72:
                return NumberFormat.getIntegerInstance(((C46680NWn) this.A00).A02);
            case 73:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 74:
                ((C61995UWs) this.A00).A01.A00 = null;
                return Unit.INSTANCE;
            case 75:
                ((AbstractC81456cMe) this.A00).A04 = null;
                return Unit.INSTANCE;
            case 76:
                c46212Zw = (C46212Zw) this.A00;
                i3 = 505;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 77:
                c46212Zw = (C46212Zw) this.A00;
                i3 = 506;
                c58081SjH = KD9.A0v(i3);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 78:
                c46212Zw = (C46212Zw) this.A00;
                i2 = 176;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 79:
                KDB.A1F((C46212Zw) this.A00, 524);
                return null;
            case 80:
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                c58081SjH = new C57964ShM(i2);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C9J7 c9j7 = ((CIQ) this.A00).A03;
                String A0c2 = C0PJ.A0c("fb-messenger://moment/viewer?moment_id=", c9j7.A01);
                String str7 = c9j7.A04;
                if (str7 != null && (A1f = AbstractC71823YpB.A1f(str7)) != null) {
                    long longValue = A1f.longValue();
                    if (longValue != 0) {
                        A0c2 = C0PJ.A0b(A0c2, longValue, "&source_thread_fbid=");
                    }
                }
                uri = null;
                uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(A0c2);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                A00 = AbstractC166098Op.A00(81);
                return new C136186sW(uri, uri2, uri, uri, uri, uri, uri, A00);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((AbstractC81456cMe) this.A00).Gjs();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ESS ess = ((C30284Fst) this.A00).A01;
                obj = null;
                return (ess == null || (str = ess.A01) == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) ? obj : A0y;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ESS ess2 = ((C30285Fsu) this.A00).A01;
                if (ess2 != null && (str2 = ess2.A01) != null && (A0y4 = C5NA.A0y(str2)) != null) {
                    int length = A0y4.length();
                    obj2 = A0y4;
                    break;
                }
                String str8 = ess2 != null ? ess2.A02 : null;
                obj = null;
                if (str8 != null && (A0y2 = C5NA.A0y(str8)) != null && A0y2.length() > 0) {
                    if (!AbstractC27628Dw9.A1U(A0y2, "://", false)) {
                        A0y2 = C0PJ.A0c("https://", A0y2);
                    }
                    android.net.Uri uri5 = null;
                    try {
                        uri5 = AbstractC003101y.A04(A0y2);
                    } catch (SecurityException | UnsupportedOperationException unused5) {
                    }
                    if (uri5 != null && (host = uri5.getHost()) != null && (A0y3 = C5NA.A0y(host)) != null && (A13 = AbstractC27628Dw9.A13(A0y3, '.')) != null && A13.length() > 0) {
                        if (A13.regionMatches(true, 0, "www.", 0, "www.".length())) {
                            A13 = A13.substring(4);
                            if (A13.length() > 0) {
                            }
                        }
                        return A13;
                    }
                }
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                AbstractC57876Sfv.A1K((C46212Zw) this.A00, 102);
                return AbstractC45135MnE.A0K(1520);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c46212Zw = (C46212Zw) this.A00;
                i = 120;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 88:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case 90:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C46515NQe c46515NQe = (C46515NQe) this.A00;
                Function1 function13 = c46515NQe.A03;
                String obj5 = c46515NQe.A00.A01().toString();
                C65054Vlt.A13(obj5);
                C50143OxJ c50143OxJ = new C50143OxJ();
                c50143OxJ.A00 = obj5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13.invoke(c50143OxJ);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C46642NVb c46642NVb = (C46642NVb) this.A00;
                long j = C46642NVb.A0B;
                c46642NVb.A08.invoke(c46642NVb.A02.A01().toString());
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return Boolean.valueOf(AbstractC27628Dw9.A1J(((C46664NVx) this.A00).A00.A01()));
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c46212Zw2 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw2)) {
                    return null;
                }
                A19 = AbstractC45133MnC.A19(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                c46212Zw2.A04(A19);
                return null;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return Boolean.valueOf(AbstractC27628Dw9.A1J(((NSP) this.A00).A03.A01()));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                c46212Zw = (C46212Zw) this.A00;
                Boolean A0M = AnonymousClass001.A0M();
                C65054Vlt.A13(c46212Zw);
                c58081SjH = new C58081SjH(A0M, 52);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
                ((C61995UWs) this.A00).A03();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return AbstractC45133MnC.A0E(A00(this.A00, 98));
            case 101:
            case 103:
            default:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(AbstractC27628Dw9.A0b(((C61995UWs) this.A00).A01())));
            case 102:
                NPY npy = (NPY) this.A00;
                npy.A04.invoke(C0PJ.A0q(npy.A01, "\n\n", npy.A02));
                return Unit.INSTANCE;
            case 104:
                return ((C61995UWs) this.A00).A01().toString();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                c58081SjH = AbstractC45133MnC.A19(i);
                c46212Zw.A04(c58081SjH);
                return Unit.INSTANCE;
        }
    }
}
