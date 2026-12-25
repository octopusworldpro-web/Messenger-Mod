package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KiM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40812KiM extends AbstractC24801Rh {
    public L3G A00;
    public C1Z2 A01;
    public Object A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-266530050, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(-266530049, 0);
            UYH uyh = (UYH) C2KY.A00(c2kw, new C57922Sgg(A00, 69), new Object[]{A00});
            c2kw.A08();
            c2kw.A0B(-266530048, 0);
            List list = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 60), new Object[]{list});
            c2kw.A0B(-266530047, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57922Sgg(uyh, 68));
            c2kw.A0B(-266530046, 0);
            AbstractC46222Zx.A00(c2kw, new C57922Sgg(uyh, 67), new Object[]{A00});
            c2kw.A08();
            C1Z2 c1z2 = this.A01;
            Integer valueOf = c1z2 != null ? Integer.valueOf(OYf.A03(c2kw, c1z2.A00)) : null;
            c2kw.A0B(-266530045, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(25, A17, valueOf, uyh, this), new Object[]{A17, this.A02, valueOf});
            c2kw.A08();
            c2kw.A0B(-266530044, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57979Shb(this, 59), new Object[]{list});
            c2kw.A0B(-266530043, 0);
            C42594LgI c42594LgI = (C42594LgI) C2KY.A00(c2kw, new C57940Sgy(A0z, A00, 53), new Object[]{A00, A0z});
            c2kw.A08();
            L3F l3f = L3F.A03;
            EnumC41780L4m enumC41780L4m = EnumC41780L4m.A02;
            L3G l3g = this.A00;
            AtomicInteger atomicInteger = C40038KPn.A09;
            Integer num = C0PC.A00;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            C65054Vlt.A17(A0x, 0);
            C65054Vlt.A11(l3g);
            C40038KPn c40038KPn = new C40038KPn("FDSHScroll");
            c40038KPn.A07 = A0x;
            c40038KPn.A01 = l3f;
            c40038KPn.A02 = enumC41780L4m;
            c40038KPn.A06 = num;
            c40038KPn.A00 = enumC38281y3;
            c40038KPn.A05 = enumC41872Dz;
            c40038KPn.A04 = l3g;
            c40038KPn.A03 = c42594LgI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c40038KPn;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
