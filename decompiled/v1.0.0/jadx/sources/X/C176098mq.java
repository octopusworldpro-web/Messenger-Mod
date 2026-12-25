package X;

import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176098mq implements BSJ {
    public int A00;
    public InterfaceC44667Mfe A01;
    public PollingDraftOption A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj != null && bsj.getClass().equals(C176098mq.class)) {
            if (this != bsj) {
                C176098mq c176098mq = (C176098mq) bsj;
                if (this.A00 != c176098mq.A00 || !C65054Vlt.areEqual(this.A02, c176098mq.A02) || !C65054Vlt.areEqual(this.A03, c176098mq.A03) || this.A05 != c176098mq.A05 || this.A04 != c176098mq.A04) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A00(C176098mq.class, this.A02.A04);
    }
}
