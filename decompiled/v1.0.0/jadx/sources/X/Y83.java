package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Y83 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public Y83(FbUserSession fbUserSession, C68892Xdp c68892Xdp, SettableFuture settableFuture, List list, Function0 function0, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = list;
            this.A04 = c68892Xdp;
            this.A01 = fbUserSession;
            this.A02 = function0;
            this.A03 = settableFuture;
        } else {
            this.A04 = c68892Xdp;
            this.A01 = fbUserSession;
            this.A02 = function0;
            this.A03 = settableFuture;
            this.A00 = list;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        OXA A0n;
        FbUserSession fbUserSession;
        String message;
        String message2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C68330XEr c68330XEr = (C68330XEr) this.A01;
                if (c68330XEr == null || !c68330XEr.A01.get()) {
                    ((AbstractC67876Wyh) this.A00).A02(th);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(th);
                if (th instanceof TimeoutException) {
                    message2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                } else if (th instanceof InterruptedException) {
                    message2 = "interrupted";
                } else if (th instanceof ExecutionException) {
                    message2 = "fetch_failed";
                } else {
                    message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = "other_exception";
                    }
                }
                AbstractC65048Vlm.A0n(this.A04).A07((FbUserSession) this.A01, "facebook_lite_active_session", message2);
                break;
            case 2:
                C65054Vlt.A13(th);
                if (th instanceof ExecutionException) {
                    C15700sj.A0P("MsgCaaAccountsHelper", th, "Failed to fetch active IG accounts");
                    A0n = AbstractC65048Vlm.A0n(this.A04);
                    fbUserSession = (FbUserSession) this.A01;
                    message = "fetch_failed";
                } else if (th instanceof InterruptedException) {
                    C15700sj.A0P("MsgCaaAccountsHelper", th, "Interrupted when fetching active IG accounts");
                    A0n = AbstractC65048Vlm.A0n(this.A04);
                    fbUserSession = (FbUserSession) this.A01;
                    message = "interrupted";
                } else if (th instanceof TimeoutException) {
                    C15700sj.A0P("MsgCaaAccountsHelper", th, "Timed out while fetching active IG accounts");
                    A0n = AbstractC65048Vlm.A0n(this.A04);
                    fbUserSession = (FbUserSession) this.A01;
                    message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                } else if (th instanceof Exception) {
                    A0n = AbstractC65048Vlm.A0n(this.A04);
                    fbUserSession = (FbUserSession) this.A01;
                    message = th.getMessage();
                    if (message == null) {
                        message = "other_exception";
                    }
                }
                A0n.A07(fbUserSession, "instagram_active_session", message);
                break;
            default:
                C65054Vlt.A17(th, 0);
                boolean z = th instanceof CancellationException;
                ThreadKey threadKey = (ThreadKey) this.A02;
                C65172Vny c65172Vny = (C65172Vny) this.A04;
                int i = C65172Vny.A2U;
                C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
                FbUserSession fbUserSession2 = c65172Vny.A0W;
                C65054Vlt.A17(fbUserSession2, 0);
                C189979Yc.A03(fbUserSession2, A0X, threadKey, "CHAT_HEAD_ANIMATION_CALLBACK_FAILED");
                DN9 dn9 = (DN9) this.A00;
                if (dn9 != null) {
                    DN9.A00(dn9, z ? "open_animation_cancelled" : "open_animation_failed", th);
                }
                ((AbstractC92374fb4) this.A01).cancel(false);
                return;
        }
        AbstractC213519w.A1U(this.A02);
        ((AbstractC92374fb4) this.A03).setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                C65945W2l c65945W2l = (C65945W2l) obj;
                C65054Vlt.A13(c65945W2l);
                C68330XEr c68330XEr = (C68330XEr) this.A01;
                if (c68330XEr == null || !c68330XEr.A01.get()) {
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    Context context = (Context) this.A02;
                    AbstractC65464Vt2.A01(context, c65945W2l, C65354VrF.A01(context, fbUserSession), C65479VtH.A02, (java.util.Map) this.A03);
                    ((AbstractC67876Wyh) this.A00).A01();
                    return;
                }
                return;
            case 1:
                List<C201469wE> list = (List) obj;
                int i = 0;
                if (list != null) {
                    List list2 = (List) this.A00;
                    for (C201469wE c201469wE : list) {
                        String str = c201469wE.A03;
                        if (str.length() > 0) {
                            String str2 = c201469wE.A02;
                            if (str2.length() > 0) {
                                list2.add(AbstractC166128Os.A0p("token", str2, C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, str), C02460Cn.A00("credential_type", "facebook_lite_active_session")));
                                i++;
                            }
                        }
                    }
                }
                OXA A0n = AbstractC65048Vlm.A0n(this.A04);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (i == 0) {
                    A0n.A05(fbUserSession2, "facebook_lite_active_session");
                } else {
                    A0n.A06(fbUserSession2, "facebook_lite_active_session");
                }
                AbstractC213519w.A1U(this.A02);
                AbstractC32165Gq0.A1V(this.A03, list);
                return;
            case 2:
                List list3 = (List) obj;
                if (list3 != null && !list3.isEmpty()) {
                    C201469wE c201469wE2 = (C201469wE) AbstractC213519w.A0n(list3);
                    String str3 = c201469wE2.A02;
                    if (str3.length() > 0) {
                        List list4 = (List) this.A00;
                        String str4 = c201469wE2.A03;
                        C02460Cn A00 = C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, str4);
                        C02460Cn A002 = C02460Cn.A00("credential_type", "instagram_active_session");
                        C02460Cn A003 = C02460Cn.A00("token", str3);
                        C68892Xdp c68892Xdp = (C68892Xdp) this.A04;
                        String DY9 = AbstractC213719y.A0U(c68892Xdp.A04).DY9(XSQ.A00(str4));
                        if (DY9 == null) {
                            DY9 = "0";
                        }
                        list4.add(C5NB.A18("metadata", C3B2.A03(AbstractC213419v.A00(473), DY9), A00, A002, A003));
                        C68892Xdp.A00(c68892Xdp).A06((FbUserSession) this.A01, "instagram_active_session");
                        AbstractC213519w.A1U(this.A02);
                        AbstractC32165Gq0.A1V(this.A03, list3);
                        return;
                    }
                }
                AbstractC65048Vlm.A0n(this.A04).A05((FbUserSession) this.A01, "instagram_active_session");
                AbstractC213519w.A1U(this.A02);
                AbstractC32165Gq0.A1V(this.A03, list3);
                return;
            default:
                C65172Vny c65172Vny = (C65172Vny) this.A04;
                if (c65172Vny.A2F || !c65172Vny.A2H) {
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
                    FbUserSession fbUserSession3 = c65172Vny.A0W;
                    C65054Vlt.A13(fbUserSession3);
                    C189979Yc.A03(fbUserSession3, A0X, threadKey, "CHAT_HEAD_ANIMATION_EARLY_RETURN");
                    DN9 dn9 = (DN9) this.A00;
                    if (dn9 != null) {
                        DN9.A00(dn9, c65172Vny.A2F ? "destroyed_before_open" : "collapsed_before_open", null);
                        return;
                    }
                    return;
                }
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                C65172Vny.A14(c65172Vny, threadKey2, "chat_head_ensure_bubble_opened", "_start");
                C65172Vny.A0T((EnumC67050WkF) this.A03, c65172Vny, false);
                C65172Vny.A14(c65172Vny, threadKey2, "chat_head_ensure_bubble_opened", "_end");
                AbstractC32165Gq0.A1V(this.A01, null);
                BubbleView bubbleView = c65172Vny.A0d;
                if (bubbleView == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC23120BbM.A00(bubbleView);
                BubbleView bubbleView2 = c65172Vny.A0d;
                if (bubbleView2 != null && bubbleView2.getVisibility() != 0) {
                    C189979Yc A0X2 = AbstractC65049Vln.A0X(c65172Vny);
                    FbUserSession fbUserSession4 = c65172Vny.A0W;
                    C65054Vlt.A17(fbUserSession4, 0);
                    C189979Yc.A03(fbUserSession4, A0X2, threadKey2, "CHAT_HEAD_FLAKY_UI_EVENT");
                }
                A2B.A01.A00(threadKey2);
                return;
        }
    }

    public Y83(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj4;
        this.A04 = obj2;
        this.A02 = obj;
        this.A03 = obj5;
        this.A00 = obj3;
    }
}
