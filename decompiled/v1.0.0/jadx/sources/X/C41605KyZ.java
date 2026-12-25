package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KyZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41605KyZ extends AbstractC51777PlV {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41605KyZ(LbN lbN) {
        super("contact_share_settings_by_id");
        this.A00 = lbN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00eb, code lost:
    
        if (r2 == X.C0PC.A01) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    @Override // X.AbstractC51777PlV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(java.util.Set set) {
        boolean z;
        long A08;
        MailboxFeature mailboxFeature;
        boolean z2;
        C3B6 Atd;
        MailboxFutureImpl A06;
        int i;
        MailboxCallback min;
        List<Number> A19;
        switch (this.$t) {
            case 0:
                LbN lbN = (LbN) this.A00;
                LbN.A00(lbN).A00(lbN.A00, lbN.A05);
                return;
            case 1:
                C75859abj c75859abj = (C75859abj) this.A00;
                if (c75859abj.A00) {
                    MailboxFeature A0s = KDB.A0s(c75859abj.A09);
                    long A0E = C5NB.A0E(c75859abj.A0C);
                    int i2 = c75859abj.A01;
                    C77293bB3 c77293bB3 = new C77293bB3(c75859abj, 7);
                    z2 = false;
                    Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
                    A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
                    min = new MIN(i2, 30, A0E, A0s, A06);
                    if (Atd.GBz(min)) {
                        return;
                    }
                    A06.cancel(z2);
                    return;
                }
                return;
            case 2:
                C43071LrY c43071LrY = (C43071LrY) this.A00;
                synchronized (c43071LrY.A04) {
                    HashMap hashMap = c43071LrY.A05;
                    Collection values = hashMap.values();
                    C65054Vlt.A0r(values);
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        ((C42448LcC) it.next()).A09 = true;
                    }
                    java.util.Set keySet = hashMap.keySet();
                    C65054Vlt.A0r(keySet);
                    A19 = AbstractC65056Vlv.A19(keySet);
                }
                for (Number number : A19) {
                    C65054Vlt.A16(number);
                    C43071LrY.A01(c43071LrY, number.longValue());
                }
                return;
            case 3:
                C43153Lth c43153Lth = (C43153Lth) this.A00;
                Integer num = c43153Lth.A0Y;
                if (num == C0PC.A0Y) {
                    ((C2WC) AbstractC213519w.A0l(c43153Lth.A0D)).A0D(new MAP(c43153Lth, 5), KDA.A0T(C5NA.A08(c43153Lth.A0X.A0p)));
                    return;
                }
                C39812KEb A00 = C39812KEb.A00(c43153Lth, 98);
                if (num != C0PC.A00) {
                    z = false;
                    break;
                }
                z = true;
                if (z) {
                    C42524Le3 c42524Le3 = c43153Lth.A0P;
                    if (c42524Le3 == null) {
                        C65054Vlt.A1C("blockMailboxHelper");
                        throw C0PS.createAndThrow();
                    }
                    c42524Le3.A00(A00, C5NA.A08(c43153Lth.A0X.A0p));
                    return;
                }
                if (num != C0PC.A0C && num != C0PC.A0N) {
                    return;
                }
                C42524Le3 c42524Le32 = c43153Lth.A0P;
                if (c42524Le32 == null) {
                    C65054Vlt.A1C("blockMailboxHelper");
                    throw C0PS.createAndThrow();
                }
                A08 = C5NA.A08(c43153Lth.A0X.A0p);
                mailboxFeature = c42524Le32.A00;
                z2 = false;
                Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                A06 = AbstractC61763Ao.A06(Atd, A00);
                i = 24;
                min = new KHQ(i, A08, mailboxFeature, A06);
                if (Atd.GBz(min)) {
                }
                break;
            default:
                C43074Lrb c43074Lrb = (C43074Lrb) this.A00;
                C42012LKp c42012LKp = c43074Lrb.A0E;
                if (c42012LKp == null) {
                    return;
                }
                C42681Li0 c42681Li0 = c42012LKp.A00;
                ThreadKey threadKey = c42681Li0.A03;
                C9YR c9yr = c43074Lrb.A0F;
                A08 = c42681Li0.A00;
                C43823MFo c43823MFo = new C43823MFo(29, c42012LKp, c43074Lrb, threadKey);
                mailboxFeature = c9yr.A01;
                z2 = false;
                Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                A06 = AbstractC61763Ao.A06(Atd, c43823MFo);
                i = 55;
                min = new KHQ(i, A08, mailboxFeature, A06);
                if (Atd.GBz(min)) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41605KyZ(C75859abj c75859abj) {
        super("get_user_control_action_state");
        this.A00 = c75859abj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41605KyZ(C43071LrY c43071LrY) {
        super("orca_contact_list");
        this.A00 = c43071LrY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41605KyZ(C43074Lrb c43074Lrb) {
        super("orca_contact_list");
        this.A00 = c43074Lrb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41605KyZ(C43153Lth c43153Lth) {
        super("orca_contact_list");
        this.A00 = c43153Lth;
    }
}
