package X;

import com.facebook.messaging.model.messages.Message;
import com.google.common.base.MoreObjects;

/* renamed from: X.3b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67033b3 {
    public int A00;
    public int A01;
    public Message A02;

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        Message message = this.A02;
        stringHelper.add("message_id", message.A1m);
        stringHelper.add("message_offline_id", message.A1x);
        stringHelper.add(AnonymousClass000.A00(516), message.A03());
        stringHelper.add("insertPendingSentMessageOperationState", this.A00);
        stringHelper.add("sendOperationState", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
