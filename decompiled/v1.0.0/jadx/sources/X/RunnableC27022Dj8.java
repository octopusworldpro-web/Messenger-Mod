package X;

import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Dj8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27022Dj8 implements Runnable {
    public static final String __redex_internal_original_name = "BiimThreadActionSystemDataLoader$threadActionSystemStatusCallback$1$1";
    public final /* synthetic */ BiimThreadActionSystemDataLoader A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC27022Dj8(BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader, MailboxNullable mailboxNullable) {
        this.A01 = mailboxNullable;
        this.A00 = biimThreadActionSystemDataLoader;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01.value;
        if (abstractC32173GqB != null) {
            BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader = this.A00;
            if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                str = abstractC32173GqB.resultSet.getString(0, 0);
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
            } else {
                str = "";
            }
            synchronized (biimThreadActionSystemDataLoader.A01) {
                if (!str.equals(biimThreadActionSystemDataLoader.A01)) {
                    biimThreadActionSystemDataLoader.A01 = str;
                    biimThreadActionSystemDataLoader.A08.A01(C4fW.class, C4fW.A00(str));
                }
            }
        }
    }
}
