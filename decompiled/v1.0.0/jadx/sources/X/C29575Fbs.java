package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchUnsendNuxKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fbs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29575Fbs implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C29575Fbs(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        if (this.$t != 0) {
            if (((InterfaceC32064Gnp) this.A01).ETf((HatchConnectorNativeAuthSheetKey) this.A00)) {
                return;
            }
            ((UPA) this.A02).A00(this.A03);
            return;
        }
        if (AbstractC27622Dw2.A1X(this.A00)) {
            return;
        }
        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
        String str = this.A03;
        C65054Vlt.A13(str);
        HatchUnsendNuxKey hatchUnsendNuxKey = new HatchUnsendNuxKey();
        hatchUnsendNuxKey.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceC32064Gnp.ETf(hatchUnsendNuxKey)) {
            return;
        }
        C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0T;
        c27654Dwb.A0R(EIM.A5U, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, null, AbstractC28816Edx.A00);
    }
}
