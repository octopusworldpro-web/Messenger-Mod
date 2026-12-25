package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashSet;

/* renamed from: X.2o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53542o6 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C53562o8 A03;
    public final java.util.Set A04;
    public final Object[] A05;

    public C53542o6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = new Object[0];
        this.A01 = new C57742wP(33067);
        this.A02 = new C57742wP(81939);
        C57762wR c57762wR = new C57762wR(18297);
        this.A00 = fbUserSession;
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) DrS2;
        AbstractC57802wV.A07((AbstractC62513Dn) DrS);
        try {
            C53562o8 c53562o8 = new C53562o8(interfaceC14320qL);
            AbstractC57802wV.A06();
            this.A03 = c53562o8;
            this.A04 = new HashSet();
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
