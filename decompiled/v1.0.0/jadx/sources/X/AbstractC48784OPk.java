package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;

/* renamed from: X.OPk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48784OPk {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new MsgrQuicksnapEndReason[]{MsgrQuicksnapEndReason.A0A, MsgrQuicksnapEndReason.A09});

    public static final String A00(PVJ pvj, MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A14(msgrQuicksnapArchive);
        String str = msgrQuicksnapArchive.A07;
        if (str.length() == 0) {
            str = msgrQuicksnapArchive.A08;
        }
        if (pvj != null) {
            C65054Vlt.A13(str);
            String A0h = AnonymousClass001.A0h(str, ((C49493Ol6) pvj).A02.A02);
            if (A0h != null) {
                return A0h;
            }
        }
        return str;
    }
}
