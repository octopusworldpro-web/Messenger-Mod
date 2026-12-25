package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XZh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68686XZh {
    public final C68420XJe A02 = new C68420XJe();
    public final C139306y2 A01 = AbstractC65050Vlo.A0e();
    public final C13Y A00 = C57742wP.A02(18192);

    private final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, CurrencyAmount currencyAmount, EnumC66008W5m enumC66008W5m, EnumC66006W5k enumC66006W5k, String str, List list) {
        AbstractC213619x.A1O(this.A00);
        String A0u = AbstractC166108Oq.A0u();
        C139306y2 c139306y2 = this.A01;
        EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
        c139306y2.A03(fbUserSession, W5K.A00(enumC66008W5m), EnumC66007W5l.A05, enumC66009W5n, A0u);
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        ArrayList A13 = AnonymousClass001.A13(list);
        A13.remove(str2);
        C180378uL c180378uL = AbstractC180368uK.A00;
        String str3 = enumC66006W5k.mValue;
        C65054Vlt.A0r(str3);
        c180378uL.A0H(context, fbUserSession, threadKey, str3, str, A13, currencyAmount.A01.floatValue());
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, CurrencyAmount currencyAmount, EnumC66008W5m enumC66008W5m, EnumC66006W5k enumC66006W5k, C68686XZh c68686XZh, String str) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator<ThreadParticipant> it = C2XQ.A04(threadSummary).iterator();
        while (it.hasNext()) {
            A0g.add((Object) AbstractC87444Ym.A02(it.next()));
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        ImmutableList.of((Object) str);
        c68686XZh.A00(context, fbUserSession, threadKey, currencyAmount, enumC66008W5m, enumC66006W5k, null, A00);
    }

    public void A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, CurrencyAmount currencyAmount, EnumC66008W5m enumC66008W5m, EnumC66006W5k enumC66006W5k, Integer num, String str) {
        MarketplaceThreadData marketplaceThreadData;
        EnumC66008W5m enumC66008W5m2 = enumC66008W5m;
        if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null && marketplaceThreadData.A08) {
            MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
            C65054Vlt.areEqual(marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null, ((FbUserSessionImpl) fbUserSession).A02);
        }
        if (num.intValue() == 2) {
            enumC66008W5m2 = EnumC66008W5m.A02;
        }
        ImmutableList A05 = C2XQ.A05(threadKey, threadSummary);
        ImmutableList.of((Object) "REQUEST", (Object) "SEND");
        A00(context, fbUserSession, threadKey, currencyAmount, enumC66008W5m2, enumC66006W5k, str, A05);
    }
}
