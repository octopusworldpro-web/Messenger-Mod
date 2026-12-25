package X;

import com.facebook.msys.mca.MailboxCallback;
import kotlin.jvm.functions.Function0;

/* renamed from: X.jgV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104365jgV extends AbstractC62613Dx {
    public C47242bz A00;
    public C104921jvC A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC62613Dx
    public boolean A07() {
        return this.A01.A00();
    }

    @Override // X.AbstractC62613Dx
    public boolean A08(MailboxCallback mailboxCallback) {
        return this.A00.A08(mailboxCallback);
    }

    @Override // X.AbstractC62613Dx
    public boolean A09(MailboxCallback mailboxCallback) {
        C65054Vlt.A13(mailboxCallback);
        return this.A00.A09(new C102437j6A(this, mailboxCallback, 10));
    }

    @Override // X.AbstractC62613Dx
    public boolean A0A(MailboxCallback mailboxCallback) {
        C65054Vlt.A13(mailboxCallback);
        return this.A00.A0A(new C102437j6A(this, mailboxCallback, 11));
    }

    @Override // X.AbstractC62613Dx
    public boolean A0B(MailboxCallback mailboxCallback) {
        return this.A00.A0B(mailboxCallback);
    }
}
