package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yr7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71925Yr7 implements C4FF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C71925Yr7(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        C135066qR c135066qR;
        MailboxObservableImpl mailboxObservableImpl;
        C74318a8K c74318a8K;
        AbstractC32170Gq7 abstractC32170Gq7;
        int i;
        MailboxObservableImpl mailboxObservableImpl2;
        MailboxNullable A0U;
        switch (this.$t) {
            case 1:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq72 = C42612Hk.A00;
                String str = (String) AbstractC32170Gq7.A00(abstractC32170Gq72, map, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq72, map, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A01;
                C74305a87 c74305a87 = new C74305a87();
                c74305a87.A00 = str;
                c74305a87.A01 = str2;
                c74318a8K = c74305a87;
                mailboxObservableImpl = mailboxObservableImpl3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c74318a8K);
                break;
            case 2:
                map.getClass();
                abstractC32170Gq7 = C42622Hl.A00;
                i = 1;
                Object A00 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                A0U = AbstractC213519w.A0U(A00);
                mailboxObservableImpl2.setResult(A0U);
                break;
            case 3:
                map.getClass();
                abstractC32170Gq7 = ZCW.A00;
                i = 3;
                Object A002 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                A0U = AbstractC213519w.A0U(A002);
                mailboxObservableImpl2.setResult(A0U);
                break;
            case 4:
                map.getClass();
                abstractC32170Gq7 = ZCW.A00;
                i = 5;
                Object A0022 = AbstractC32170Gq7.A00(abstractC32170Gq7, map, i);
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                A0U = AbstractC213519w.A0U(A0022);
                mailboxObservableImpl2.setResult(A0U);
                break;
            case 5:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C46052Yw.A00;
                Boolean bool = (Boolean) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 2);
                Boolean bool2 = (Boolean) AbstractC32170Gq7.A00(abstractC32170Gq73, map, 1);
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A01;
                C74318a8K c74318a8K2 = new C74318a8K();
                c74318a8K2.A01 = bool;
                c74318a8K2.A00 = bool2;
                c74318a8K = c74318a8K2;
                mailboxObservableImpl = mailboxObservableImpl4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl.setResult(c74318a8K);
                break;
            case 6:
            default:
                mailboxObservableImpl2 = (MailboxObservableImpl) this.A01;
                A0U = null;
                mailboxObservableImpl2.setResult(A0U);
                break;
            case 7:
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq74 = ZCY.A00;
                CQLResultSet cQLResultSet = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 1);
                CQLResultSet cQLResultSet2 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 4);
                CQLResultSet cQLResultSet3 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 3);
                CQLResultSet cQLResultSet4 = (CQLResultSet) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 2);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A01;
                if (cQLResultSet == null) {
                    c135066qR = null;
                } else {
                    c135066qR = new C135066qR(cQLResultSet);
                    c135066qR.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C134526pN c134526pN = cQLResultSet2 == null ? null : new C134526pN(cQLResultSet2);
                C134536pO c134536pO = cQLResultSet3 == null ? null : new C134536pO(cQLResultSet3);
                C134546pP c134546pP = cQLResultSet4 != null ? new C134546pP(cQLResultSet4) : null;
                C48149Nyl c48149Nyl = new C48149Nyl();
                c48149Nyl.A00 = c135066qR;
                c48149Nyl.A03 = c134526pN;
                c48149Nyl.A02 = c134536pO;
                c48149Nyl.A01 = c134546pP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mailboxObservableImpl5.setResult(c48149Nyl);
                break;
        }
    }
}
