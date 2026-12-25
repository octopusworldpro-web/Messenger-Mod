package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.fx.cache.helper.FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import fxcache.model.FxCalAccountLinkageInfo;
import java.util.HashMap;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;

/* renamed from: X.4dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89804dw extends AbstractC92407fbf {
    public FxCalAccountLinkageInfo A00;
    public FxCalAccountLinkageInfoForSwitcher A01;
    public final PTU A02;
    public final FbUserSession A03;

    @NeverInline
    public C89804dw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A02 = fbUserSession;
        this.A00 = A09();
        C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
        this.A01 = FxCalAccountLinkageInfoForSwitcher.Companion.A00();
    }

    @Override // X.AbstractC92407fbf
    public PTU A06() {
        return this.A02;
    }

    @Override // X.AbstractC92407fbf
    public FxCalAccountLinkageInfo A08() {
        return this.A00;
    }

    @Override // X.AbstractC92407fbf
    public String A0A() {
        return "msgr_android_linking_cache_fx_internal";
    }

    @Override // X.AbstractC92407fbf
    public java.util.Map A0D() {
        java.util.Map A0D = super.A0D();
        A0D.put("CacheDataSource", this.A00.A02.name());
        return A0D;
    }

    @Override // X.AbstractC92407fbf
    public FxCalAccountLinkageInfoForSwitcher A0E() {
        return this.A01;
    }

    @Override // X.AbstractC92407fbf
    public void A0H(final CallerContext callerContext, final InterfaceC80685c8E interfaceC80685c8E, final String str) {
        C65054Vlt.A17(callerContext, 1);
        AbstractC89914eI A07 = A07();
        String A0F = callerContext.A0F();
        C92366faw c92366faw = C92366faw.A00;
        HashMap A09 = AbstractC45141MnL.A09(new C02460Cn("caller_class", A0F));
        A09.putAll(c92366faw);
        AbstractC89914eI.A01(A07, "manual_fetch_attempt", str, null, A09);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321653659026916L);
        super.A03 = BJN ? C0PC.A01 : C0PC.A0C;
        if (BJN) {
            C97805hOQ.A00.A00(this.A02, new C99639i94(callerContext, this, interfaceC80685c8E, str));
        } else {
            AbstractC99934xT.A01(this.A03, new AbstractC71867Yq7() { // from class: X.6S4
                @Override // X.AbstractC71867Yq7
                public /* bridge */ /* synthetic */ void A06(Object obj) {
                    FxCalAccountLinkageInfo fxCalAccountLinkageInfo = (FxCalAccountLinkageInfo) obj;
                    C65054Vlt.A17(fxCalAccountLinkageInfo, 0);
                    C89804dw c89804dw = this;
                    AbstractC89914eI A072 = c89804dw.A07();
                    String str2 = str;
                    CallerContext callerContext2 = callerContext;
                    A072.A07(str2, callerContext2.A0F());
                    c89804dw.A0I(callerContext2, fxCalAccountLinkageInfo);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) ((AbstractC92407fbf) c89804dw).A01.getValue();
                    FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1 fxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1 = new FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1(c89804dw, interfaceC80685c8E, null);
                    C1FN.A03(C0PC.A00, C22331En.A00, fxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1, interfaceC27704DxS);
                }

                @Override // X.AbstractC71867Yq7
                public void A07(Throwable th) {
                    C65054Vlt.A13(th);
                    C89804dw c89804dw = this;
                    c89804dw.A07().A08(str, callerContext.A0F(), th.getMessage());
                    C1FN.A07(new C27658Dwf(interfaceC80685c8E, th, null, 2), (InterfaceC27704DxS) ((AbstractC92407fbf) c89804dw).A01.getValue());
                }
            });
        }
    }

    @Override // X.AbstractC92407fbf
    public void A0J(FxCalAccountLinkageInfo fxCalAccountLinkageInfo) {
        this.A00 = fxCalAccountLinkageInfo;
    }

    @Override // X.AbstractC92407fbf
    public void A0K(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
        this.A01 = fxCalAccountLinkageInfoForSwitcher;
    }

    public String A0L() {
        return ((FbUserSessionImpl) this.A03).A01;
    }
}
