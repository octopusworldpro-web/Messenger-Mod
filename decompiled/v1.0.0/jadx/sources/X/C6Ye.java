package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.simplejni.NativeHolder;

/* renamed from: X.6Ye, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ye implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ MailboxOrcaSlim$ThreadListObserverCallback A04;
    public final /* synthetic */ C126846Ya A05;
    public final /* synthetic */ C35941tE A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public C6Ye(MailboxFutureImpl mailboxFutureImpl, MailboxOrcaSlim$ThreadListObserverCallback mailboxOrcaSlim$ThreadListObserverCallback, C126846Ya c126846Ya, C35941tE c35941tE, Number number, String str, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A08 = str;
        this.A07 = number;
        this.A05 = c126846Ya;
        this.A04 = mailboxOrcaSlim$ThreadListObserverCallback;
        this.A0D = z;
        this.A0B = z2;
        this.A0A = z3;
        this.A0C = z4;
        this.A09 = z5;
        this.A03 = mailboxFutureImpl;
        this.A06 = c35941tE;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        String str = this.A08;
        Number number = this.A07;
        final C126846Ya c126846Ya = this.A05;
        final MailboxOrcaSlim$ThreadListObserverCallback mailboxOrcaSlim$ThreadListObserverCallback = this.A04;
        NativeHolder nativeHolder = (NativeHolder) MailboxOrcaSlimJNI.dispatchOIIIOOOOOOZZZZZZZ(1, i, i2, i3, obj, str, null, null, number, new MailboxOrcaSlim$ThreadListObserverCallback(c126846Ya, mailboxOrcaSlim$ThreadListObserverCallback) { // from class: X.6Yf
            public final AbstractC57885Sg5 A00;
            public final MailboxOrcaSlim$ThreadListObserverCallback A01;

            {
                this.A00 = c126846Ya;
                this.A01 = mailboxOrcaSlim$ThreadListObserverCallback;
            }

            @Override // com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback
            public void callback(final C2LE c2le, final C44352Pb c44352Pb, final C28E c28e, final java.util.Set set, boolean z, String str2) {
                this.A00.setResult(new Object(c28e, c2le, c44352Pb, set) { // from class: X.6ZM
                    public final C28E A00;
                    public final C2LE A01;
                    public final C44352Pb A02;
                    public final java.util.Set A03;

                    {
                        this.A01 = c2le;
                        this.A02 = c44352Pb;
                        this.A00 = c28e;
                        this.A03 = set;
                    }
                });
                MailboxOrcaSlim$ThreadListObserverCallback mailboxOrcaSlim$ThreadListObserverCallback2 = this.A01;
                if (mailboxOrcaSlim$ThreadListObserverCallback2 != null) {
                    mailboxOrcaSlim$ThreadListObserverCallback2.callback(c2le, c44352Pb, c28e, set, z, str2);
                }
            }
        }, true, this.A0D, this.A0B, true, this.A0A, this.A0C, this.A09);
        MailboxFutureImpl mailboxFutureImpl = this.A03;
        c126846Ya.A01(nativeHolder);
        mailboxFutureImpl.setResult(c126846Ya);
    }
}
