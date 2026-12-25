package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.paymentmethods.model.PayPalJwtToken;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XWu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68664XWu {
    public C66207WHc A00;
    public java.util.Map A01;

    public static void A00(FbUserSession fbUserSession, C139306y2 c139306y2, C68664XWu c68664XWu, String str) {
        c68664XWu.A00.A0D("transfer_id", str);
        c139306y2.A04(fbUserSession, c68664XWu);
    }

    public static void A01(FbUserSession fbUserSession, C139306y2 c139306y2, C68664XWu c68664XWu, String str) {
        c68664XWu.A07(str);
        c68664XWu.A04(EnumC67213WnS.A08);
        c139306y2.A04(fbUserSession, c68664XWu);
    }

    public void A02(CurrencyAmount currencyAmount) {
        if (currencyAmount != null) {
            this.A00.A0D("raw_amount", currencyAmount.A01.toString());
            this.A00.A0D("currency", currencyAmount.A00);
        }
    }

    public void A03(EnumC67214WnT enumC67214WnT) {
        if (enumC67214WnT != null) {
            this.A00.A0D("screen_element", enumC67214WnT.mValue);
        }
    }

    public void A04(EnumC67213WnS enumC67213WnS) {
        if (enumC67213WnS != null) {
            this.A00.A0D("flow_step", enumC67213WnS._value);
        }
    }

    public void A05(PaymentMethod paymentMethod) {
        if (paymentMethod != null) {
            if (!(paymentMethod instanceof PayPalJwtToken)) {
                this.A00.A0D("credential_id", paymentMethod.getId());
            }
            EnumC73654Zx7 Dmo = paymentMethod.Dmo();
            if (Dmo != null) {
                this.A00.A0D("credential_type", Dmo.mValue);
            }
        }
    }

    public void A06(ImmutableList immutableList) {
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            StringBuilder A0x = AnonymousClass001.A0x("[");
            while (it.hasNext()) {
                A0x.append(((User) it.next()).A18);
                if (it.hasNext()) {
                    A0x.append(", ");
                }
            }
            this.A00.A0D("target_user_ids", AnonymousClass001.A0n(A0x, ']'));
        }
    }

    public void A07(String str) {
        this.A00.A0D("custom_event_name", str);
    }
}
