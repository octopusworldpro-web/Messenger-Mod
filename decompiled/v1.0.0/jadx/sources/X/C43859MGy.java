package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MGy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43859MGy implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C91034gO A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C43859MGy(C48642ex c48642ex, C91034gO c91034gO, Number number, Number number2, String str, int i, boolean z, boolean z2) {
        this.A00 = i;
        this.A05 = str;
        this.A03 = number;
        this.A04 = number2;
        this.A06 = z;
        this.A07 = z2;
        this.A01 = c48642ex;
        this.A02 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC48652ey.A06(this.A00);
        MailboxSDKJNI.dispatchVOOOOZZ(21, obj, this.A05, this.A03, this.A04, this.A06, this.A07);
        this.A01.setResult(null);
    }
}
