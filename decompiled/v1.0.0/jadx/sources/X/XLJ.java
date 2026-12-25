package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.subscriptions.notify.MetaSubscriptionsNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XLJ {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final Context A01;
    public final FbUserSession A02;
    public final EnumC97744t3 A03;
    public final String A04;

    public XLJ(Context context, FbUserSession fbUserSession, EnumC97744t3 enumC97744t3, String str) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = enumC97744t3;
        this.A04 = str;
    }

    public EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g;
        String str = this.A04;
        EnumC97744t3 enumC97744t3 = this.A03;
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A03 = C6OK.A03(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g2 = abstractC411829j.A0g("params");
        String A0W = (A0g2 == null || (A0g = A0g2.A0g("uuri")) == null) ? null : A0g.A0W();
        if (A03 == null || A03.length() == 0) {
            C15700sj.A0E(str, "generateNotification received invalid payload - missing title");
            return EnumC99564wh.A05;
        }
        MetaSubscriptionsNotification metaSubscriptionsNotification = new MetaSubscriptionsNotification(enumC97744t3, pushProperty);
        metaSubscriptionsNotification.A02 = A03;
        metaSubscriptionsNotification.A00 = A02;
        metaSubscriptionsNotification.A01 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(this.A01, 17655)).A04(this.A02, metaSubscriptionsNotification);
        return EnumC99564wh.A02;
    }
}
