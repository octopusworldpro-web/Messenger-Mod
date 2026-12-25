package X;

import java.io.IOException;
import java.net.Proxy;

/* renamed from: X.hBw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97218hBw {
    public AbstractC97456hHB A00;
    public C96015gp8 A01;
    public C100439iQd A02;
    public C100903ic6 A03;
    public InterfaceC101474ioo A04;
    public boolean A05;

    public static final void A00(IOException iOException, C97218hBw c97218hBw) {
        c97218hBw.A01.A00(iOException);
        C100903ic6 BW6 = c97218hBw.A04.BW6();
        C100439iQd c100439iQd = c97218hBw.A02;
        synchronized (BW6) {
            C65054Vlt.A13(c100439iQd);
            if (iOException instanceof C94953gUU) {
                EnumC95124gXa enumC95124gXa = ((C94953gUU) iOException).errorCode;
                if (enumC95124gXa == EnumC95124gXa.REFUSED_STREAM) {
                    int i = BW6.A01 + 1;
                    BW6.A01 = i;
                    if (i > 1) {
                        BW6.A0G = true;
                        BW6.A02++;
                    }
                } else if (enumC95124gXa != EnumC95124gXa.CANCEL || !c100439iQd.A0H) {
                    BW6.A0G = true;
                    BW6.A02++;
                }
            } else if (BW6.A0C == null || (iOException instanceof C94956gUX)) {
                BW6.A0G = true;
                if (BW6.A03 == 0) {
                    C100438iQc c100438iQc = c100439iQd.A09;
                    C96202gsJ c96202gsJ = BW6.A0A;
                    C65054Vlt.A17(c96202gsJ, 1);
                    Proxy proxy = c96202gsJ.A01;
                    if (proxy.type() != Proxy.Type.DIRECT) {
                        C96248gt7 c96248gt7 = c96202gsJ.A02;
                        c96248gt7.A01.connectFailed(c96248gt7.A0A.A0B(), proxy.address(), iOException);
                    }
                    C96895h4v c96895h4v = c100438iQc.A0P;
                    synchronized (c96895h4v) {
                        c96895h4v.A00.add(c96202gsJ);
                    }
                    BW6.A02++;
                }
            }
        }
    }

    public final C98059hWm A01(boolean z) {
        try {
            C98059hWm G0Z = this.A04.G0Z(z);
            if (G0Z != null) {
                G0Z.A0C = this;
            }
            return G0Z;
        } catch (IOException e) {
            A00(e, this);
            throw e;
        }
    }
}
