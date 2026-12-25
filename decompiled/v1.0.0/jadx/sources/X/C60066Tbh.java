package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Tbh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60066Tbh extends C3G7 {
    public FbUserSession A00;
    public C175318la A01;
    public MigColorScheme A02;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1178816205, 0);
        try {
            return (C43502Lq) C2KY.A00(c43422Lh, new PLJ(c43422Lh, this, 2), new Object[]{this.A01.A00, this.A02});
        } finally {
            c43422Lh.A08();
        }
    }
}
