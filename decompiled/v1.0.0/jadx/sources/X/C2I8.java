package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashSet;

/* renamed from: X.2I8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2I8 {
    public long A00;
    public boolean A01;
    public boolean A02;
    public final java.util.Set A03;
    public final FbUserSession A04;

    public C2I8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A03 = new LinkedHashSet();
    }

    public final void A00(C4J3 c4j3, boolean z) {
        C65054Vlt.A13(c4j3);
        if (this.A03.add(c4j3) && z) {
            if (this.A02) {
                c4j3.FqG(this.A00);
            } else {
                c4j3.FHG();
            }
            if (this.A01) {
                c4j3.FS2();
            }
        }
    }
}
