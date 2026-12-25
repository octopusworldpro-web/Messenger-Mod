package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109106lGi extends C1U5 {
    public static final CallerContext A03 = CallerContext.A0A("LatencySelectListComponentSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public C109106lGi() {
        super("LatencySelectListComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C109113lGp c109113lGp = (C109113lGp) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        C79H c79h = this.A01;
        boolean z = c109113lGp.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C40009KOe c40009KOe = new C40009KOe(c25611Wa);
        c40009KOe.A0a(2132039819);
        c40009KOe.A0Z(2132039817);
        c40009KOe.A0B = c79h != null ? c25611Wa.A0C(C109106lGi.class, "LatencySelectListComponent", new Object[]{c79h, false, false}, 1019406794) : null;
        KOS kos = new KOS(c25611Wa);
        kos.A0Z(z ? EnumC95435gdG.A60 : EnumC95435gdG.A5i);
        kos.A09 = !z;
        ((AbstractC40030KOz) kos).A03 = null;
        String A00 = AnonymousClass000.A00(785);
        kos.A04 = A00;
        kos.A05 = A00;
        EnumC41770L4c enumC41770L4c = EnumC41770L4c.A02;
        ((AbstractC40030KOz) kos).A01 = enumC41770L4c.iconButtonSize;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LU7 lu7 = new LU7();
        lu7.A00 = kos;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((KPD) c40009KOe).A03 = lu7;
        CallerContext callerContext = A03;
        KPK.A0B(callerContext, c40009KOe, A11);
        C40009KOe c40009KOe2 = new C40009KOe(c25611Wa);
        c40009KOe2.A0a(2132039818);
        c40009KOe2.A0Z(2132039816);
        c40009KOe2.A0B = c79h != null ? c25611Wa.A0C(C109106lGi.class, "LatencySelectListComponent", new Object[]{c79h, true, false}, 1019406794) : null;
        KOS kos2 = new KOS(c25611Wa);
        kos2.A0Z(z ? EnumC95435gdG.A5i : EnumC95435gdG.A60);
        kos2.A09 = z;
        ((AbstractC40030KOz) kos2).A03 = null;
        String A002 = AnonymousClass000.A00(756);
        kos2.A04 = A002;
        kos2.A05 = A002;
        ((AbstractC40030KOz) kos2).A01 = enumC41770L4c.iconButtonSize;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LU7 lu72 = new LU7();
        lu72.A00 = kos2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((KPD) c40009KOe2).A03 = lu72;
        KPK.A0B(callerContext, c40009KOe2, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109113lGp();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1019406794) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Object[] objArr = c3e7.A03;
            C79H c79h = (C79H) objArr[0];
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            C65054Vlt.A17(c25611Wa, 0);
            if (c79h != null) {
                c79h.Fvh(new C60407Thz());
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(booleanValue)}, 0), C109106lGi.class, "updateState:LatencySelectListComponent.updateIsLowLatencyEnabled");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C109113lGp) abstractC614739f).A00 = this.A02;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
