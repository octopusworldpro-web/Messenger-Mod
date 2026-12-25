package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.8yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182938yy {
    public final AtomicLong A02 = new AtomicLong(0);
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();

    public final void A00(MailboxThreadSourceKey mailboxThreadSourceKey) {
        C20735AHg c20735AHg = (C20735AHg) this.A00.remove(mailboxThreadSourceKey);
        if (c20735AHg != null) {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((InterfaceC22880BSo) it.next()).FqH(c20735AHg, mailboxThreadSourceKey);
            }
        }
    }

    public final boolean A01(MailboxThreadSourceKey mailboxThreadSourceKey, long j) {
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        C20735AHg c20735AHg = (C20735AHg) this.A00.get(mailboxThreadSourceKey);
        return c20735AHg != null && c20735AHg.A00 == j;
    }
}
