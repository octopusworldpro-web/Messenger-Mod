package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.knL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107545knL implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C107545knL(MsgrArenaLoggingContext msgrArenaLoggingContext, C107001kUg c107001kUg, C107613kob c107613kob, C395320w c395320w, int i) {
        this.$t = i;
        if (i != 0) {
            this.A02 = c395320w;
            this.A03 = c107613kob;
        } else {
            this.A03 = c107613kob;
            this.A02 = c395320w;
        }
        this.A01 = msgrArenaLoggingContext;
        this.A00 = c107001kUg;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        Object obj2;
        switch (this.$t) {
            case 0:
                C107613kob c107613kob = (C107613kob) this.A03;
                c107613kob.A03.post(new RunnableC107820ksE((MsgrArenaLoggingContext) this.A01, (C107001kUg) this.A00, c107613kob, (Boolean) obj, (C395320w) this.A02));
                break;
            case 1:
                C395320w c395320w = (C395320w) this.A02;
                C107613kob.A00(EnumC73629Zwi.FAILED, (MsgrArenaLoggingContext) this.A01, (C107001kUg) this.A00, (C107613kob) this.A03, C0PC.A05, c395320w);
                break;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                C104368jgY c104368jgY = (C104368jgY) mailboxNullable.value;
                if (c104368jgY != null) {
                    if (AbstractC213519w.A03(c104368jgY) == 0) {
                        C107301kgT c107301kgT = ((C106941kTY) this.A00).A00;
                        if (c107301kgT.A05 != null) {
                            C107301kgT.A01(c107301kgT);
                        }
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    boolean z = c104368jgY.resultSet.getBoolean(0, 7);
                    int A03 = AbstractC213519w.A03(c104368jgY);
                    for (int i = 0; i < A03; i++) {
                        C28N c28n = (C28N) this.A01;
                        long j = c104368jgY.resultSet.getLong(i, 0);
                        long j2 = c104368jgY.resultSet.getLong(i, 1);
                        C107543knJ c107543knJ = new C107543knJ((C104781js1) this.A03, (C106941kTY) this.A00, c104368jgY, (List) this.A02, A11, i, z);
                        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                        C48642ex c48642ex = new C48642ex(A0T);
                        int A01 = AbstractC61763Ao.A01(c107543knJ, c48642ex, "loadTamPollVotersList");
                        AbstractC213519w.A1X(C3B6.A02(c48642ex, A0T, new MIF(c48642ex, c28n, A01, 5, j, j2)), A01);
                    }
                    break;
                }
                break;
            default:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A00;
                if (mailboxNullable2 == null || (obj2 = mailboxNullable2.value) == null || (str = obj2.toString()) == null) {
                    str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                EnumC104692jq9 enumC104692jq9 = (EnumC104692jq9) this.A01;
                EnumC85214Nc enumC85214Nc = (EnumC85214Nc) this.A02;
                C102545j8b c102545j8b = new C102545j8b();
                c102545j8b.A07("thread_id", str);
                AbstractC102364j4c.A0j(enumC104692jq9, enumC85214Nc, abstractC07230bp, c102545j8b);
                break;
        }
    }

    public C107545knL(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
    }
}
