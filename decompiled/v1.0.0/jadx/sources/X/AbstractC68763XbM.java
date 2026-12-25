package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XbM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68763XbM {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC67057WkO[]{EnumC67057WkO.A03, EnumC67057WkO.A04});

    public static final void A00(X0J x0j, C68935Xej c68935Xej, long j) {
        C65205Voi A002;
        if (x0j != null) {
            long j2 = (j * C68935Xej.A07) + 1;
            if (x0j.A05) {
                A02(c68935Xej, j2);
                return;
            }
            C65205Voi c65205Voi = c68935Xej.A00;
            List<XNQ> list = c65205Voi.A0I;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (XNQ xnq : list) {
                long j3 = xnq.A00;
                if (j3 == j2) {
                    xnq = new XNQ(x0j, xnq.A02, xnq.A03, xnq.A04, j3);
                }
                A0w.add(xnq);
            }
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, A0w, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -536870913, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
    }

    public static final void A01(EnumC67057WkO enumC67057WkO, MsgrQuicksnapEndReason msgrQuicksnapEndReason, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        c68935Xej.A0C(enumC67057WkO, new VSK(18, msgrQuicksnapEndReason, msgrQuicksnapSendFile, enumC67057WkO), msgrQuicksnapSendFile.A04);
    }

    public static final void A02(C68935Xej c68935Xej, long j) {
        Object obj;
        Iterator it = c68935Xej.A00.A0I.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((XNQ) obj).A00 == j) {
                    break;
                }
            }
        }
        XNQ xnq = (XNQ) obj;
        if (xnq != null) {
            c68935Xej.A0T(new VRB(j, 22));
            java.util.Set set = A00;
            EnumC67057WkO enumC67057WkO = xnq.A02;
            if (set.contains(enumC67057WkO)) {
                c68935Xej.A08();
                boolean A1U = AnonymousClass001.A1U(enumC67057WkO, EnumC67057WkO.A04);
                XyC xyC = new XyC();
                xyC.A00 = A1U;
                AbstractC65049Vln.A1R(c68935Xej, xyC);
            }
        }
    }
}
