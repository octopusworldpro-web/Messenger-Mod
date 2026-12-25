package X;

import java.util.HashMap;

/* renamed from: X.6KE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KE extends AbstractC146727Xd {
    public final C6KB A00;
    public final java.util.Map A01;

    public C6KE(int i) {
        super(C6K7.A07, i);
        this.A01 = new HashMap();
        C6KB c6kb = new C6KB();
        this.A00 = c6kb;
        c6kb.A03("peer://msg_notification_unread_count/clear_thread/{thread_id}", 0);
        c6kb.A03("peer://msg_notification_unread_count/thread/{thread_id}", 1);
    }
}
