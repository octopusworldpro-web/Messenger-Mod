package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rvn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56480Rvn implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C52132Prq A03;
    public final /* synthetic */ Boolean A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ C395320w A08;

    public C56480Rvn(ThreadKey threadKey, C52132Prq c52132Prq, Boolean bool, String str, String str2, String str3, C395320w c395320w, long j, long j2) {
        this.A03 = c52132Prq;
        this.A00 = j;
        this.A06 = str;
        this.A08 = c395320w;
        this.A02 = threadKey;
        this.A05 = str2;
        this.A04 = bool;
        this.A07 = str3;
        this.A01 = j2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C52132Prq c52132Prq = this.A03;
        Object A0l = AbstractC213519w.A0l(c52132Prq.A02);
        if (A1T) {
            ((C8Fx) A0l).FvF(String.valueOf(this.A00), "mailbox_sdk_dispatch");
            C52132Prq.A02(c52132Prq, this.A06, true);
            return;
        }
        long j = this.A00;
        String valueOf = String.valueOf(j);
        AbstractC23097Baf.A1T((C8Fx) A0l, valueOf, "mailbox_sdk_dispatch", null);
        if (!this.A08.element) {
            C52132Prq.A00(c52132Prq, this.A06, j);
            return;
        }
        C54415QwH c54415QwH = (C54415QwH) AbstractC213519w.A0l(c52132Prq.A0B);
        ThreadKey threadKey = this.A02;
        String str = this.A05;
        Boolean bool = this.A04;
        c54415QwH.A00(new C61860UQq(threadKey, valueOf, str, null, this.A07, String.valueOf(c52132Prq.A03()), null, 0, this.A01, bool != null ? bool.booleanValue() : false), new POE(c52132Prq, this.A06, 3, j));
    }
}
