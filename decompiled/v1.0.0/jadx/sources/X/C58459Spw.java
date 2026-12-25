package X;

import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.Spw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58459Spw {
    public final java.util.Map A00;
    public final java.util.Map A01;

    @NeverInline
    public C58459Spw() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new AnonymousClass050());
        C65054Vlt.A0r(synchronizedMap);
        this.A01 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new AnonymousClass050());
        C65054Vlt.A0r(synchronizedMap2);
        this.A00 = synchronizedMap2;
    }

    public final void A00(ImmutableList immutableList, String str) {
        MontageFeedbackPoll montageFeedbackPoll;
        ImmutableSet immutableSet;
        if (immutableList != null) {
            C0QQ c0qq = new C0QQ(0);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) A0I.next();
                if (montageFeedbackOverlay != null && (montageFeedbackPoll = montageFeedbackOverlay.A05) != null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(montageFeedbackPoll.A03);
                    while (A0I2.hasNext()) {
                        MontageFeedbackPollOption montageFeedbackPollOption = (MontageFeedbackPollOption) A0I2.next();
                        if (montageFeedbackPollOption != null && (immutableSet = montageFeedbackPollOption.A03) != null && !immutableSet.isEmpty()) {
                            c0qq.addAll(immutableSet);
                        }
                    }
                }
            }
            this.A00.put(str, c0qq);
        }
    }

    public final void A01(C8GC c8gc, String str) {
        if (c8gc != null) {
            C0QQ c0qq = new C0QQ(0);
            Iterator it = c8gc.EdD().iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                UserKey userKey = (UserKey) it.next();
                if (userKey != null) {
                    String str2 = userKey.id;
                    C65054Vlt.A0r(str2);
                    c0qq.add(str2);
                }
            }
            this.A01.put(str, c0qq);
        }
    }
}
