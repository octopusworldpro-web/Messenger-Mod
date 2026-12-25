package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;

/* renamed from: X.Rua, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56413Rua implements SW4 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public AbstractC53319QYk A0B;
    public ListenableFuture A0C;
    public HashMap A0D;
    public HashMap A0E;
    public HashMap A0F;

    public static final void A00(C56413Rua c56413Rua, String str) {
        Integer num = ((InterfaceC84834Kh) AbstractC213519w.A0l(c56413Rua.A06)).isConnected() ? C0PC.A0C : C0PC.A0N;
        AbstractC53319QYk abstractC53319QYk = c56413Rua.A0B;
        abstractC53319QYk.A20(ReachabilitySettingsData.A03, num);
        AbstractC213619x.A1O(c56413Rua.A07);
        FbUserSession fbUserSession = c56413Rua.A01;
        Bundle bundle = abstractC53319QYk.mArguments;
        EnumC25923Cvi enumC25923Cvi = bundle != null ? (EnumC25923Cvi) AbstractC018409o.A01(bundle, EnumC25923Cvi.class, "entry_point") : null;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1083));
        if (A5e.isSampled()) {
            if (str != null && str.length() != 0) {
                A5e.A8k(SmartCaptureErrorFields.ERROR, KDC.A10("message", str));
            }
            KD9.A1D(enumC25923Cvi, A5e);
            A5e.Eg3();
        }
    }

    @Override // X.SW4
    public void Eew() {
        AbstractC51769PlL.A1Y(this.A0C);
        C45022Tc A00 = ((RHR) AbstractC213519w.A0l(this.A08)).A00(this.A01);
        this.A0C = A00;
        C1GT.A0F(this.A0A, C51819PmG.A00(this, 60), A00);
    }
}
