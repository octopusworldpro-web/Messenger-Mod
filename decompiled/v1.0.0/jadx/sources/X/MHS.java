package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes9.dex */
public final class MHS implements MailboxCallback {
    public final /* synthetic */ C49042fj A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ List A0A;
    public final /* synthetic */ List A0B;
    public final /* synthetic */ List A0C;

    public MHS(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, Boolean bool, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, List list, List list2, List list3) {
        this.A01 = mailboxFutureImpl;
        this.A08 = str;
        this.A07 = str2;
        this.A04 = number;
        this.A06 = str3;
        this.A0B = list;
        this.A0A = list2;
        this.A09 = str4;
        this.A03 = number2;
        this.A05 = number3;
        this.A0C = list3;
        this.A02 = bool;
        this.A00 = c49042fj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        String str = this.A08;
        String str2 = this.A07;
        Number number = this.A04;
        String str3 = this.A06;
        List list = this.A0B;
        List list2 = this.A0A;
        String str4 = this.A09;
        MJ2 mj2 = new MJ2(this, this.A02, number, this.A03, this.A05, str, str2, str3, str4, list, list2, this.A0C);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "CreateStandaloneCommunityWithChatTemplates", mj2);
    }
}
