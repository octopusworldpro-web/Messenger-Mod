package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.RvT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56460RvT implements MailboxCallback {
    public final /* synthetic */ RKQ A00;
    public final /* synthetic */ C52168PsS A01;
    public final /* synthetic */ C54368QvA A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C56460RvT(RKQ rkq, C52168PsS c52168PsS, C54368QvA c54368QvA, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c54368QvA;
        this.A01 = c52168PsS;
        this.A03 = z;
        this.A00 = rkq;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
            SXS sxs = this.A01.A0I;
            if (sxs != null) {
                sxs.FAJ();
                return;
            }
            return;
        }
        C52168PsS c52168PsS = this.A01;
        C52168PsS.A03(c52168PsS);
        AbstractC213619x.A1O(c52168PsS.A0B);
        C54368QvA c54368QvA = this.A02;
        C52168PsS.A02(this.A00, c52168PsS, RX3.A00(obj2), c54368QvA.A03, this.A04, this.A05, this.A06, this.A03, c52168PsS.A0O);
    }
}
