package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Objects;

/* renamed from: X.3Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65183Qa extends AbstractC63073Gp {
    public ThreadSummary A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A05;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "CM_CHANNEL_MANAGEMENT";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (c4kq.getClass().equals(C65183Qa.class)) {
            return Objects.equal(this.A00.A0f, ((C65183Qa) c4kq).A00.A0f);
        }
        return false;
    }
}
