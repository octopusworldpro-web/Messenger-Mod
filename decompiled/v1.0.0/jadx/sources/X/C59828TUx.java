package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59828TUx extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public AbstractC06590Wk A05;
    public LifecycleOwner A06;
    public AbstractC65076VmJ A07;
    public FbUserSession A08;
    public C55072rC A09;
    public C4KD A0A;
    public C42082Ev A0B;
    public UN8 A0C;
    public EnumC60656Tqb A0D;
    public C62542Uku A0E;
    public InterfaceC64508Vct A0F;
    public MigColorScheme A0G;
    public Integer A0H;
    public java.util.Map A0I;
    public boolean A0J;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-601361194, 0);
        try {
            AbstractC06590Wk abstractC06590Wk = this.A05;
            FbUserSession fbUserSession = this.A08;
            MigColorScheme migColorScheme = this.A0G;
            boolean z = this.A0J;
            Boolean valueOf = Boolean.valueOf(z);
            InterfaceC98704uo interfaceC98704uo = (InterfaceC98704uo) C2KY.A00(c2kw, new C58220SlZ(c2kw, this, 16), new Object[]{abstractC06590Wk, fbUserSession, migColorScheme, valueOf});
            c2kw.A08();
            c2kw.A0B(-601361193, 0);
            C55072rC c55072rC = (C55072rC) C2KY.A00(c2kw, new C58103Sjd(this, 36), new Object[]{this.A09});
            Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
            boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(context), 1);
            c2kw.A0B(-601361192, 0);
            Boolean valueOf2 = Boolean.valueOf(A0y);
            Long valueOf3 = Long.valueOf(this.A04);
            C171968fp c171968fp = (C171968fp) C2KY.A00(c2kw, new C45206MoP(12, this, A0y), new Object[]{valueOf2, valueOf3});
            c2kw.A08();
            c2kw.A0B(-601361191, 0);
            C171998fs c171998fs = (C171998fs) AbstractC45134MnD.A0o(c2kw, new Object[]{valueOf3}, 388);
            c2kw.A08();
            c2kw.A0B(-601361190, 0);
            AbstractC65076VmJ abstractC65076VmJ = this.A07;
            AbstractC65076VmJ abstractC65076VmJ2 = (C172098g4) C2KY.A00(c2kw, new C58220SlZ(c171968fp, this, 17), new Object[]{c171968fp, abstractC65076VmJ, valueOf});
            c2kw.A08();
            c2kw.A0B(-601361189, 0);
            C172108g5 c172108g5 = (C172108g5) C2KY.A00(c2kw, C57893SgD.A02(c171968fp, 83), new Object[]{c171968fp});
            c2kw.A08();
            c2kw.A0B(-601361188, 0);
            AbstractC46222Zx.A00(c2kw, C58076SjC.A00(c172108g5, c55072rC, this, 39), new Object[]{valueOf, c55072rC, c172108g5});
            c2kw.A08();
            c2kw.A0B(-601361187, 0);
            C48801OQb c48801OQb = (C48801OQb) C2KY.A00(c2kw, new C58103Sjd(this, 35), new Object[]{abstractC06590Wk});
            c2kw.A08();
            EnumC60656Tqb enumC60656Tqb = this.A0D;
            C62542Uku c62542Uku = this.A0E;
            C42082Ev c42082Ev = this.A0B;
            C4KD c4kd = this.A0A;
            if (abstractC65076VmJ2 == null) {
                abstractC65076VmJ2 = abstractC65076VmJ;
            }
            int i = this.A03;
            int i2 = this.A02;
            int i3 = this.A01;
            java.util.Map map = this.A0I;
            InterfaceC64508Vct interfaceC64508Vct = this.A0F;
            UN8 un8 = this.A0C;
            float f = this.A00;
            Integer num = this.A0H;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A17(enumC60656Tqb, 1);
            C65054Vlt.A17(c62542Uku, 2);
            C65054Vlt.A17(c42082Ev, 3);
            AbstractC45135MnE.A1H(map, interfaceC64508Vct);
            C65054Vlt.A17(un8, 12);
            C65054Vlt.A17(fbUserSession, 13);
            C59805TUa c59805TUa = new C59805TUa();
            c59805TUa.A0D = migColorScheme;
            c59805TUa.A0A = enumC60656Tqb;
            c59805TUa.A0B = c62542Uku;
            c59805TUa.A08 = c42082Ev;
            c59805TUa.A06 = c55072rC;
            c59805TUa.A07 = c4kd;
            c59805TUa.A04 = abstractC65076VmJ2;
            c59805TUa.A03 = i;
            c59805TUa.A02 = i2;
            c59805TUa.A01 = i3;
            c59805TUa.A0F = map;
            c59805TUa.A0C = interfaceC64508Vct;
            c59805TUa.A09 = un8;
            c59805TUa.A05 = fbUserSession;
            c59805TUa.A00 = f;
            c59805TUa.A0E = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!z) {
                return c59805TUa;
            }
            C171898fi c171898fi = C171898fi.A09;
            c2kw.A0B(-601361186, 0);
            Integer valueOf4 = Integer.valueOf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            int A04 = KDC.A04(c2kw, new C45218Moc(36), new Object[]{valueOf4});
            c2kw.A0B(-601361185, 0);
            return AbstractC45134MnD.A0S(C23K.A0c(C1Yw.A02, false), new VVB(c59805TUa, c48801OQb, interfaceC98704uo, c171998fs, c171968fp, this, A04, KDC.A04(c2kw, new C45218Moc(37), new Object[]{valueOf4}), num != null ? AbstractC23095Bad.A01(c171898fi.A03(context, num.intValue())) : C2LC.A0H()));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
