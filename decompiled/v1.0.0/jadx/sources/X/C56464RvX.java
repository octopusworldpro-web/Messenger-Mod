package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.RvX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56464RvX implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C56464RvX(RKQ rkq, C52168PsS c52168PsS, String str, int i, boolean z, boolean z2, boolean z3) {
        this.$t = i;
        this.A01 = c52168PsS;
        this.A02 = str;
        this.A00 = rkq;
        this.A04 = z;
        this.A05 = z2;
        this.A03 = z3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C52168PsS c52168PsS = (C52168PsS) this.A01;
        C52168PsS.A03(c52168PsS);
        if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
            return;
        }
        C52168PsS.A02((RKQ) this.A00, c52168PsS, RX3.A00(obj2), this.A02, false, this.A04, this.A05, this.A03, false);
    }
}
