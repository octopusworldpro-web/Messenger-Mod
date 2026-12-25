package X;

import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.logging.spec.P2pPaymentsLoggingExtraData;
import com.facebook.user.model.User;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;

/* renamed from: X.XJg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68422XJg {
    public final C139306y2 A00 = AbstractC65050Vlo.A0e();

    public C68510XNx A00(XP6 xp6) {
        String str = null;
        String str2 = null;
        EnumC67213WnS enumC67213WnS = EnumC67213WnS.A04;
        String str3 = xp6.A0J;
        C34774HtQ c34774HtQ = xp6.A08;
        String A0V = c34774HtQ == null ? null : c34774HtQ.A0V();
        String str4 = xp6.A0I;
        CurrencyAmount currencyAmount = xp6.A04;
        ImmutableList copyOf = ImmutableList.copyOf(new C63843Jy(Predicates.ObjectPredicate.NOT_NULL, new C43842Na(new C65990W4f(this, 7), xp6.A0E)));
        P2pPaymentsLoggingExtraData p2pPaymentsLoggingExtraData = xp6.A05;
        Long l = xp6.A0F;
        Long l2 = l != null ? l : null;
        User user = xp6.A0B;
        if (user == null) {
            user = xp6.A0A;
            r13 = user != null ? xp6.A0G : null;
            return new C68510XNx(currencyAmount, enumC67213WnS, p2pPaymentsLoggingExtraData, copyOf, l2, str4, str3, str, r13, str2, A0V);
        }
        str = xp6.A0G;
        str2 = user.A18;
        return new C68510XNx(currencyAmount, enumC67213WnS, p2pPaymentsLoggingExtraData, copyOf, l2, str4, str3, str, r13, str2, A0V);
    }
}
