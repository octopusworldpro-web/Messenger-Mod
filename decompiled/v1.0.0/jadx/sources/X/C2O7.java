package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2O7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O7 {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ac, code lost:
    
        if (r7.A01.A03(r7.A00, r3, r5, r6.A00) == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C70783hd A00(C43142Jz c43142Jz, C4Fh c4Fh, XCZ xcz) {
        C65054Vlt.A17(xcz, 2);
        C42952Jb c42952Jb = c43142Jz.A0C;
        C42962Jc c42962Jc = c43142Jz.A0E;
        QuickPromotionDefinition.ContextualFilter contextualFilter = xcz.A00;
        QuickPromotionDefinition.ContextualFilter.Type type = contextualFilter.type;
        C65054Vlt.A17(type, 0);
        Object DrS = c42962Jc.A00.DrS();
        C65054Vlt.A0r(DrS);
        C3M8 c3m8 = C3M8.values()[((FbSharedPreferences) DrS).CF4(C2JP.A00(type), 0)];
        if (c3m8 != C3M8.A03) {
            C70543hA A00 = c42952Jb.A00(xcz);
            if (A00 == null) {
                FbUserSession fbUserSession = c42952Jb.A00;
                AbstractC67563by A002 = ((C32467Gvk) AbstractC213519w.A0l(c42952Jb.A01)).A00(QuickPromotionDefinition.ContextualFilter.Type.A36);
                if (A002 == null) {
                    C43122Jv c43122Jv = c43142Jz.A0A;
                    if (c43122Jv != null) {
                        AbstractC213519w.A0H(c43122Jv.A00).G7X(C0PC.A01, "FacebookQpErrorReporting", C0PJ.A0c("No filter returned for ", contextualFilter.type.name()));
                    }
                    return new C70783hd(null, ImmutableList.of((Object) xcz), false);
                }
                A00 = new C70543hA(fbUserSession, A002);
            }
            if (c3m8 != C3M8.A02) {
                try {
                    C2OM c2om = (C2OM) c4Fh;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) AbstractC65056Vlv.A0a(c43142Jz.A0J);
                    if (interstitialTrigger != null) {
                        InterstitialTrigger A003 = AbstractC65986W4b.A00(interstitialTrigger);
                        if (A003 != null) {
                            interstitialTrigger = A003;
                        }
                    } else {
                        interstitialTrigger = null;
                    }
                } catch (Exception e) {
                    C43122Jv c43122Jv2 = c43142Jz.A0A;
                    if (c43122Jv2 != null) {
                        AbstractC213519w.A0H(c43122Jv2.A00).G7Y(C0PC.A01, "FacebookQpErrorReporting", C0PJ.A0c(contextualFilter.type.name(), " evaluation error"), e);
                    }
                    throw e;
                }
            }
            A00.A01.A01(((C2OM) c4Fh).A00);
            return new C70783hd(null, ImmutableList.of((Object) xcz), false);
        }
        return new C70783hd(null, null, true);
    }
}
