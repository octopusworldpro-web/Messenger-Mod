package X;

import android.content.Context;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.user.model.User;

/* renamed from: X.XYy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68680XYy {
    public Context A00;
    public InterfaceC12850nX A01;
    public C1CQ A02;
    public InterfaceC14330qM A03;
    public String A04;

    public static String A00(C68680XYy c68680XYy, XP6 xp6) {
        CurrencyAmount currencyAmount = xp6.A04;
        if (currencyAmount == null) {
            c68680XYy.A01.GdD("IndividualPaymentBubbleTextHelper", "Unexpected null amount in getAmountText");
            return "";
        }
        return currencyAmount.A03(C0PC.A0C, c68680XYy.A02.B8x());
    }

    public static String A01(C68680XYy c68680XYy, XP6 xp6) {
        User user = xp6.A0B;
        if (user == null) {
            c68680XYy.A01.GdD("IndividualPaymentBubbleTextHelper", "Unexpected null sender in getProviderInfoText");
            return "";
        }
        String A00 = A00(c68680XYy, xp6);
        String str = xp6.A0K;
        return c68680XYy.A00.getString(2132035210, user.A0b.toString(), A00, str);
    }

    public static boolean A02(C68680XYy c68680XYy, XP6 xp6) {
        if (xp6.A01 != EnumC109402lLV.A02) {
            return false;
        }
        User user = xp6.A0B;
        if (user != null) {
            return !user.A18.equals(c68680XYy.A04);
        }
        c68680XYy.A01.GdD("IndividualPaymentBubbleTextHelper", "Unexpected null sender in isViewerSender");
        return true;
    }
}
