package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.network.messagesandcalls.graphql.MessengerBlockHandlerGraphQLImpl$OfflineResult;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.Loa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42966Loa {
    public static final void A00(C42977Lol c42977Lol, C1RS c1rs) {
        String str = c42977Lol.A05;
        ThreadKey threadKey = c42977Lol.A01;
        Long A0R = AbstractC213619x.A0R(c42977Lol.A07);
        EnumC41858L7w A02 = c42977Lol.A02.A02();
        EnumC41827L6h enumC41827L6h = c42977Lol.A03;
        c1rs.invoke(str, threadKey, A0R, A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c42977Lol.A00);
    }

    public static final void A01(C42977Lol c42977Lol, C1RU c1ru) {
        c1ru.invoke(c42977Lol.A01, c42977Lol.A07, c42977Lol.A05, c42977Lol.A02, c42977Lol.A00, c42977Lol.A03, c42977Lol.A04);
    }

    public C43146LtV A02() {
        if (!(this instanceof C41594Kwi)) {
            return (C43146LtV) AbstractC213519w.A0l(((C41595Kwj) this).A01);
        }
        C43146LtV c43146LtV = (C43146LtV) ((C41594Kwi) this).A01.DrS();
        C65054Vlt.A0r(c43146LtV);
        return c43146LtV;
    }

    public C174198jm A03() {
        C174198jm c174198jm = (C174198jm) (this instanceof C41594Kwi ? ((C41594Kwi) this).A04 : ((C41595Kwj) this).A06).DrS();
        C65054Vlt.A0r(c174198jm);
        return c174198jm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A04(FbUserSession fbUserSession, C42977Lol c42977Lol, InterfaceC44630Mf3 interfaceC44630Mf3) {
        AnonymousClass682 anonymousClass682;
        int i;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c42977Lol);
        MEX mex = new MEX(fbUserSession, c42977Lol, interfaceC44630Mf3, this);
        boolean z = this instanceof C41594Kwi;
        if (z) {
            C41594Kwi c41594Kwi = (C41594Kwi) this;
            ThreadKey threadKey = c42977Lol.A01;
            String str = c42977Lol.A06;
            if (threadKey != null && str != null && threadKey.A1A()) {
                c41594Kwi.A05.DrS();
            }
            long parseLong = Long.parseLong(c42977Lol.A07);
            boolean z2 = c42977Lol.A09;
            C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(c41594Kwi.A03);
            Long valueOf = Long.valueOf(parseLong);
            String str2 = c42977Lol.A05;
            C3B6 Atd = c91034gO.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex A07 = AbstractC61763Ao.A07(Atd);
            if (z2) {
                int A03 = AbstractC61763Ao.A03(A07, "messageBlockContact");
                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIK(A07, c91034gO, (Number) valueOf, str2, A03, 2)), A03);
                i = 27;
            } else {
                int A032 = AbstractC61763Ao.A03(A07, "messageUnblockContact");
                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIK(A07, c91034gO, (Number) valueOf, str2, A032, 3)), A032);
                i = 28;
            }
            A07.A9q(new C43823MFo(i, c42977Lol, c41594Kwi, mex));
        } else {
            C41595Kwj c41595Kwj = (C41595Kwj) this;
            boolean z3 = c42977Lol.A09;
            String str3 = c42977Lol.A07;
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z3), "should_be_blocked");
            C009504z.A01(A0H, str3, "target_id");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, c42977Lol.A05, TraceFieldType.RequestID);
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C40468Kcl.class, "BlockMessagesMutation", null, "input", "fbandroid", C44284MYs.A00, -1371292386, 384, 2761989173L, 2761989173L, false));
            AnonymousClass682 anonymousClass6822 = AnonymousClass682.A00;
            if (((InterfaceC84834Kh) AbstractC213519w.A0l(c41595Kwj.A04)).isConnected()) {
                c41595Kwj.A06.DrS();
                anonymousClass682 = anonymousClass6822;
            } else {
                MessengerBlockHandlerGraphQLImpl$OfflineResult messengerBlockHandlerGraphQLImpl$OfflineResult = new MessengerBlockHandlerGraphQLImpl$OfflineResult(EnumC614839g.A05, System.currentTimeMillis());
                KQZ kqz = new KQZ(604800000L, 1000);
                kqz.A02 = messengerBlockHandlerGraphQLImpl$OfflineResult;
                kqz.A01 = 604800000L;
                kqz.A00 = 1000;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass682 = kqz;
            }
            A0K2.A01 = anonymousClass682;
            C1GT.A0F(c41595Kwj.A07, new MOK(2, mex, c41595Kwj, c42977Lol, !(anonymousClass682 instanceof AnonymousClass682)), C36P.A00(C5NC.A0M(c41595Kwj.A00), A0K2));
        }
        if (A03().A01()) {
            return;
        }
        A01(c42977Lol, new MZQ(z ? (C43145LtU) ((C41594Kwi) this).A06.getValue() : ((C41595Kwj) this).A08, c42977Lol.A09 ? 0 : 1));
    }
}
