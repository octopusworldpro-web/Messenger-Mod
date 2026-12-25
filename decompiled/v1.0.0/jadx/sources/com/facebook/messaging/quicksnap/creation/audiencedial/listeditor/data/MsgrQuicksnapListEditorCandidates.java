package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AnonymousClass054;
import X.C0T4;
import X.C107965a7;
import X.C3BY;
import X.C45245Mp4;
import X.C45260MpJ;
import X.C45312MqH;
import X.C46811Nak;
import X.C4I3;
import X.C4ZW;
import X.C68478XMa;
import X.C92368fay;
import X.C92453fcd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.PDU;
import X.USZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapListEditorCandidates {
    public C0T4 A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDU A01;
        int i;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapListMemberRemoteDataSource msgrQuicksnapListMemberRemoteDataSource = (MsgrQuicksnapListMemberRemoteDataSource) this.A00.getValue();
                    C45245Mp4 A1I = AbstractC45133MnC.A1I(this, 22);
                    PDU.A04(A01, 1);
                    Object A03 = msgrQuicksnapListMemberRemoteDataSource.A03(c68478XMa, msgrQuicksnapAudienceOption, list, A01, interfaceC102348j4H, A1I);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 17);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    public C3BY A06(String str) {
        C46811Nak c46811Nak = (C46811Nak) this;
        C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(c46811Nak.A02);
        FbUserSession fbUserSession = c46811Nak.A00;
        return AbstractC23095Bad.A0d(new C92453fcd(c4zw.A02(AbstractC06760Xh.A00(), fbUserSession, USZ.A00(str, ((FbUserSessionImpl) fbUserSession).A02, ((C107965a7) AbstractC213519w.A0l(c46811Nak.A01)).A00(), c46811Nak.A03 ? 0L : 86400L), AbstractC213619x.A0W()), c46811Nak, 3), new C45260MpJ(21, null));
    }

    public Object A07(List list, C4I3 c4i3) {
        return C92368fay.A00;
    }

    public InterfaceC27418DsM A08() {
        return C45312MqH.A00;
    }
}
