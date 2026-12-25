package X;

import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.DjK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27034DjK implements Runnable {
    public static final String __redex_internal_original_name = "ThreadTypingIndicatorControlFragment$loadTypingIndicatorDisabledAndUpdateUI$1$onCompletion$1";
    public final /* synthetic */ CWc A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC27034DjK(CWc cWc, MailboxNullable mailboxNullable) {
        this.A00 = cWc;
        this.A01 = mailboxNullable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r0.intValue() != 1) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CWc cWc = this.A00;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01.value;
        boolean z = (abstractC32173GqB == null || (r0 = abstractC32173GqB.resultSet.getNullableInteger(0, 66)) == null) ? false : true;
        cWc.A07 = z;
        cWc.A1x();
    }
}
