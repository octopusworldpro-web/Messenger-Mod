package X;

import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pww, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52419Pww extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52419Pww(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C21747ApO c21747ApO;
        CallModel A00;
        RUW ruw;
        QX6 qx6;
        switch (this.$t) {
            case 0:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                C102522j83 c102522j83 = (C102522j83) this.A00;
                float f = RecyclerView.A1E;
                FbUserSession fbUserSession = c102522j83.A00;
                if (fbUserSession != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("emoji", emoji);
                    C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(C102522j83.class), (BlueServiceOperationFactory) c102522j83.A01.DrS(), C4NA.A00(13), 614012827), true);
                }
                Function1 function1 = c102522j83.A04;
                if (function1 != null) {
                    function1.invoke(emoji);
                }
                return Unit.INSTANCE;
            case 1:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe, 0);
                Object A002 = c87124Xe.A00(AbstractC21903AsZ.class);
                if ((A002 instanceof C21747ApO) && (c21747ApO = (C21747ApO) A002) != null) {
                    QXM qxm = (QXM) this.A00;
                    InterfaceC57865Sfj A02 = ((C42682Li2) AbstractC21971Cx.A05(qxm.A01, 83013)).A02(c21747ApO.A00);
                    if (A02 != null && !qxm.A06) {
                        int dimensionPixelSize = C5NB.A0J(qxm.A03).getDimensionPixelSize(2132410423);
                        if (!AbstractC51768PlK.A1a(A02.DrA()) && A02.ClJ() > 0) {
                            ImmutableList DpC = A02.DpC(dimensionPixelSize, dimensionPixelSize);
                            if (!DpC.isEmpty()) {
                                ((C52008PpZ) AbstractC213519w.A0l(qxm.A02)).A00((android.net.Uri) AbstractC213619x.A0V(DpC, 0), qxm.A01, (UserKey) AbstractC213619x.A0V(A02.DrA(), 0), new SPK(qxm, 15), new C51931PoF(qxm, 7));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                boolean z = false;
                C65054Vlt.A17(c87124Xe2, 0);
                Object A003 = c87124Xe2.A00(State.class);
                if (A003 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (((State) A003).callState == 2) {
                    AbstractC21836ArT abstractC21836ArT = c87124Xe2.A00;
                    if (abstractC21836ArT != null && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null) {
                        int i = A00.inCallState;
                        ruw = (RUW) this.A00;
                        if (i != 2) {
                            Function0 function0 = ruw.A0A;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            if (3 > i || i >= 8) {
                                RUW.A02(ruw, new QX6(false));
                                C96074q0.A00.A02("MultiCallPresenter", C0PJ.A0V("Unexpected in-call state ", i));
                            } else {
                                z = A00.inviteRequestedVideo;
                            }
                        } else if (ruw.A08 == null) {
                            AbstractC21903AsZ A004 = AbstractC21662AnW.A00(c87124Xe2);
                            if (A004 instanceof C21747ApO) {
                                C399222r c399222r = (C399222r) AbstractC213519w.A0l(ruw.A06);
                                ThreadSummary threadSummary = ((C21747ApO) A004).A00;
                                InterfaceC57865Sfj A0b = c399222r.A0b(threadSummary, true);
                                C56172tP A022 = ((C9z8) AbstractC213519w.A0l(ruw.A05)).A02(threadSummary);
                                if (A022 == null) {
                                    A022 = new C56172tP(ImmutableList.of(), "");
                                }
                                RUW.A00(new RK0(A022, A0b, ruw.A09.A05), ruw);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                ruw = (RUW) this.A00;
                Function0 function02 = ruw.A0A;
                if (function02 != null) {
                    function02.invoke();
                }
                qx6 = new QX6(z);
                break;
            case 3:
                C87124Xe c87124Xe3 = (C87124Xe) obj;
                C65054Vlt.A17(c87124Xe3, 0);
                ruw = (RUW) this.A00;
                if ((ruw.A02.getValue() instanceof QX7) || (ruw.A02.getValue() instanceof QX4)) {
                    Object A005 = c87124Xe3.A00(State.class);
                    if (A005 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (((State) A005).callState > 2 && !(ruw.A02.getValue() instanceof QX5)) {
                        C96074q0.A00.A02("MultiCallPresenter", "Ongoing call is ending without multi-call being answered. Hiding multi-call UI");
                        qx6 = new QX6();
                        qx6.A00 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        break;
                    }
                }
                return Unit.INSTANCE;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                XZy xZy = (XZy) this.A00;
                C68858XdA c68858XdA = xZy.A0A;
                C68858XdA.A02(c68858XdA, "save_login_answer", A1T ? "save" : "not_now");
                C68858XdA.A00(c68858XdA, A1T ? "save_login_save_clicked" : "save_login_not_now_clicked");
                if (A1T && xZy.A0B == null) {
                    C68858XdA c68858XdA2 = xZy.A0A;
                    c68858XdA2.A05 = AnonymousClass001.A04(((C27629DwA) c68858XdA2.A0A).invoke());
                    C68858XdA.A00(c68858XdA2, "save_login_store_start");
                    XVA xva = xZy.A08;
                    Context context = xZy.A00;
                    FbUserSession fbUserSession2 = xZy.A02;
                    boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession2);
                    ((AnonymousClass293) AbstractC213519w.A0l(xva.A02)).A09(fbUserSession2, context);
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("flow", "settings_logout_save_login");
                    C4U9 A006 = C4U6.A00(A062, fbUserSession2, CallerContext.A0A("SettingsLogoutLoginSaver"), (BlueServiceOperationFactory) AbstractC213519w.A0l(xva.A00), "get_dbl_nonce", -1400525768);
                    A006.A0A = false;
                    C4OA A0F = AbstractC32165Gq0.A0F(A006, A1N);
                    xZy.A0B = A0F;
                    C1GT.A0I(new C65829Vz2(xZy, 17), A0F, new ExecutorC65543VuM(xZy, 2));
                }
                C67918WzP c67918WzP = xZy.A05;
                Integer num = C0PC.A0N;
                C65054Vlt.A13(c67918WzP);
                XZy.A02(xZy, C0PC.A0C, num);
                return Unit.INSTANCE;
        }
        RUW.A02(ruw, qx6);
        return Unit.INSTANCE;
    }
}
