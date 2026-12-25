package X;

import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yr2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71920Yr2 implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C71920Yr2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cd, code lost:
    
        if (((java.lang.CharSequence) r1).length() <= 0) goto L40;
     */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GBk(Object obj) {
        Object obj2;
        String str;
        C75568aTX c75568aTX;
        boolean z;
        C42722Hw c42722Hw;
        switch (this.$t) {
            case 0:
                ((C42722Hw) this.A00).A05(((C32213Gr4) ((Function1) this.A01)).invoke(obj));
                return;
            case 1:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    obj2 = ((C6SK) abstractC73753Zz2).A00;
                    break;
                }
                obj2 = null;
                C42722Hw c42722Hw2 = (C42722Hw) this.A00;
                if (obj2 == null) {
                    c42722Hw2.A03();
                    return;
                } else {
                    c42722Hw2.A05(obj2);
                    return;
                }
            case 2:
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz22 instanceof C6SK) {
                    EnumC43952Nl enumC43952Nl = (EnumC43952Nl) ((C6SK) abstractC73753Zz22).A00;
                    ((C2H7) AbstractC23096Bae.A14(this.A01)).A0R(enumC43952Nl.name());
                    c75568aTX = (C75568aTX) this.A00;
                    String str2 = enumC43952Nl.value;
                    C65054Vlt.A14(str2);
                    Long l = c75568aTX.A00;
                    if (l != null) {
                        C5NA.A0d(c75568aTX.A01).flowAnnotate(l.longValue(), "AUTO_EB_UPSELL_TYPE", str2);
                    }
                    z = true;
                } else {
                    if (abstractC73753Zz22 instanceof C72204YxC) {
                        str = AnonymousClass002.A0P("Failed to fetch auto EB upsell type: ", abstractC73753Zz22);
                    } else {
                        if (abstractC73753Zz22 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "Received null result for auto EB upsell type";
                    }
                    C15700sj.A0E("AutoEbUpsellTypeFetchJob", str);
                    c75568aTX = (C75568aTX) this.A00;
                    z = false;
                }
                Long l2 = c75568aTX.A00;
                if (l2 != null) {
                    long longValue = l2.longValue();
                    UserFlowLogger A0d = C5NA.A0d(c75568aTX.A01);
                    if (z) {
                        A0d.flowEndSuccess(longValue);
                    } else {
                        A0d.flowEndFail(longValue, "FETCH_FAILED", null);
                    }
                    c75568aTX.A00 = null;
                    return;
                }
                return;
            default:
                AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                boolean z2 = abstractC73753Zz23 instanceof C6SK;
                Boolean A0L = AnonymousClass001.A0L();
                if (z2) {
                    Object obj3 = ((C6SK) abstractC73753Zz23).A00;
                    if (((CharSequence) obj3).length() > 0) {
                        String A00 = ((AutoBackupSetupManager) this.A01).A03.A00((String) obj3);
                        c42722Hw = (C42722Hw) this.A00;
                        if (A00 != null) {
                            A0L = AnonymousClass001.A0M();
                        }
                        c42722Hw.A05(A0L);
                        return;
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                c42722Hw.A05(A0L);
                return;
        }
    }
}
