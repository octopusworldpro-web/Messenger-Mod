package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleEventObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes11.dex */
public final class RQX {
    public LifecycleEventObserver A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public LinkedHashSet A08;
    public volatile Integer A09;
    public volatile boolean A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x002b: FILLED_NEW_ARRAY (r2 I:java.lang.Object[]) = (r4 I:java.lang.Object), (r0 I:java.lang.Object) elemType: java.lang.Object, block:B:10:0x002b */
    public static final void A00(RQX rqx, Message message, ThreadKey threadKey, String str) {
        Object[] objArr;
        try {
            if (threadKey.A1F()) {
                A7W.A00(rqx.A01, threadKey, str, "dogfood_auto_react", AbstractC213719y.A10(rqx.A06), new C57298SQa(message, threadKey, rqx, str, 8));
            } else {
                A01(rqx, threadKey, str, str, message.A08);
            }
        } catch (Throwable th) {
            C15700sj.A0L("DogfoodBotAutoReactController", "Failed to react to message %s", objArr, th);
        }
    }

    public static final void A01(RQX rqx, ThreadKey threadKey, String str, String str2, long j) {
        C48642ex A08;
        if (rqx.A0B) {
            synchronized (rqx) {
                LinkedHashSet linkedHashSet = rqx.A08;
                if (linkedHashSet.add(str)) {
                    if (linkedHashSet.size() > 500) {
                        Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                        A10.next();
                        A10.remove();
                    }
                    try {
                        List list = AbstractC109806lS8.A00;
                        C1I3 c1i3 = C1I2.A00;
                        String A0w = AbstractC213519w.A0w(list, C1I2.A01.A05(list.size()));
                        C56433Ruw c56433Ruw = new C56433Ruw(str2);
                        if (threadKey.A1F()) {
                            A08 = ((C91034gO) rqx.A04.DrS()).A06(null, null, Long.valueOf(j), null, null, ((C177468p4) rqx.A07.DrS()).A03(threadKey), A0w, str2);
                        } else {
                            A08 = ((C91034gO) rqx.A04.DrS()).A08(Long.valueOf(j), null, A0w, str2, threadKey.A0x());
                        }
                        A08.A9q(c56433Ruw);
                    } catch (Throwable th) {
                        C15700sj.A0L("DogfoodBotAutoReactController", "Failed to react to message %s", str2, th);
                    }
                }
            }
        }
    }

    public final synchronized void A02(boolean z) {
        Handler A07;
        Runnable runnableC63552V4y;
        if (z != this.A0B) {
            this.A0B = z;
            if (!z) {
                this.A08.clear();
                LifecycleEventObserver lifecycleEventObserver = this.A00;
                if (lifecycleEventObserver != null) {
                    this.A00 = null;
                    A07 = AnonymousClass001.A07();
                    runnableC63552V4y = new RunnableC63552V4y(lifecycleEventObserver);
                    A07.post(runnableC63552V4y);
                }
            } else if (this.A00 == null) {
                C55445Rdb c55445Rdb = new C55445Rdb(this, 1);
                this.A00 = c55445Rdb;
                A07 = AnonymousClass001.A07();
                runnableC63552V4y = new RunnableC63551V4x(c55445Rdb);
                A07.post(runnableC63552V4y);
            }
        }
    }
}
