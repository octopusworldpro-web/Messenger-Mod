package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Idb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36268Idb extends AbstractC67563by implements InterfaceC71158Ydh, InterfaceC38619JmJ {
    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 82924);
        return AbstractC213719y.A1b(thirdPartyAppsSettingsRepository.A0F) && !thirdPartyAppsSettingsRepository.A0A.containsKey(Integer.valueOf(AbstractC32167Gq2.A03(contextualFilter)));
    }

    @Override // X.InterfaceC71158Ydh
    public void ELT(FbUserSession fbUserSession, InterfaceC27328DqZ interfaceC27328DqZ) {
        C65054Vlt.A13(fbUserSession);
        C1FN.A07(new C23901Bqk(interfaceC27328DqZ, fbUserSession, (C4I3) null, 25), C1EJ.A0A());
    }
}
