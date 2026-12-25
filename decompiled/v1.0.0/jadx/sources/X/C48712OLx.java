package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OLx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48712OLx {
    public static final C48712OLx A03;
    public static final C48712OLx A04;
    public AbstractC47852Ntw A00;
    public AbstractC47852Ntw A01;
    public AbstractC47852Ntw A02;

    static {
        C46734NYs c46734NYs = C46734NYs.A00;
        C46735NYt c46735NYt = C46735NYt.A00;
        C48712OLx c48712OLx = new C48712OLx();
        c48712OLx.A02 = c46734NYs;
        c48712OLx.A01 = c46734NYs;
        c48712OLx.A00 = c46735NYt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c48712OLx;
        C46733NYr c46733NYr = C46733NYr.A00;
        C48712OLx c48712OLx2 = new C48712OLx();
        c48712OLx2.A02 = c46733NYr;
        c48712OLx2.A01 = c46733NYr;
        c48712OLx2.A00 = c46735NYt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c48712OLx2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48712OLx) {
                C48712OLx c48712OLx = (C48712OLx) obj;
                if (!this.A02.equals(c48712OLx.A02) || !this.A01.equals(c48712OLx.A01) || !this.A00.equals(c48712OLx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        AbstractC47852Ntw abstractC47852Ntw = this.A02;
        AbstractC47852Ntw abstractC47852Ntw2 = this.A01;
        AbstractC47852Ntw abstractC47852Ntw3 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC47852Ntw, "EncryptedBackupMetadata(lastSyncTimeHumanFormatted=");
        A0v.append(", creationTimeFormatted=");
        A0v.append(abstractC47852Ntw2);
        return AbstractC213819z.A0Y(abstractC47852Ntw3, ", backupSizeFormatted=", A0v);
    }
}
