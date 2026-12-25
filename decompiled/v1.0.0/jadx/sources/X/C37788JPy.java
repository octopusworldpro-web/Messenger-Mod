package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.JPy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37788JPy implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ C35985IXl A04;
    public final /* synthetic */ C28M A05;
    public final /* synthetic */ boolean A06;

    public C37788JPy(C48642ex c48642ex, C35985IXl c35985IXl, C28M c28m, int i, long j, long j2, boolean z) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A04 = c35985IXl;
        this.A06 = z;
        this.A03 = c48642ex;
        this.A05 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC48652ey.A06(this.A00);
        long j = this.A02;
        long j2 = this.A01;
        C35985IXl c35985IXl = this.A04;
        NativeHolder nativeHolder = (NativeHolder) MailboxOrcaJNI.dispatchOJJOOZ(0, j, j2, obj, C32198Gqi.A00(this, c35985IXl, 81), this.A06);
        C48642ex c48642ex = this.A03;
        c35985IXl.A01(nativeHolder);
        c48642ex.setResult(c35985IXl);
    }
}
