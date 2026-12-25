package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63563Iv implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63563Iv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            CQLResultSet cQLResultSet = (CQLResultSet) obj;
            ((MailboxObservableImpl) this.A01).setResult(AbstractC213519w.A0U(cQLResultSet == null ? null : new C134696pf(cQLResultSet)));
            return;
        }
        MailboxObservable mailboxObservable = (MailboxObservable) obj;
        C65054Vlt.A17(mailboxObservable, 0);
        C1RH.A01(mailboxObservable.getClass());
        final C181178vi c181178vi = (C181178vi) this.A01;
        final Function1 function1 = (Function1) this.A00;
        mailboxObservable.addResultCallback(new MailboxCallback() { // from class: X.51S
            @Override // com.facebook.msys.mca.MailboxCallback
            public final void onCompletion(Object obj2) {
                C181178vi.this.postValue(function1.invoke(obj2));
            }
        });
    }
}
