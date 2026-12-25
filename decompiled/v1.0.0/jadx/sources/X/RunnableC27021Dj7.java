package X;

import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Dj7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27021Dj7 implements Runnable {
    public static final String __redex_internal_original_name = "BiimThreadActionSystemDataSource$threadActionSystemStatusCallback$1$1";
    public final /* synthetic */ C24196BwT A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC27021Dj7(C24196BwT c24196BwT, MailboxNullable mailboxNullable) {
        this.A01 = mailboxNullable;
        this.A00 = c24196BwT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r0 == null) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C4fW c4fW;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01.value;
        if (abstractC32173GqB != null) {
            int A03 = AbstractC213519w.A03(abstractC32173GqB);
            C24196BwT c24196BwT = this.A00;
            if (A03 > 0) {
                String string = abstractC32173GqB.resultSet.getString(0, 0);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                c4fW = C4fW.A00(string);
            }
            c4fW = C4fW.A03;
            c24196BwT.A0B(c4fW);
        }
    }
}
