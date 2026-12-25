package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.DigitalCardData;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.SrcDigitalCardsModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import com.facebook.proxygen.TraceFieldType;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.avK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76693avK {
    public static final CardDetails A00(EnumC73591Zvu enumC73591Zvu, C72342Yzs c72342Yzs) {
        String str = c72342Yzs.A01;
        return new CardDetails(null, null, null, null, null, null, null, Integer.valueOf(AbstractC213719y.A03(AbstractC71823YpB.A1d(c72342Yzs.A02))), Integer.valueOf(C5NA.A05(AbstractC71823YpB.A1d(c72342Yzs.A03), 0)), null, null, enumC73591Zvu.name(), null, null, null, null, null, str, null, c72342Yzs.A00, null);
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, int i, int i2) {
        C65054Vlt.A13(c76689avF);
        C109048lFk c109048lFk = new C109048lFk();
        c109048lFk.A00 = c76689avF;
        C80113bxp c80113bxp = new C80113bxp(c109048lFk, 5);
        C72573Z9o c72573Z9o = new C72573Z9o();
        c72573Z9o.A02 = c76689avF;
        c72573Z9o.A01 = i;
        c72573Z9o.A00 = i2;
        c72573Z9o.A03 = c80113bxp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109048lFk.A01 = c72573Z9o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c109048lFk);
        if (A00 != null) {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r0 != false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, C75887acF c75887acF) {
        String str;
        boolean equals;
        int i;
        boolean equals2;
        int i2;
        String str2 = c75887acF.A00;
        switch (str2.hashCode()) {
            case -1620146264:
                str = "CARD_INVALID";
                equals = str2.equals(str);
                i = 2132017610;
                if (equals) {
                    i2 = 2132017608;
                    break;
                }
                i = 2132017613;
                i2 = 2132017612;
                break;
            case 274265927:
                equals = str2.equals("ACCT_INACCESSIBLE");
                i = 2132017607;
                if (equals) {
                }
                i = 2132017613;
                i2 = 2132017612;
                break;
            case 758319692:
                equals2 = str2.equals("RETRIES_EXCEEDED");
                i = 2132017615;
                i2 = 2132017614;
                break;
            case 1002309702:
                equals2 = str2.equals("CONSUMER_NOT_PRESENT");
                i = 2132017610;
                i2 = 2132017611;
                break;
            case 1072330673:
                str = "CARD_NOT_RECOGNIZED";
                equals = str2.equals(str);
                i = 2132017610;
                if (equals) {
                }
                i = 2132017613;
                i2 = 2132017612;
                break;
            case 1784485655:
                str = "CARD_MISSING";
                equals = str2.equals(str);
                i = 2132017610;
                if (equals) {
                }
                i = 2132017613;
                i2 = 2132017612;
                break;
            default:
                i = 2132017613;
                i2 = 2132017612;
                break;
        }
        A01(c76327alu, c76689avF, i, i2);
    }

    public static final void A03(C76327alu c76327alu, C76689avF c76689avF, C74298a80 c74298a80) {
        AbstractC213719y.A1G(c76689avF, c74298a80, c76327alu);
        C74755aFj c74755aFj = c74298a80.A01.A00;
        ConsumerIdentityModel consumerIdentityModel = c74755aFj.A01;
        String str = consumerIdentityModel != null ? consumerIdentityModel.A01 : null;
        PPK ppk = new PPK(0, c76327alu, c76689avF, c74298a80);
        PO2 po2 = new PO2(c76327alu, c76689avF, 0);
        if (str != null) {
            c74755aFj.A06 = str;
        }
        c74298a80.A00.A03(c74755aFj, ppk, po2);
    }

    public static final void A04(C76327alu c76327alu, C76689avF c76689avF, C74298a80 c74298a80, SrcDigitalCardsModel srcDigitalCardsModel) {
        String str;
        String str2;
        String str3;
        Integer A1e;
        String str4;
        Integer A1e2;
        List<MaskedCardModel> list = srcDigitalCardsModel.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (MaskedCardModel maskedCardModel : list) {
            String str5 = maskedCardModel.A08;
            if (str5 != null && (str = maskedCardModel.A07) != null && (str2 = maskedCardModel.A06) != null && (str3 = maskedCardModel.A04) != null && (A1e = AbstractC71823YpB.A1e(str3, 10)) != null && (str4 = maskedCardModel.A05) != null && (A1e2 = AbstractC71823YpB.A1e(str4, 10)) != null) {
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                String upperCase = str.toUpperCase(locale);
                DigitalCardData digitalCardData = maskedCardModel.A01;
                A11.add(new CardDetails(null, null, null, null, null, null, null, A1e, A1e2, null, null, upperCase, null, null, null, digitalCardData != null ? digitalCardData.A01 : null, null, null, str5, null, str2));
            }
        }
        if (A11.isEmpty()) {
            AbstractC76038afe.A01(c76689avF, "CARD_MISSING");
            A08(c76689avF, "CARD_MISSING");
            A01(c76327alu, c76689avF, 2132017610, 2132017608);
            return;
        }
        AbstractC213719y.A1G(c76689avF, c74298a80, c76327alu);
        long j = C72334Yzk.A0E;
        C31609Gfc c31609Gfc = new C31609Gfc(2, c76689avF, c76327alu, A11, c74298a80);
        C72334Yzk c72334Yzk = new C72334Yzk();
        c72334Yzk.A06 = c76689avF;
        c72334Yzk.A0A = A11;
        c72334Yzk.A0C = c31609Gfc;
        c72334Yzk.A08 = AbstractC23094Bac.A0A();
        c72334Yzk.A00 = A11.size();
        MutableLiveData A0B = AbstractC71805Yoi.A0B(0);
        c72334Yzk.A05 = A0B;
        MutableLiveData A0F = AbstractC71803Yog.A0F(false);
        c72334Yzk.A03 = A0F;
        MutableLiveData A0F2 = AbstractC71803Yog.A0F(false);
        c72334Yzk.A04 = A0F2;
        MutableLiveData A0F3 = AbstractC71803Yog.A0F("");
        c72334Yzk.A01 = A0F3;
        MutableLiveData A0F4 = AbstractC71803Yog.A0F(false);
        c72334Yzk.A02 = A0F4;
        c72334Yzk.A0B = AbstractC27617Dvx.A0m(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        c72334Yzk.A07 = new C76899b4I(c72334Yzk);
        C80157bys c80157bys = new C80157bys(c72334Yzk, 7);
        C71977Ys0 c71977Ys0 = new C71977Ys0(c72334Yzk, 0);
        VNI vni = new VNI(c72334Yzk, 31);
        C80157bys c80157bys2 = new C80157bys(c72334Yzk, 8);
        ZAC zac = new ZAC();
        zac.A05 = c76689avF;
        zac.A06 = A11;
        zac.A04 = A0B;
        zac.A02 = A0F;
        zac.A03 = A0F2;
        zac.A00 = A0F3;
        zac.A01 = A0F4;
        zac.A0A = c80157bys;
        zac.A07 = c71977Ys0;
        zac.A08 = vni;
        zac.A09 = c80157bys2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72334Yzk.A09 = zac;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72334Yzk);
        if (A00 != null) {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
            return;
        }
        ZuK zuK = ZuK.A07;
        Integer num = C0PC.A00;
        AbstractC57878Sfx.A1D(c76689avF, AbstractC76038afe.A00(c76689avF, num, num, C0PC.A0C), "fail_reason", zuK.value);
    }

    public static final void A05(C76327alu c76327alu, C76689avF c76689avF, C74298a80 c74298a80, boolean z) {
        AbstractC213719y.A1G(c76689avF, c74298a80, c76327alu);
        List A02 = AbstractC76694avL.A02(c76689avF);
        if (A02.isEmpty()) {
            AbstractC76040afg.A01(ZuK.A0A, c76689avF);
            return;
        }
        C58244Slx c58244Slx = new C58244Slx(0, c76689avF, c76327alu, c74298a80, z);
        C75985aeT c75985aeT = c74298a80.A00;
        Boolean bool = c75985aeT.A04;
        if (bool != null) {
            c58244Slx.invoke(bool);
            return;
        }
        c75985aeT.A06 = c58244Slx;
        if (c75985aeT.A07) {
            return;
        }
        c75985aeT.A07 = true;
        c75985aeT.A05 = A02;
        c75985aeT.A00 = 0;
        C75985aeT.A00(c75985aeT);
    }

    public static final void A06(C76327alu c76327alu, C76689avF c76689avF, String str) {
        A08(c76689avF, str);
        A01(c76327alu, c76689avF, 2132017613, 2132017612);
    }

    public static final void A07(EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, CardDetails cardDetails, String str, String str2, String str3) {
        Integer A00;
        boolean A1U = AbstractC213719y.A1U(c76689avF, enumC73591Zvu);
        CardDetails A05 = AbstractC76718aw0.A05(cardDetails);
        C76249ajz c76249ajz = new C76249ajz(A05);
        c76249ajz.A0D = "TOKENIZED";
        String str4 = A05.A0I;
        if (str4 != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = str4.length();
            for (int i = 0; i < length; i++) {
                AbstractC32166Gq1.A1R(str4, A0s, i);
            }
            String obj = A0s.toString();
            if (obj.length() >= 4) {
                c76249ajz.A0L = C55452s0.A08(obj, 4);
            }
        }
        Integer num = A05.A08;
        if (num != null && (A00 = AbstractC76644au0.A00(num)) != null) {
            c76249ajz.A08 = Integer.valueOf(A00.intValue());
        }
        CardDetails cardDetails2 = new CardDetails(c76249ajz);
        AbstractC76398and.A01(c76689avF, cardDetails2, str3);
        C76316alc c76316alc = c76689avF.A0H.A0D;
        c76316alc.A00 = AbstractC65056Vlv.A0z(c76316alc.A00, Collections.singletonList(new W3CCardDetail(cardDetails2, null, "", null, null, null, A1U)));
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        C1227666g.A00(new C72346Yzw(abstractC72030Ysx), abstractC72030Ysx.A02, "RESET");
        if (str != null) {
            c76689avF.A0K.A02(enumC73591Zvu, c76689avF, null, null, str, str2, null, A1U);
            C66u A002 = C76689avF.A00(c76689avF, C0PC.A1M, C0PC.A0L, C0PC.A00, C0PC.A0N);
            A002.A01(TraceFieldType.NetworkType, enumC73591Zvu.value);
            if (c76689avF.A0T != null && AbstractC213819z.A1X(null)) {
                A002.A01("src_is_recognized", "true");
            }
            C76689avF.A05(c76689avF, A002);
        }
    }

    public static final void A08(C76689avF c76689avF, String str) {
        if (AbstractC75220aNj.A00.contains(str)) {
            return;
        }
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        C1227666g.A00(new C72345Yzv(abstractC72030Ysx), abstractC72030Ysx.A02, "INCREMENT");
    }
}
