package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXS extends AbstractC51857Pmt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public AbstractC51850Pmm A04;
    public String A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (X.AbstractC166118Or.A0U(r5.A03).EQg() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(QXS qxs) {
        String str = qxs.A05;
        if (str != null) {
            C21424Afh BkL = AbstractC166118Or.A0U(qxs.A03).BkL();
            boolean equals = str.equals(BkL != null ? BkL.A03.A03 : null);
            boolean A01 = AbstractC21285Acl.A01(qxs.A0m(), str);
            boolean z = !A01 && equals;
            C56078RoJ c56078RoJ = new C56078RoJ();
            c56078RoJ.A01 = equals;
            c56078RoJ.A02 = z;
            c56078RoJ.A03 = A01;
            c56078RoJ.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxs.A0j(c56078RoJ);
        }
    }
}
