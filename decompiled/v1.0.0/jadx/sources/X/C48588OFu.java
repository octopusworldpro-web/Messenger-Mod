package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.voicecard.conversationstarters.service.MetaAiConversationStartersNetworkService;
import redex.C$StoreFenceHelper;

/* renamed from: X.OFu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48588OFu {
    public int A00;
    public MetaAiConversationStartersNetworkService A01;
    public boolean A02;

    public static final C48588OFu A00(PTU ptu) {
        C65054Vlt.A13(ptu);
        PVK A00 = C66z.A00(ptu);
        MetaAiConversationStartersNetworkService metaAiConversationStartersNetworkService = new MetaAiConversationStartersNetworkService();
        metaAiConversationStartersNetworkService.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57822wX.A01(17190);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598253870911520L);
        C48588OFu c48588OFu = new C48588OFu();
        c48588OFu.A01 = metaAiConversationStartersNetworkService;
        c48588OFu.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48588OFu;
    }
}
