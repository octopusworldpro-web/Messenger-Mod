package X;

import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176128mt implements BSJ {
    public int A00;
    public InterfaceC44667Mfe A01;
    public DrQ A02;
    public PollingDraftOption A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj != null && bsj.getClass().equals(C176098mq.class)) {
            if (this != bsj) {
                C176098mq c176098mq = (C176098mq) bsj;
                if (this.A00 != c176098mq.A00 || !C65054Vlt.areEqual(this.A03, c176098mq.A02) || !C65054Vlt.areEqual(this.A04, c176098mq.A03) || this.A06 != c176098mq.A05 || this.A05 != c176098mq.A04) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A00(C176128mt.class, this.A03.A04);
    }
}
