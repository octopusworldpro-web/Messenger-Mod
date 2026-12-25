package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WKj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66255WKj extends AbstractC71867Yq7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C42601LgS A02;
    public final /* synthetic */ C69519XqM A03;

    public C66255WKj(LithoView lithoView, C42601LgS c42601LgS, C69519XqM c69519XqM, int i) {
        this.A03 = c69519XqM;
        this.A01 = lithoView;
        this.A02 = c42601LgS;
        this.A00 = i;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        try {
            try {
                C69519XqM c69519XqM = this.A03;
                if (operationResult == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList immutableList = ((FetchRecentEmojiResult) operationResult.A08()).A00;
                CallerContext callerContext = C69519XqM.A0i;
                if (immutableList.size() > 18) {
                    immutableList = immutableList.subList(0, 18);
                    C65054Vlt.A0r(immutableList);
                }
                c69519XqM.A0U = immutableList;
                LithoView lithoView = this.A01;
                lithoView.A14(C69519XqM.A00(lithoView, this.A02, c69519XqM, this.A00));
                c69519XqM.A07 = null;
            } catch (Exception e) {
                C69519XqM.A07(this.A03, e, "recent_emoji_result_failed");
                throw e;
            }
        } catch (Throwable th) {
            C69519XqM c69519XqM2 = this.A03;
            CallerContext callerContext2 = C69519XqM.A0i;
            c69519XqM2.A07 = null;
            throw th;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A06(C69519XqM.class, "Failed to load recent emojis.", th);
        try {
            try {
                C69519XqM c69519XqM = this.A03;
                c69519XqM.A0U = ImmutableList.of();
                LithoView lithoView = this.A01;
                lithoView.A14(C69519XqM.A00(lithoView, this.A02, c69519XqM, this.A00));
                c69519XqM.A07 = null;
            } catch (Exception e) {
                C69519XqM.A07(this.A03, e, "recent_emoji_fallback_failed");
                throw e;
            }
        } catch (Throwable th2) {
            C69519XqM c69519XqM2 = this.A03;
            CallerContext callerContext = C69519XqM.A0i;
            c69519XqM2.A07 = null;
            throw th2;
        }
    }
}
