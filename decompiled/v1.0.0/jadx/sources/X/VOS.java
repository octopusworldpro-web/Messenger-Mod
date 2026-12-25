package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VOS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOS(Object obj, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C76312alV c76312alV = C76312alV.A00;
                DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta = (DailyGameChallengeEnableAdminMessageCta) this.A00;
                FbUserSession fbUserSession = dailyGameChallengeEnableAdminMessageCta.A02;
                EnumC60729Trn enumC60729Trn = EnumC60729Trn.A08;
                String str = this.A02;
                c76312alV.A00(fbUserSession, enumC60729Trn, "turn_on", str, C02460Cn.A01("dialog_action", "confirm"));
                AbstractC213619x.A1O(dailyGameChallengeEnableAdminMessageCta.A04);
                XXV.A01(dailyGameChallengeEnableAdminMessageCta.A02, str, new C80203bze(dailyGameChallengeEnableAdminMessageCta, this.A03, str, this.A01, 5));
                break;
            case 1:
                String str2 = this.A03;
                String str3 = this.A02;
                String str4 = this.A01;
                Function0 function0 = ((CIG) this.A00).A02;
                C32581mA c32581mA = DQS.A00;
                C65054Vlt.A13(str2);
                int A0W = AbstractC27628Dw9.A0W(str2, str3, str2.length() - 1);
                if (A0W < 0) {
                    return str2;
                }
                SpannableString A07 = AbstractC23093Bab.A07(str2);
                StyleSpan styleSpan = new StyleSpan(1);
                int length = str3.length() + A0W;
                A07.setSpan(styleSpan, A0W, length, 33);
                C65054Vlt.A17(str4, 1);
                C65054Vlt.A0v(function0);
                C60443Tio c60443Tio = new C60443Tio(str3, "android.widget.Button", str4);
                c60443Tio.A00 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07.setSpan(c60443Tio, A0W, length, 33);
                return A07;
            default:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                String str5 = this.A03;
                String str6 = this.A01;
                String str7 = this.A02;
                C65054Vlt.A14(str6);
                C65054Vlt.A0v(str7);
                RentalCarResultsScreenKey rentalCarResultsScreenKey = new RentalCarResultsScreenKey();
                rentalCarResultsScreenKey.A02 = str5;
                rentalCarResultsScreenKey.A00 = str6;
                rentalCarResultsScreenKey.A01 = str7;
                InterfaceC32064Gnp.A01(rentalCarResultsScreenKey, interfaceC32064Gnp);
                break;
        }
        return Unit.INSTANCE;
    }
}
