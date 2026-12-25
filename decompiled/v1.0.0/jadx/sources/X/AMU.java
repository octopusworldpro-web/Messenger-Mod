package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes5.dex */
public final class AMU implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C115955pB A02;
    public final /* synthetic */ C28M A03;
    public final /* synthetic */ String A04;

    public AMU(C48642ex c48642ex, C115955pB c115955pB, C28M c28m, String str, int i) {
        this.A00 = i;
        this.A02 = c115955pB;
        this.A04 = str;
        this.A01 = c48642ex;
        this.A03 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC48652ey.A06(this.A00);
        MailboxOrcaJNI.dispatchVOOO(24, obj, ((AbstractC57885Sg5) this.A02).A00, this.A04);
        this.A01.setResult(null);
    }
}
