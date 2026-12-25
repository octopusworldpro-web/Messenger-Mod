package X;

import android.graphics.drawable.LayerDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46644NVd extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public InterfaceC57532Sa7 A03;
    public C9IX A04;
    public PTI A05;
    public InterfaceC64408VbF A06;
    public InterfaceC22778BOg A07;
    public C9C4 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final C195579jC A06(C136766tS c136766tS, C46644NVd c46644NVd, boolean z) {
        C65054Vlt.A14(c136766tS);
        FbUserSession fbUserSession = c46644NVd.A00;
        MigColorScheme migColorScheme = c46644NVd.A01;
        PTI pti = c46644NVd.A05;
        InterfaceC91481fLg interfaceC91481fLg = c46644NVd.A02;
        C9C4 c9c4 = c46644NVd.A08;
        boolean z2 = c46644NVd.A0B;
        InterfaceC57532Sa7 interfaceC57532Sa7 = c46644NVd.A03;
        InterfaceC22778BOg interfaceC22778BOg = c46644NVd.A07;
        boolean z3 = c46644NVd.A09;
        return new C195579jC(fbUserSession, migColorScheme, interfaceC91481fLg, interfaceC57532Sa7, c136766tS, pti, c46644NVd.A06, interfaceC22778BOg, c9c4, null, C0PC.A00, z2, z, z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        if (r8.A0A.isEmpty() == false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9IX c9ix = this.A04;
        C157137sc c157137sc = c9ix.A00;
        if (c157137sc == null) {
            return A06(c9ix.A01, this, this.A0A);
        }
        C136766tS c136766tS = c9ix.A01;
        c2kw.A0B(-1785809402, 0);
        try {
            C136766tS c136766tS2 = (C136766tS) C2KY.A00(c2kw, AbstractC23093Bab.A13(c136766tS, 256), new Object[]{c136766tS, c136766tS.A00});
            c2kw.A08();
            c2kw.A0B(-1785809401, 0);
            C136766tS c136766tS3 = (C136766tS) C2KY.A00(c2kw, AbstractC23093Bab.A13(c136766tS, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), new Object[]{c136766tS.A06, c136766tS.A0A});
            c2kw.A08();
            boolean z = c136766tS3.A06 != null;
            int CVK = this.A01.CVK();
            c2kw.A0B(-1785809400, 0);
            Integer valueOf = Integer.valueOf(CVK);
            MigColorScheme migColorScheme = this.A01;
            LayerDrawable layerDrawable = (LayerDrawable) C2KY.A00(c2kw, new VQ1(this, CVK, 36), new Object[]{valueOf, migColorScheme});
            c2kw.A08();
            c2kw.A0B(-1785809399, 0);
            C1Yw A09 = C23K.A09(C23K.A0L(C23K.A02(layerDrawable, AbstractC23093Bab.A0L(c2kw)), (InterfaceC130936ij) C2KY.A00(c2kw, new C71904Yqm(44), new Object[0])));
            if (!this.A09) {
                A09 = AbstractC43162Ke.A0B(A09, C2LC.A0e(240.0f));
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A06(c136766tS2, this, false));
            FbUserSession fbUserSession = this.A00;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            InterfaceC64408VbF interfaceC64408VbF = this.A06;
            boolean z2 = this.A0B;
            AbstractC166118Or.A17(0, 1, fbUserSession, migColorScheme, interfaceC57532Sa7);
            C46511NQa c46511NQa = new C46511NQa();
            c46511NQa.A00 = fbUserSession;
            c46511NQa.A01 = migColorScheme;
            c46511NQa.A03 = c157137sc;
            c46511NQa.A02 = interfaceC57532Sa7;
            c46511NQa.A05 = z;
            c46511NQa.A04 = interfaceC64408VbF;
            c46511NQa.A06 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46511NQa);
            if (z) {
                A11.add(A06(c136766tS3, this, this.A0A));
            }
            return AbstractC23095Bad.A0X(A09, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
