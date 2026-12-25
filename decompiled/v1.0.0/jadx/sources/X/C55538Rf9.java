package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import java.util.EnumSet;

/* renamed from: X.Rf9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55538Rf9 implements CallerContextable, InterfaceC57562Sap {
    public static final String __redex_internal_original_name = "NeueContactPickerMontageAudienceLoader";
    public FbUserSession A00;
    public C44802Rw A01;
    public InterfaceC57491SYm A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C33511oE A09;

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C33511oE c33511oE = this.A09;
        if (c33511oE != null) {
            c33511oE.AaO(fbUserSession);
        }
        C44802Rw c44802Rw = this.A01;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A02 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, obj);
        this.A04.DrS();
        C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A03), -1, A1T);
        C33511oE c33511oE = new C33511oE();
        c33511oE.A02 = c1oC;
        this.A09 = c33511oE;
        c33511oE.A01 = new Q7E(A1T ? 1 : 0, fbUserSession, obj, this);
        c33511oE.A09();
    }
}
