package X;

import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;

/* renamed from: X.3BL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BL implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        MailboxObservableImpl mailboxObservableImpl;
        Object c52752mZ;
        switch (this.$t) {
            case 0:
                map.getClass();
                c52752mZ = map.get(C33521oF.A00.A01(0));
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                break;
            case 1:
                map.getClass();
                CQLResultSet cQLResultSet = (CQLResultSet) map.get(C42612Hk.A00.A01(33));
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet != null) {
                    c52752mZ = new C52752mZ(cQLResultSet);
                    break;
                }
                c52752mZ = null;
                break;
            default:
                map.getClass();
                CQLResultSet cQLResultSet2 = (CQLResultSet) map.get(C35941tE.A00.A01(0));
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet2 != null) {
                    c52752mZ = new C28E(cQLResultSet2);
                    break;
                }
                c52752mZ = null;
                break;
        }
        mailboxObservableImpl.setResult(AbstractC213519w.A0U(c52752mZ));
    }
}
