package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchMessageSourcesKey;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fbq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29573Fbq implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C29573Fbq(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        switch (this.$t) {
            case 0:
                Object A0X = AbstractC27617Dvx.A0X(this.A01);
                if (A0X != null) {
                    UPA upa = (UPA) this.A00;
                    String str = this.A02;
                    upa.A00(str);
                    upa.A01(str, A0X);
                    return;
                }
                return;
            case 1:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str2 = this.A02;
                C65054Vlt.A13(str2);
                HatchMessageSourcesKey hatchMessageSourcesKey = new HatchMessageSourcesKey();
                hatchMessageSourcesKey.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (interfaceC32064Gnp.ETf(hatchMessageSourcesKey)) {
                    return;
                }
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A07;
                c27654Dwb.A0R(EIM.A17, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, null, AbstractC28816Edx.A00);
                return;
            default:
                HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A01;
                String str3 = this.A02;
                Object obj = this.A00;
                C65054Vlt.A13(str3);
                synchronized (hatchIdeaImageLoader.A04) {
                    java.util.Map map = hatchIdeaImageLoader.A07;
                    java.util.Set set = (java.util.Set) map.get(str3);
                    if (set == null) {
                        set = C92365fav.A00;
                    }
                    java.util.Set A03 = AbstractC59482zW.A03(obj, set);
                    if (A03.isEmpty()) {
                        map.remove(str3);
                    } else {
                        map.put(str3, A03);
                    }
                }
                return;
        }
    }
}
