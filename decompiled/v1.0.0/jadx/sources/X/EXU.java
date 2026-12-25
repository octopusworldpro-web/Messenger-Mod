package X;

import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.infohub.IABInfoHubExtension;

/* loaded from: classes7.dex */
public abstract class EXU {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r1 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(IabCommonTrait iabCommonTrait, PTU ptu) {
        java.util.Map C8f;
        if ((iabCommonTrait != null ? iabCommonTrait.BYK() : null) == C0PC.A00) {
            Object obj = null;
            if (iabCommonTrait != null && (C8f = iabCommonTrait.C8f()) != null) {
                obj = C8f.get(EIP.A0G);
            }
            if (obj instanceof IABInfoHubExtension) {
            }
            return false;
        }
        if (ptu != null) {
            if (AbstractC213719y.A1X(C1JG.A0f(ptu, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown") ? Boolean.valueOf(C1JD.A06(ptu, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown")) : null, true)) {
                return true;
            }
        }
        return false;
    }
}
