package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rgj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55624Rgj implements InterfaceC57450SWt {
    public final int $t;
    public final Object A00;

    public C55624Rgj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(str);
        } else {
            C65054Vlt.A17(str, 0);
            C96084q1.A02("EffectBarPresenter", C0PJ.A0c("Failed to load Blur Background effect with effect ID ", str), th);
        }
    }

    @Override // X.InterfaceC57450SWt
    public void FKH(EffectItem effectItem) {
        EnumC21305AdH enumC21305AdH;
        if (this.$t != 0) {
            C96084q1.A01("EffectBarPresenter", "Successfully loaded Blur Background effect", AbstractC51769PlL.A1a(effectItem));
            C52053PqI c52053PqI = (C52053PqI) this.A00;
            ((C21215AbT) AbstractC21971Cx.A05(c52053PqI.A05, 65978)).A01 = effectItem;
            C52053PqI.A06(c52053PqI);
            return;
        }
        C65054Vlt.A13(effectItem);
        C21292Acs c21292Acs = (C21292Acs) this.A00;
        if (C21292Acs.A00(c21292Acs).A04(((BaseItem) effectItem).A09) != null || (enumC21305AdH = ((BaseItem) effectItem).A04) == EnumC21305AdH.AVATAR_EFFECT) {
            return;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.add((Object) effectItem);
        int ordinal = enumC21305AdH.ordinal();
        if (ordinal == 5) {
            A0g.addAll(C21292Acs.A01(c21292Acs).A05);
            C21292Acs.A01(c21292Acs).A05 = AbstractC61853Ay.A00(A0g);
        } else if (ordinal == 13) {
            A0g.addAll(C21292Acs.A01(c21292Acs).A0D);
            C21292Acs.A01(c21292Acs).A0D = AbstractC61853Ay.A00(A0g);
        } else if (ordinal != 14) {
            A0g.addAll(C21292Acs.A01(c21292Acs).A0A);
            C21292Acs.A01(c21292Acs).A0A = AbstractC61853Ay.A00(A0g);
        } else if (C21292Acs.A01(c21292Acs).A06.size() > 0) {
            A0g.addAll(C21292Acs.A01(c21292Acs).A06);
            C21292Acs.A01(c21292Acs).A01(AbstractC61853Ay.A00(A0g));
        }
        C21292Acs.A00(c21292Acs).A08();
    }
}
