package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.705, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass705 extends C7X0 {
    public ThreadSummary A00;
    public final C13Y A01 = new C57762wR(49443);
    public final C13Y A03 = new C57762wR(131086);
    public final C13Y A02 = new C57742wP(17917);

    public static final void A00(AnonymousClass705 anonymousClass705) {
        anonymousClass705.A03.DrS();
    }

    public final void A01(Context context, FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        String str4;
        InterfaceC165998Ns interfaceC165998Ns;
        InterfaceC166008Nt interfaceC166008Nt;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        AbstractC213719y.A1E(str, str2, str3);
        A00(this);
        C43136LtF.A00(fbUserSession, C0PC.A1M, str3);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(A1N), "is_mark_as_paid");
        C009504z.A01(A0H, str2, "message_thread_id");
        C009504z.A01(A0H, Boolean.valueOf(z), "should_update_thread_label");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "MESSENGER_BANNER", "surface");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        if (AbstractC611036v.A00().A01) {
            str4 = "fbandroid";
            interfaceC165998Ns = new C151647hQ(C77007b69.A00("ProfileSellingInvoiceCreateResponsePayload"));
        } else {
            Object obj = AbstractC92400fbX.NULL;
            str4 = "fbandroid";
            InterfaceC80764c9e newTreeBuilder = C91594hQ.A01("fbandroid").newTreeBuilder("ProfileSellingInvoiceCreateResponsePayload", C151677hU.class, -569528479);
            C65054Vlt.A0r(newTreeBuilder);
            interfaceC165998Ns = (InterfaceC165998Ns) newTreeBuilder;
        }
        if (AbstractC611036v.A00().A01) {
            interfaceC166008Nt = new C151657hR(C77007b69.A00(AbstractC32164Gpz.A00(7)));
        } else {
            Object obj2 = AbstractC92400fbX.NULL;
            InterfaceC80764c9e newTreeBuilder2 = C91594hQ.A01(str4).newTreeBuilder(AbstractC32164Gpz.A00(7), C151687hV.class, -872217809);
            C65054Vlt.A0r(newTreeBuilder2);
            interfaceC166008Nt = (InterfaceC166008Nt) newTreeBuilder2;
        }
        interfaceC165998Ns.GWC(interfaceC166008Nt.GMF(str));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C151837hk.class, "MarketplaceBannerCreateInvoiceAfterMarkAsPaidMutation", null, "input", str4, VKK.A00, -1567355072, 384, 149793892L, 149793892L, false));
        A0K2.A0C(interfaceC165998Ns);
        SettableFuture A00 = C36P.A00(A0T, A0K2);
        C1GT.A0G(this.A02, new MOJ(context, fbUserSession, this, str3, A1N ? 1 : 0), A00);
    }

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028486;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(context, 1);
        InterfaceC87874aG interfaceC87874aG = super.A00;
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        if (interfaceC87874aG == null || interfaceC45067Mm8 == null) {
            return;
        }
        String id = interfaceC45067Mm8.getId();
        ThreadSummary threadSummary = this.A00;
        String A05 = AbstractC43155Ltk.A05(threadSummary);
        String A0V = ((C3I9) interfaceC87874aG).A0V();
        String A04 = AbstractC43155Ltk.A04(threadSummary);
        if (A0V == null || id == null || A05 == null || A04 == null) {
            return;
        }
        A00(this);
        C43136LtF.A00(fbUserSession, C0PC.A1G, A0V);
        KE9 A042 = ((C72Y) this.A01.DrS()).A04(context);
        A042.A0M(2132028489);
        A042.A0K(AbstractC213719y.A0o(context, A04, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310834639603796L) ? 2132028488 : 2132028487));
        A042.A0G(new DialogInterfaceOnClickListenerC62145UcD(context, fbUserSession, this, id, A05, A0V), 2132022551);
        A042.A05(new DialogInterfaceOnCancelListenerC43179LuK(fbUserSession, this, A0V));
        A042.A06(new DialogInterfaceOnClickListenerC43186LuR(fbUserSession, this, A0V));
        A042.A0L().show();
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "MARK_AS_PAID";
    }
}
