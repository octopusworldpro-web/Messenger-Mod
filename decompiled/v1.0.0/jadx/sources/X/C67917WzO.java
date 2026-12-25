package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.WzO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67917WzO {
    public C68870XdO A00;
    public File A01;

    public final MsgrQuicksnapShareEnd A00(MsgrQuicksnapShareEnd msgrQuicksnapShareEnd) {
        C65054Vlt.A13(msgrQuicksnapShareEnd);
        synchronized (this) {
            String str = msgrQuicksnapShareEnd.A02;
            InterfaceC70990Yaw A01 = A01(str);
            if (A01 instanceof C70001Xyi) {
                this.A00.A0G(this.A01);
                msgrQuicksnapShareEnd = ((C70001Xyi) A01).A00;
            } else {
                if (!C68846Xcy.A02.A0A(str)) {
                    throw AnonymousClass001.A0H("A share this store can't name");
                }
                C68870XdO c68870XdO = this.A00;
                c68870XdO.A0D(msgrQuicksnapShareEnd.A01, msgrQuicksnapShareEnd.A00, str);
                File A0E = AnonymousClass001.A0E(this.A01, str);
                byte[] A012 = C117825tl.A01.A01(msgrQuicksnapShareEnd, C79724bql.A00);
                C68870XdO.A01(A0E, A012);
                c68870XdO.A0K(new C57933Sgr(10, A012, this, A0E));
            }
        }
        return msgrQuicksnapShareEnd;
    }

    public final InterfaceC70990Yaw A01(String str) {
        C65054Vlt.A13(str);
        if (!C68846Xcy.A02.A0A(str)) {
            return C70003Xyk.A00;
        }
        File A0E = AnonymousClass001.A0E(this.A01, str);
        try {
            C68870XdO c68870XdO = this.A00;
            if (!C7Sp.A00(A0E)) {
                return C70002Xyj.A00;
            }
            MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = (MsgrQuicksnapShareEnd) AbstractC65050Vlo.A0q(c68870XdO, A0E, C79724bql.A00);
            if (!str.equals(msgrQuicksnapShareEnd != null ? msgrQuicksnapShareEnd.A02 : null)) {
                return C70003Xyk.A00;
            }
            C65054Vlt.A13(msgrQuicksnapShareEnd);
            C70001Xyi c70001Xyi = new C70001Xyi();
            c70001Xyi.A00 = msgrQuicksnapShareEnd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c70001Xyi;
        } catch (IOException unused) {
            return C70003Xyk.A00;
        }
    }
}
