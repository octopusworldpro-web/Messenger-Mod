package X;

import android.security.keystore.KeyGenParameterSpec;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.TreeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80206bzh extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80206bzh(int i) {
        super(1);
        this.$t = i;
    }

    public static LinkedHashMap A00(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C76696avN.A05(obj, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID, linkedHashMap);
        C76696avN.A05(obj, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, linkedHashMap);
        C76696avN.A05(obj, "timestamp", "timestamp", linkedHashMap);
        return linkedHashMap;
    }

    public static void A01(C52862mk c52862mk) {
        C4JP c4jp = AbstractC47012bX.A00;
        c52862mk.A04(c4jp);
        c52862mk.A01(0.0f);
        c52862mk.A02 = new C52902mo(new AccelerateInterpolator(), 500);
        c52862mk.A04(c4jp);
        c52862mk.A02(0.0f);
        c52862mk.A02 = new C52902mo(new DecelerateInterpolator(), 500);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x011c, code lost:
    
        if (r8 == X.EnumC60638TqI.A04) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x017a, code lost:
    
        if (r8.A01 != X.ZuC.A07) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0195, code lost:
    
        if (r0.length() == 0) goto L143;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        C5ZR c5zr;
        Interpolator interpolator;
        int i;
        KeyGenParameterSpec.Builder builder;
        C5ZR c5zr2;
        InterfaceC23063Ba1 A01;
        C5ZR c5zr3;
        C5ZZ A02;
        InterfaceC23063Ba1 A022;
        boolean z;
        InterfaceC81106cFv E7A;
        InterfaceC81106cFv E7A2;
        InterfaceC81106cFv E7A3;
        InterfaceC81106cFv E7A4;
        InterfaceC81106cFv E7A5;
        InterfaceC81106cFv E7A6;
        InterfaceC81107cFw E7B;
        InterfaceC81107cFw E7B2;
        InterfaceC81107cFw E7B3;
        InterfaceC81107cFw E7B4;
        InterfaceC81107cFw E7B5;
        InterfaceC81107cFw E7B6;
        InterfaceC81107cFw E7B7;
        InterfaceC81106cFv E7A7;
        String str;
        String BMY;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 22:
                return obj;
            case 6:
            case 7:
                break;
            case 8:
            case 34:
                return AnonymousClass001.A0M();
            case 9:
                return AbstractC23093Bab.A0l(obj instanceof C93042fng);
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 36:
                return Unit.INSTANCE;
            case 15:
            case 18:
                ((InterfaceC101576ir2) obj).B6X().A07 = false;
                return Unit.INSTANCE;
            case 16:
            case 19:
                AbstractC97443hGl B6X = ((InterfaceC101576ir2) obj).B6X();
                B6X.A04 = B6X.A07;
                return Unit.INSTANCE;
            case 17:
            case 20:
                ((InterfaceC101576ir2) obj).B6X().A08 = false;
                return Unit.INSTANCE;
            case 21:
                C98716hpy c98716hpy = (C98716hpy) obj;
                if (c98716hpy.Ec6()) {
                    c98716hpy.A00.FQZ();
                }
                return Unit.INSTANCE;
            case 24:
                return Boolean.valueOf(AbstractC97591hK2.A00(obj));
            case 35:
                C97213hBq c97213hBq = (C97213hBq) obj;
                C65054Vlt.A13(c97213hBq);
                return c97213hBq.A02;
            case 37:
            case 38:
                C65054Vlt.A13(obj);
                return obj;
            case 39:
                C74738aFS c74738aFS = (C74738aFS) obj;
                C65054Vlt.A13(c74738aFS);
                break;
            case 40:
                C74738aFS c74738aFS2 = (C74738aFS) obj;
                C65054Vlt.A13(c74738aFS2);
                if (c74738aFS2.A01 == ZuC.A07) {
                    String str2 = c74738aFS2.A07;
                    if (str2 != null) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 41:
                c5zr2 = (C5ZR) obj;
                C65054Vlt.A13(c5zr2);
                A01 = C5ZU.A00(338.8d, 34.0d);
                c5zr2.A04(A01);
                return Unit.INSTANCE;
            case 42:
                C52862mk A07 = C1XH.A07("press");
                A07.A04(AbstractC47012bX.A05);
                A07.A02 = new C52902mo(TWD.A03, 150);
                return A07;
            case 43:
                c5zr2 = (C5ZR) obj;
                C65054Vlt.A13(c5zr2);
                A01 = C5ZU.A01(200);
                c5zr2.A04(A01);
                return Unit.INSTANCE;
            case 44:
            case 45:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                A022 = C5ZU.A00(230.2d, 22.0d);
                c5zr.A07(A022);
                return Unit.INSTANCE;
            case 46:
                c5zr3 = (C5ZR) obj;
                C65054Vlt.A13(c5zr3);
                A02 = C5ZU.A02(C5ZT.A00, 150);
                c5zr3.A05(A02);
                return Unit.INSTANCE;
            case 47:
                InterfaceC80889cCQ interfaceC80889cCQ = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ == null || (E7B7 = interfaceC80889cCQ.E7B()) == null) {
                    return null;
                }
                return E7B7.COG();
            case 48:
                InterfaceC80889cCQ interfaceC80889cCQ2 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ2 == null || (E7B6 = interfaceC80889cCQ2.E7B()) == null) {
                    return null;
                }
                return E7B6.B8j();
            case 49:
                InterfaceC80889cCQ interfaceC80889cCQ3 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ3 == null || (E7B5 = interfaceC80889cCQ3.E7B()) == null) {
                    return null;
                }
                return E7B5.BKQ();
            case 50:
                InterfaceC80889cCQ interfaceC80889cCQ4 = (InterfaceC80889cCQ) obj;
                str = null;
                if (interfaceC80889cCQ4 == null) {
                    return null;
                }
                InterfaceC81107cFw E7B8 = interfaceC80889cCQ4.E7B();
                BMY = E7B8 != null ? E7B8.BMY() : null;
                InterfaceC81107cFw E7B9 = interfaceC80889cCQ4.E7B();
                if (E7B9 != null) {
                    str = E7B9.DUP();
                }
                return (BMY == null || BMY.length() <= 0) ? str : BMY;
            case 51:
                InterfaceC80889cCQ interfaceC80889cCQ5 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ5 == null || (E7B4 = interfaceC80889cCQ5.E7B()) == null) {
                    return null;
                }
                return E7B4.BRf();
            case 52:
                InterfaceC80889cCQ interfaceC80889cCQ6 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ6 == null || (E7B3 = interfaceC80889cCQ6.E7B()) == null) {
                    return null;
                }
                return E7B3.DKN();
            case 53:
                InterfaceC80889cCQ interfaceC80889cCQ7 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ7 == null || (E7B2 = interfaceC80889cCQ7.E7B()) == null) {
                    return null;
                }
                return E7B2.DJl();
            case 54:
                InterfaceC80889cCQ interfaceC80889cCQ8 = (InterfaceC80889cCQ) obj;
                if (interfaceC80889cCQ8 == null || (E7B = interfaceC80889cCQ8.E7B()) == null) {
                    return null;
                }
                return E7B.DUP();
            case 55:
                InterfaceC80888cCP interfaceC80888cCP = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP == null || (E7A6 = interfaceC80888cCP.E7A()) == null) {
                    return null;
                }
                return E7A6.COG();
            case 56:
                InterfaceC80888cCP interfaceC80888cCP2 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP2 == null || (E7A5 = interfaceC80888cCP2.E7A()) == null) {
                    return null;
                }
                return E7A5.B8j();
            case 57:
                InterfaceC80888cCP interfaceC80888cCP3 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP3 == null || (E7A4 = interfaceC80888cCP3.E7A()) == null) {
                    return null;
                }
                return E7A4.BKQ();
            case 58:
                InterfaceC80888cCP interfaceC80888cCP4 = (InterfaceC80888cCP) obj;
                str = null;
                if (interfaceC80888cCP4 == null) {
                    return null;
                }
                InterfaceC81106cFv E7A8 = interfaceC80888cCP4.E7A();
                BMY = E7A8 != null ? E7A8.BMY() : null;
                InterfaceC81106cFv E7A9 = interfaceC80888cCP4.E7A();
                if (E7A9 != null) {
                    str = E7A9.DUP();
                }
                if (BMY == null) {
                    return str;
                }
            case 59:
                InterfaceC80888cCP interfaceC80888cCP5 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP5 == null || (E7A3 = interfaceC80888cCP5.E7A()) == null) {
                    return null;
                }
                return E7A3.BRf();
            case 60:
                InterfaceC80888cCP interfaceC80888cCP6 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP6 == null || (E7A2 = interfaceC80888cCP6.E7A()) == null) {
                    return null;
                }
                return E7A2.DKN();
            case 61:
                InterfaceC80888cCP interfaceC80888cCP7 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP7 == null || (E7A = interfaceC80888cCP7.E7A()) == null) {
                    return null;
                }
                return E7A.DJl();
            case 62:
                InterfaceC80888cCP interfaceC80888cCP8 = (InterfaceC80888cCP) obj;
                if (interfaceC80888cCP8 == null || (E7A7 = interfaceC80888cCP8.E7A()) == null) {
                    return null;
                }
                return E7A7.DUP();
            case 63:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                interpolator = new C38091xg();
                i = 350;
                A022 = C5ZU.A02(interpolator, i);
                c5zr.A07(A022);
                return Unit.INSTANCE;
            case 64:
                c5zr2 = (C5ZR) obj;
                C65054Vlt.A13(c5zr2);
                A01 = C5ZU.A02(new C38091xg(), 350);
                c5zr2.A04(A01);
                return Unit.INSTANCE;
            case 65:
                c5zr3 = (C5ZR) obj;
                C65054Vlt.A13(c5zr3);
                A02 = C5ZU.A02(new LinearInterpolator(), 80);
                c5zr3.A05(A02);
                return Unit.INSTANCE;
            case 66:
                c5zr2 = (C5ZR) obj;
                C65054Vlt.A13(c5zr2);
                A01 = C5ZU.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
                c5zr2.A04(A01);
                return Unit.INSTANCE;
            case 67:
                C52862mk A08 = C1XH.A08("trans_key_collapsible_top", "trans_key_collapsible_bottom");
                A08.A02(AbstractC23096Bae.A02(A08, AbstractC47012bX.A00));
                return A08;
            case 68:
                String str3 = (String) obj;
                C76696avN c76696avN = C76696avN.A00;
                if (str3 != null && str3.length() != 0) {
                    Object A00 = C76696avN.A00(str3);
                    if (A00 != null) {
                        LinkedHashMap A002 = A00(A00);
                        C76696avN.A05(A00, "merchantType", "content.merchantType", A002);
                        TreeSet treeSet = new TreeSet();
                        C76696avN.A03(c76696avN, A00, "", treeSet);
                        A002.put("payload_keys", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", treeSet));
                        return A002;
                    }
                    return C3B2.A03("extra_data_error", "parse_failed");
                }
                return C92366faw.A00;
            case 69:
                String str4 = (String) obj;
                if (str4 != null && str4.length() != 0) {
                    Object A003 = C76696avN.A00(str4);
                    if (A003 != null) {
                        LinkedHashMap A004 = A00(A003);
                        C76696avN.A05(A003, "sourceMessageId", "sourceMessageId", A004);
                        C76696avN.A05(A003, "state", "content.state", A004);
                        C76696avN.A05(A003, AbstractC166098Op.A00(650), "content.encryptionKey", A004);
                        C76696avN.A05(A003, "allowOfferCodes", "content.checkoutConfiguration.allowOfferCodes", A004);
                        C76696avN.A05(A003, "requestPayerEmail", "content.checkoutConfiguration.requestPayerEmail", A004);
                        C76696avN.A05(A003, "requestPayerPhone", "content.checkoutConfiguration.requestPayerPhone", A004);
                        C76696avN.A04(A003, "display_items_count", "content.orderDetails.displayItems", A004);
                        C76696avN.A04(A003, "summary_items_count", "content.orderDetails.summaryItems", A004);
                        C76696avN.A04(A003, "fulfillment_options_count", "content.orderDetails.fulfillmentOptions", A004);
                        C76696avN.A04(A003, "offers_count", "content.orderDetails.offers", A004);
                        C76696avN.A05(A003, "fulfillmentOptionId", "content.orderDetails.fulfillmentOptionId", A004);
                        C76696avN.A06(A003, A004);
                        return A004;
                    }
                    return C3B2.A03("extra_data_error", "parse_failed");
                }
                return C92366faw.A00;
            case 70:
                String str5 = (String) obj;
                if (str5 != null && str5.length() != 0) {
                    Object A005 = C76696avN.A00(str5);
                    if (A005 != null) {
                        LinkedHashMap A006 = A00(A005);
                        C76696avN.A05(A005, "sourceMessageId", "sourceMessageId", A006);
                        C76696avN.A05(A005, "state", "content.state", A006);
                        C76696avN.A06(A005, A006);
                        return A006;
                    }
                    return C3B2.A03("extra_data_error", "parse_failed");
                }
                return C92366faw.A00;
            case 71:
                builder = (KeyGenParameterSpec.Builder) obj;
                C65054Vlt.A13(builder);
                builder.setAttestationChallenge(null);
                builder.setDigests("SHA-256");
                builder.setSignaturePaddings("PKCS1");
                return Unit.INSTANCE;
            case 72:
                KeyGenParameterSpec.Builder builder2 = (KeyGenParameterSpec.Builder) obj;
                C65054Vlt.A13(builder2);
                builder2.setDigests("SHA-256", "SHA-1");
                builder2.setEncryptionPaddings("OAEPPadding");
                return Unit.INSTANCE;
            case 73:
                builder = (KeyGenParameterSpec.Builder) obj;
                C65054Vlt.A13(builder);
                builder.setDigests("SHA-256");
                builder.setSignaturePaddings("PKCS1");
                return Unit.INSTANCE;
            case 74:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                interpolator = AbstractC48892OXa.A00;
                i = MapboxConstants.ANIMATION_DURATION;
                A022 = C5ZU.A02(interpolator, i);
                c5zr.A07(A022);
                return Unit.INSTANCE;
            case 75:
                C52862mk A072 = C1XH.A07("keyboard_up_visibility");
                A01(A072);
                return A072;
            case 76:
                C52862mk A073 = C1XH.A07("keyboard_down_visibility");
                A01(A073);
                return A073;
            case 77:
                C52862mk A074 = C1XH.A07("suggestions_search_visibility");
                A01(A074);
                return A074;
            case 78:
            case 80:
                C52862mk A075 = C1XH.A07("suggestions_visibility");
                A01(A075);
                return A075;
            case 79:
                C52862mk A076 = C1XH.A07("results_visibility");
                C4JP c4jp = AbstractC47012bX.A00;
                float A023 = AbstractC23096Bae.A02(A076, c4jp);
                A076.A02 = new C52902mo(new AccelerateInterpolator(), 200);
                A076.A04(c4jp);
                A076.A02(A023);
                A076.A02 = new C52902mo(new DecelerateInterpolator(), 200);
                return A076;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C5ZR c5zr4 = (C5ZR) obj;
                C65054Vlt.A13(c5zr4);
                c5zr4.A02(C5ZU.A01(MapboxConstants.ANIMATION_DURATION));
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C5ZR c5zr5 = (C5ZR) obj;
                C65054Vlt.A13(c5zr5);
                c5zr5.A06(C5ZU.A02(new C38091xg(), SettingsSyncData.METADATA_FIELD_NUMBER));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
