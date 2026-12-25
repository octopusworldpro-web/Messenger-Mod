package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.WTx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66461WTx extends AbstractC24801Rh {
    public C1HM A00;
    public C67837Wxv A01;
    public X1Y A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A01 = AbstractC172748h7.A01(AbstractC46272aC.A04(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), new C27289Dpl(this, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER)), new Y4L(this), new Object[]{this.A02});
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A01, null, null, null, null, null, null, null, null, A11, false);
    }
}
