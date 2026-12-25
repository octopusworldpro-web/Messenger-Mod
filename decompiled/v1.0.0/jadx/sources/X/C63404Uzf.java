package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Uzf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63404Uzf implements InterfaceC64516Vd1 {
    public final /* synthetic */ C41732Dl A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ boolean A02;

    public C63404Uzf(C41732Dl c41732Dl, Object obj, boolean z) {
        this.A00 = c41732Dl;
        this.A01 = obj;
        this.A02 = z;
    }

    @Override // X.InterfaceC64516Vd1
    public void FGN() {
        C41732Dl c41732Dl = this.A00;
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C60168TdL) c41732Dl.A0V()).A03;
        if (c3e7 != null) {
            Object obj = this.A01;
            UI5 ui5 = new UI5();
            ui5.A00 = obj;
            c3e7.A00(ui5);
        }
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.INITIAL_STATE;
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[]{enumC41749L3h}, 2), "updateState:ContentSearchLoaderSection.updateLoadingState");
        }
        C3GJ.A0E(c41732Dl, C0PC.A01, null, true);
    }

    @Override // X.InterfaceC64516Vd1
    public void FJm(Object obj, Throwable th) {
        C3E7 c3e7;
        C41732Dl c41732Dl = this.A00;
        if (c41732Dl.A0V() != null && (c3e7 = ((C60168TdL) c41732Dl.A0V()).A02) != null) {
            if (obj == null) {
                obj = "";
            }
            C61757ULw c61757ULw = new C61757ULw();
            c61757ULw.A04 = false;
            c61757ULw.A01 = obj;
            c61757ULw.A03 = th;
            c61757ULw.A00 = null;
            c61757ULw.A02 = null;
            c3e7.A00(c61757ULw);
        }
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[]{th}, 1), "updateState:ContentSearchLoaderSection.updateErrorState");
        }
        C3GJ.A0E(c41732Dl, C0PC.A0N, th, true);
    }

    @Override // X.InterfaceC64516Vd1
    public void FK8(Object obj, boolean z) {
        C41732Dl c41732Dl = this.A00;
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C60168TdL) c41732Dl.A0V()).A03;
        if (c3e7 != null) {
            UI5 ui5 = new UI5();
            ui5.A00 = obj;
            c3e7.A00(ui5);
        }
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.DOWNLOADING_STATE;
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[]{enumC41749L3h}, 2), "updateState:ContentSearchLoaderSection.updateLoadingState");
        }
        C3GJ.A0E(c41732Dl, C0PC.A01, null, this.A02 || z);
    }

    @Override // X.InterfaceC64516Vd1
    public void FKL(RC9 rc9, Object obj) {
        C41732Dl c41732Dl = this.A00;
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C60168TdL) c41732Dl.A0V()).A02;
        if (rc9 == null) {
            rc9 = new RC9(ImmutableList.of(), null);
        }
        ImmutableList immutableList = rc9.A00;
        if (c3e7 != null) {
            if (obj == null) {
                obj = "";
            }
            String str = rc9.A01;
            C61757ULw c61757ULw = new C61757ULw();
            c61757ULw.A04 = true;
            c61757ULw.A01 = obj;
            c61757ULw.A03 = null;
            c61757ULw.A00 = immutableList;
            c61757ULw.A02 = str;
            c3e7.A00(c61757ULw);
        }
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.IDLE_STATE;
        EnumC41748L3g enumC41748L3g = EnumC41748L3g.UNSET;
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[]{enumC41749L3h, null, enumC41748L3g, rc9}, 0), "updateState:ContentSearchLoaderSection.updateState");
        }
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, immutableList.isEmpty());
    }
}
