package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194199gu {
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A01 = new C57762wR(197295);
    public final C13Y A00 = new C57762wR(81961);

    public C194199gu(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A03 = fbUserSession;
    }

    public final C179158sF A00(InterstitialTrigger interstitialTrigger, ThreadSummary threadSummary, QuickPromotionDefinition quickPromotionDefinition, EnumC42902Is enumC42902Is, Function0 function0, int i) {
        C65054Vlt.A13(quickPromotionDefinition);
        C65054Vlt.A14(enumC42902Is);
        int A05 = AbstractC166118Or.A05(interstitialTrigger, threadSummary);
        C68863XdG A0H = ((C65081VmP) AbstractC213519w.A0l(this.A01)).A0H(this.A02, this.A03, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, enumC42902Is.nuxId);
        C9MH A00 = C9MH.A00();
        A00.A01 = 10029;
        String str = quickPromotionDefinition._title;
        if (str == null) {
            str = "";
        }
        A00.A09(str);
        String str2 = quickPromotionDefinition._content;
        A00.A0B = str2 != null ? str2 : "";
        QuickPromotionDefinition.Action action = quickPromotionDefinition._dismissAction;
        A00.A0Y = AnonymousClass002.A10(action);
        QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.imageParams;
        A00.A0S = imageParameters != null ? imageParameters.uri : null;
        if (action != null) {
            A00.A07 = new Y6C(A0H, function0);
        }
        C67754WwJ A002 = AbstractC68039X3g.A00(BGW.A00, interstitialTrigger.A01, quickPromotionDefinition, A0H);
        QuickPromotionDefinition.Action action2 = quickPromotionDefinition._primaryAction;
        if (action2 != null && !AbstractC27628Dw9.A1J(action2._title)) {
            A00.A0F = 2L;
            A00.A0D(action2._title);
            A00.A0E(EnumC136106sN.A1w.actionName);
            A00.A03 = i;
        }
        QuickPromotionDefinition.Action action3 = quickPromotionDefinition._secondaryAction;
        if (action3 != null && !AbstractC27628Dw9.A1J(action3._title)) {
            C9MH.A05(A00, 1L);
            A00.A0B(action3._title);
            C9MH.A06(A00, EnumC136106sN.A1w, A05);
        }
        C2UR A003 = HeterogeneousMap.A00();
        C2Ri c2Ri = BJQ.A02;
        BJQ bjq = new BJQ();
        bjq.A01 = A002;
        bjq.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9MH.A07(A00, A003, c2Ri, bjq);
        return new C179158sF((MigColorScheme) AbstractC213519w.A0l(this.A00), new C9N8(A00));
    }
}
