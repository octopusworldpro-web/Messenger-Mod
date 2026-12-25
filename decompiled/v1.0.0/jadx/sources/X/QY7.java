package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class QY7 extends RWG {
    public FbUserSession A00;
    public C37781x5 A01;
    public R91 A02;
    public RWG A03;
    public RHE A04;
    public ImmutableList A05;
    public Long A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(QY7 qy7, ImmutableList immutableList) {
        qy7.A08 = AbstractC51770PlM.A1Y(qy7.A05.size(), 10);
        qy7.A05 = immutableList;
        if (immutableList.isEmpty()) {
            return;
        }
        qy7.A06 = ((MessageSearchThreadModel) AbstractC65056Vlv.A0l(qy7.A05)).A0B;
    }

    @Override // X.RWG
    public void A0B(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        super.A0B(immutableList);
        this.A05 = ImmutableList.of();
        RWG.A07(this, this.A04);
    }
}
