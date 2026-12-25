package X;

import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63553Iu implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63553Iu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public final void onCompletion(Object obj) {
        if (this.$t == 0) {
            ((AbstractC92374fb4) this.A00).set(obj);
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
            if (abstractC32173GqB.resultSet.getCount() > 0) {
                ThreadListItemSupplierImplementation.A0A(threadListItemSupplierImplementation, abstractC32173GqB.resultSet.getInteger(0, 0));
            }
        }
    }
}
