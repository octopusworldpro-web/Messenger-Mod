package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fos.headers.transparency.HeaderTransparencyInterstitialActivity;
import com.facebook.messaging.model.messages.Message;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPh(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0084, code lost:
    
        if (X.AbstractC213719y.A1a(r0) == true) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        HeaderTransparencyInterstitialActivity headerTransparencyInterstitialActivity;
        RGP rgp;
        boolean A0F;
        int A06;
        EnumC53947QnI enumC53947QnI;
        C189929Xw c189929Xw;
        C60028Tb5 c60028Tb5;
        C138496wf c138496wf;
        Message message;
        switch (this.$t) {
            case 0:
                HeaderTransparencyInterstitialActivity headerTransparencyInterstitialActivity2 = ((C41029KmQ) this.A01).A01.A00;
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(headerTransparencyInterstitialActivity2.A01);
                C21391Aa c21391Aa = AnonymousClass664.A0A;
                C65054Vlt.A0s(c21391Aa);
                AbstractC213619x.A1M(A0R, c21391Aa, true);
                headerTransparencyInterstitialActivity2.finish();
                C13Y c13y = headerTransparencyInterstitialActivity2.A05;
                C112965jL c112965jL = (C112965jL) c13y.DrS();
                FbUserSession fbUserSession = headerTransparencyInterstitialActivity2.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c112965jL.A0B(fbUserSession, "transparency_opt_out_confirmed");
                if (((C112965jL) c13y.DrS()).A0F()) {
                    RUP rup = (RUP) headerTransparencyInterstitialActivity2.A03.DrS();
                    FbUserSession fbUserSession2 = headerTransparencyInterstitialActivity2.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    rup.A02(EnumC53947QnI.A01, fbUserSession2, C0PC.A0C, EnumC15320s4.A09 == headerTransparencyInterstitialActivity2.A04.DrS() ? "msgr_opt_in_page" : "fb4a_opt_in_page");
                }
                ((RGP) headerTransparencyInterstitialActivity2.A02.DrS()).A00(EnumC53947QnI.A07, "", null, ((C112965jL) c13y.DrS()).A06(), RUP.A00((RUP) headerTransparencyInterstitialActivity2.A03.DrS()), true, ((C112965jL) c13y.DrS()).A0F());
                return Unit.INSTANCE;
            case 1:
                headerTransparencyInterstitialActivity = ((C41029KmQ) this.A01).A01.A00;
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(headerTransparencyInterstitialActivity.A01);
                C21391Aa c21391Aa2 = AnonymousClass664.A0A;
                C65054Vlt.A0s(c21391Aa2);
                AbstractC213619x.A1M(A0R2, c21391Aa2, false);
                headerTransparencyInterstitialActivity.finish();
                C13Y c13y2 = headerTransparencyInterstitialActivity.A05;
                if (((C112965jL) c13y2.DrS()).A0F()) {
                    RUP rup2 = (RUP) headerTransparencyInterstitialActivity.A03.DrS();
                    FbUserSession fbUserSession3 = headerTransparencyInterstitialActivity.A00;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    rup2.A02(EnumC53947QnI.A01, fbUserSession3, C0PC.A01, EnumC15320s4.A09 == headerTransparencyInterstitialActivity.A04.DrS() ? "msgr_opt_in_page" : "fb4a_opt_in_page");
                }
                rgp = (RGP) headerTransparencyInterstitialActivity.A02.DrS();
                A0F = ((C112965jL) c13y2.DrS()).A0F();
                A06 = ((C112965jL) c13y2.DrS()).A06();
                enumC53947QnI = EnumC53947QnI.A06;
                rgp.A00(enumC53947QnI, "", null, A06, RUP.A00((RUP) headerTransparencyInterstitialActivity.A03.DrS()), true, A0F);
                return Unit.INSTANCE;
            case 2:
                headerTransparencyInterstitialActivity = ((C41029KmQ) this.A01).A01.A00;
                headerTransparencyInterstitialActivity.finish();
                rgp = (RGP) headerTransparencyInterstitialActivity.A02.DrS();
                C13Y c13y3 = headerTransparencyInterstitialActivity.A05;
                A0F = ((C112965jL) c13y3.DrS()).A0F();
                A06 = ((C112965jL) c13y3.DrS()).A06();
                enumC53947QnI = EnumC53947QnI.A03;
                rgp.A00(enumC53947QnI, "", null, A06, RUP.A00((RUP) headerTransparencyInterstitialActivity.A03.DrS()), true, A0F);
                return Unit.INSTANCE;
            case 3:
                c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                c60028Tb5 = (C60028Tb5) this.A01;
                Function0 function0 = c60028Tb5.A0g;
                if (function0 != null) {
                    break;
                }
                C60028Tb5.A07(c60028Tb5, c60028Tb5.A0F, c60028Tb5.A0L, c189929Xw.A00(), c60028Tb5.A0c);
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                c60028Tb5 = (C60028Tb5) this.A01;
                C60028Tb5.A07(c60028Tb5, c60028Tb5.A0F, c60028Tb5.A0L, c189929Xw.A00(), c60028Tb5.A0c);
                return Unit.INSTANCE;
            case 6:
                InterfaceC80758c9X interfaceC80758c9X = ((C60028Tb5) this.A01).A0a;
                interfaceC80758c9X.FUg(false);
                interfaceC80758c9X.FC2(false, 0);
                return Unit.INSTANCE;
            case 13:
                C60028Tb5 c60028Tb52 = (C60028Tb5) this.A01;
                InterfaceC80758c9X interfaceC80758c9X2 = c60028Tb52.A0a;
                C1838091r c1838091r = c60028Tb52.A0U;
                interfaceC80758c9X2.FUg(true);
                interfaceC80758c9X2.FC2(true, c1838091r.A00);
                return Unit.INSTANCE;
            case 14:
                C25039CQb c25039CQb = (C25039CQb) this.A01;
                c138496wf = (C138496wf) C2FP.A01(c25039CQb.A03, 49737);
                message = c25039CQb.A05;
                c138496wf.A01(new C116195ph(message.A1m, message.A1x));
                return Unit.INSTANCE;
            case 15:
                C24097BuG c24097BuG = (C24097BuG) this.A01;
                c138496wf = (C138496wf) C2FP.A01(c24097BuG.A00, 49737);
                message = c24097BuG.A01;
                c138496wf.A01(new C116195ph(message.A1m, message.A1x));
                return Unit.INSTANCE;
            case 16:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                Object obj2 = c51962l8.A01;
                C65054Vlt.A0q(obj2);
                int i = c51962l8.A00;
                EnumC60900Tub enumC60900Tub = EnumC60900Tub.A0E;
                QRK qrk = (QRK) this.A01;
                FbUserSession fbUserSession4 = qrk.A03;
                Capabilities capabilities = qrk.A07;
                InterfaceC92356fag interfaceC92356fag = qrk.A08;
                return UZK.A02(qrk.A01, qrk.A02, fbUserSession4, null, BXp, interfaceC65031VlT, (Sticker) obj2, qrk.A06, capabilities, interfaceC92356fag, qrk.A09, enumC60900Tub, qrk.A0A, qrk.A0B, i, false, true, true, true);
        }
    }
}
