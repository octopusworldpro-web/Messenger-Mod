package X;

import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.model.PaymentCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Xij, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69072Xij implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ PaymentMethodsMessengerPayPreferences A00;
    public final /* synthetic */ PaymentCard A01;
    public final /* synthetic */ boolean A02;

    public C69072Xij(PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences, PaymentCard paymentCard, boolean z) {
        this.A02 = z;
        this.A01 = paymentCard;
        this.A00 = paymentMethodsMessengerPayPreferences;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = this.A00;
        C66053W7k c66053W7k = (C66053W7k) preference;
        boolean z = this.A02;
        PaymentCard paymentCard = this.A01;
        ImmutableList immutableList = paymentMethodsMessengerPayPreferences.A09;
        paymentMethodsMessengerPayPreferences.A06.A00(c66053W7k);
        Y21 y21 = new Y21(paymentMethodsMessengerPayPreferences, c66053W7k.A00(), z);
        ImmutableList.of();
        EnumC67070Wkd enumC67070Wkd = EnumC67070Wkd.VERIFY;
        EnumC66008W5m enumC66008W5m = EnumC66008W5m.A0E;
        C202379xl c202379xl = paymentMethodsMessengerPayPreferences.A05;
        c202379xl.getClass();
        C68402XHs c68402XHs = new C68402XHs(c202379xl.A00(), enumC66008W5m, paymentCard, enumC67070Wkd, immutableList, null, false);
        C139326y4 c139326y4 = paymentMethodsMessengerPayPreferences.A07;
        c139326y4.getClass();
        FbUserSession fbUserSession = paymentMethodsMessengerPayPreferences.A01;
        fbUserSession.getClass();
        c139326y4.A01(fbUserSession, y21, c68402XHs);
        return true;
    }
}
