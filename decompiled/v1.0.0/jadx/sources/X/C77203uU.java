package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77203uU implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    @NeverInline
    public C77203uU(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "UpdateProModeBusinessToolsSettings", new C32234Gri(3, this, this.A02));
        } else {
            MailboxAdvancedCryptoTransportJNI.dispatchVOZ(22, obj, this.A02);
            ((MailboxObservableImpl) this.A01).setResult(null);
        }
    }
}
