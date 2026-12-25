package X;

import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;

/* renamed from: X.QzH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54582QzH {
    public static boolean A00(FirstPartySsoSessionInfo firstPartySsoSessionInfo) {
        if (C1Ns.A08(firstPartySsoSessionInfo.A05)) {
            return (C1Ns.A08(firstPartySsoSessionInfo.A00("secret")) || C1Ns.A08(firstPartySsoSessionInfo.A00("machine_id"))) ? false : true;
        }
        return true;
    }
}
