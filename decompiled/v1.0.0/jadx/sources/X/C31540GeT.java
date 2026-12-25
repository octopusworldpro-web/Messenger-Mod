package X;

import androidx.compose.foundation.pager.PagerState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31540GeT extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31540GeT(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = str2;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        StringBuilder A0y;
        String str;
        Long A0O;
        String str2;
        String obj5;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                String str3 = (String) obj2;
                C75920acv c75920acv = (C75920acv) obj3;
                C65054Vlt.A13(list);
                C65054Vlt.A0v(c75920acv);
                list.size();
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            C75921acw c75921acw = (C75921acw) it.next();
                            if (str4.equals(c75921acw.A02) && c75921acw.A00 != null) {
                                ThreadKey threadKey = (ThreadKey) this.A01;
                                boolean A1G = threadKey.A1G();
                                String str5 = this.A04;
                                RDO rdo = (RDO) this.A02;
                                String str6 = this.A03;
                                if (!A1G) {
                                    if (str3 == null) {
                                        A0y = AnonymousClass001.A0y("no ownerId from snapshot query for 1:1 challengeId=", str6);
                                        A0y.append(" — skipping");
                                    } else {
                                        Iterator it2 = list.iterator();
                                        while (true) {
                                            obj4 = null;
                                            if (it2.hasNext()) {
                                                obj4 = it2.next();
                                                String str7 = ((C75921acw) obj4).A02;
                                                if (str7 == null || str7.equals(str4)) {
                                                }
                                            }
                                        }
                                        C75921acw c75921acw2 = (C75921acw) obj4;
                                        if (c75921acw2 == null || (str = c75921acw2.A02) == null || (A0O = C3B9.A0O(str)) == null) {
                                            A0y = AnonymousClass001.A0y("could not resolve peer FBID for 1:1 resend challengeId=", str6);
                                        } else {
                                            try {
                                                C76612atJ.A02(EnumC73568ZvH.A02, fbUserSession, c75920acv, new C76612atJ(rdo.A00), threadKey, str6, str5, str3, list, null, A0O.longValue());
                                            } catch (Throwable th) {
                                                th = th;
                                                str2 = "sendChallengeXma (1:1 resend) failed";
                                                C15700sj.A0H("DGChallengeE2ee.PostJoin", str2, th);
                                                return Unit.INSTANCE;
                                            }
                                        }
                                    }
                                    obj5 = A0y.toString();
                                    C15700sj.A0E("DGChallengeE2ee.PostJoin", obj5);
                                } else if (str3 == null) {
                                    obj5 = C0PJ.A0q("no ownerId from snapshot query for group challengeId=", str6, " — skipping");
                                    C15700sj.A0E("DGChallengeE2ee.PostJoin", obj5);
                                } else {
                                    LLF.A00(fbUserSession, threadKey, str6, str3);
                                    try {
                                        C76612atJ.A01(EnumC73568ZvH.A02, fbUserSession, c75920acv, new C76612atJ(rdo.A00), threadKey, str6, str5, str3, list, null);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        str2 = "sendChallengeXmaToGroupThread failed during group resend";
                                        C15700sj.A0H("DGChallengeE2ee.PostJoin", str2, th);
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                String str8 = (String) obj;
                C65054Vlt.A13(str8);
                C0T4[] c0t4Arr = MessagingSendXmaMutationData.A08;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                String obj6 = threadKey2.toString();
                AST ast = (AST) this.A02;
                String str9 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
                XmaPayload xmaPayload = (XmaPayload) this.A01;
                String str10 = this.A03;
                String str11 = this.A04;
                java.util.Map A0p = AbstractC27625Dw5.A0p(threadKey2, AST.A00(threadKey2, ast, "send_xma", null), (MessagingEphemeralSetting) obj3, (String) obj2);
                C65054Vlt.A14(obj6);
                C65054Vlt.A0w(xmaPayload);
                MessagingSendXmaMutationData messagingSendXmaMutationData = new MessagingSendXmaMutationData();
                messagingSendXmaMutationData.A04 = str8;
                messagingSendXmaMutationData.A05 = obj6;
                messagingSendXmaMutationData.A03 = str9;
                messagingSendXmaMutationData.A00 = xmaPayload;
                messagingSendXmaMutationData.A01 = str10;
                messagingSendXmaMutationData.A02 = str11;
                messagingSendXmaMutationData.A07 = A0p;
                messagingSendXmaMutationData.A06 = "send_xma";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingSendXmaMutationData;
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A01;
                    AbstractC29441FWx.A00((PagerState) this.A02, interfaceC05310Qg, AbstractC27716Dxe.A01, ((FVK) AbstractC27618Dvy.A0h(this.A00)).A02, this.A04, this.A03, interfaceC102337j43, 196608, 0);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
