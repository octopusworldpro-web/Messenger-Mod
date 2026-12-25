package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.knK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107544knK implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C44912Sn A03;
    public final /* synthetic */ EnumC85214Nc A04;
    public final /* synthetic */ EnumC104692jq9 A05;
    public final /* synthetic */ C107305kh6 A06;

    public C107544knK(C44912Sn c44912Sn, EnumC85214Nc enumC85214Nc, EnumC104692jq9 enumC104692jq9, C107305kh6 c107305kh6, long j, long j2, long j3) {
        this.A06 = c107305kh6;
        this.A03 = c44912Sn;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A05 = enumC104692jq9;
        this.A04 = enumC85214Nc;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C44912Sn c44912Sn = this.A03;
        if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null || (str = obj2.toString()) == null) {
            str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        long j = this.A00;
        long j2 = this.A01;
        long j3 = this.A02;
        EnumC104692jq9 enumC104692jq9 = this.A05;
        EnumC85214Nc enumC85214Nc = this.A04;
        C102607j9h c102607j9h = new C102607j9h();
        c102607j9h.A07("thread_id", str);
        c102607j9h.A06("options_added", Long.valueOf(j));
        c102607j9h.A06("options_selected", Long.valueOf(j2));
        c102607j9h.A06("options_unselected", Long.valueOf(j3));
        AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, c44912Sn, c102607j9h);
    }
}
