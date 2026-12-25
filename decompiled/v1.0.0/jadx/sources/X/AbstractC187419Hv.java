package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.BitSet;

/* renamed from: X.9Hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187419Hv {
    public static final C187429Hw A00(Context context, FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C187429Hw c187429Hw = new C187429Hw();
        ((C3Il) c187429Hw).A00 = context.getApplicationContext();
        BitSet bitSet = new BitSet(3);
        bitSet.clear();
        c187429Hw.A02 = mailboxThreadSourceKey;
        bitSet.set(0);
        c187429Hw.A01 = heterogeneousMap;
        bitSet.set(1);
        c187429Hw.A00 = C1D5.A02(fbUserSession);
        bitSet.set(2);
        C5W1.A01(bitSet, new String[]{"dataKey", "threadInitParams", "viewerContext"}, 3);
        return c187429Hw;
    }
}
