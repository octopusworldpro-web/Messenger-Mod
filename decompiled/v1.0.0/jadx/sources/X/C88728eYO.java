package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.eYO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88728eYO implements MailboxCallback {
    public final /* synthetic */ C83526cxu A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ boolean A06;

    public C88728eYO(C83526cxu c83526cxu, MailboxFutureImpl mailboxFutureImpl, List list, List list2, List list3, List list4, boolean z) {
        this.A01 = mailboxFutureImpl;
        this.A05 = list;
        this.A03 = list2;
        this.A04 = list3;
        this.A02 = list4;
        this.A06 = z;
        this.A00 = c83526cxu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, new C86221dlW(), 0, 0, null, "EligibleClientAttachmentForContentReminderList", new C88737eYX(this, this.A05, this.A03, this.A04, this.A02, this.A06));
    }
}
