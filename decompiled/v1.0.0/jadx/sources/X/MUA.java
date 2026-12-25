package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class MUA implements Runnable {
    public static final String __redex_internal_original_name = "AdContextUtil$invoke$1$1$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C53363QbN A01;
    public final /* synthetic */ C42912LnN A02;
    public final /* synthetic */ ThreadKey A03;

    public MUA(FbUserSession fbUserSession, C53363QbN c53363QbN, C42912LnN c42912LnN, ThreadKey threadKey) {
        this.A01 = c53363QbN;
        this.A02 = c42912LnN;
        this.A00 = fbUserSession;
        this.A03 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53363QbN c53363QbN = this.A01;
        Long nullableLong = c53363QbN.resultSet.getNullableLong(0, 11);
        C42912LnN c42912LnN = this.A02;
        FbUserSession fbUserSession = this.A00;
        String A04 = AbstractC32173GqB.A04(c53363QbN, 0);
        ThreadKey threadKey = this.A03;
        long j = threadKey.A02;
        if (!c42912LnN.A01(fbUserSession, nullableLong, A04, AbstractC213719y.A0q(c53363QbN, 0), j)) {
            Context context = c42912LnN.A00;
            AbstractC65322Vqi.A00(context);
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            new BitSet(0);
            A14.put("consumer_id", AbstractC23093Bab.A0v(threadKey));
            A14.put("business_id", String.valueOf(j));
            if (nullableLong != null) {
                AbstractC213519w.A1V("ad_id", A14, nullableLong.longValue());
            }
            AbstractC42148LQa.A00(context, mSGAppScreenConfig, A143, A142, A14);
        }
        C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A05(fbUserSession, 82207);
        C24187BwJ.A00(c24187BwJ, new C64071VPz(c24187BwJ, 8));
    }
}
