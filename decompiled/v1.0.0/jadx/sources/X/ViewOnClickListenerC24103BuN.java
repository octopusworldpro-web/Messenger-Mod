package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cutover.plugins.readonlycomposerblock.ReadOnlyThreadComposerBlockImplementation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BuN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnClickListenerC24103BuN implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewOnClickListenerC24103BuN(FbUserSession fbUserSession, C25611Wa c25611Wa, C93P c93p, Function1 function1, int i) {
        this.$t = i;
        this.A03 = c93p;
        if (i != 0) {
            this.A01 = fbUserSession;
            this.A00 = c25611Wa;
        } else {
            this.A00 = c25611Wa;
            this.A01 = fbUserSession;
        }
        this.A02 = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1191687615);
                C93P c93p = (C93P) this.A03;
                ((J2M) AbstractC213519w.A0l(c93p.A04)).A01(((C25611Wa) this.A00).A0B, "CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT");
                C5T7 A06 = C93P.A06(c93p);
                C93P.A05(c93p);
                AbstractC213619x.A1M(C5T7.A04(A06).edit(), C5T7.A08(A06).A00(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882151186564433L)), true);
                Function1 function1 = (Function1) this.A02;
                C65054Vlt.A16(view);
                function1.invoke(view);
                i = -1588362462;
                break;
            case 1:
                A05 = C07F.A05(138937125);
                ((C93P) this.A03).A0V((FbUserSession) this.A01, ((C25611Wa) this.A00).A0B);
                Function1 function12 = (Function1) this.A02;
                if (function12 != null) {
                    C65054Vlt.A16(view);
                    function12.invoke(view);
                }
                i = 899884198;
                break;
            case 2:
                A05 = C07F.A05(-1199238653);
                ((C93P) this.A03).A0V((FbUserSession) this.A01, ((C25611Wa) this.A00).A0B);
                Function1 function13 = (Function1) this.A02;
                if (function13 != null) {
                    C65054Vlt.A16(view);
                    function13.invoke(view);
                }
                i = 947863058;
                break;
            case 3:
                A05 = C07F.A05(-1359313317);
                ReadOnlyThreadComposerBlockImplementation readOnlyThreadComposerBlockImplementation = (ReadOnlyThreadComposerBlockImplementation) this.A03;
                User user = readOnlyThreadComposerBlockImplementation.A05;
                String A00 = AnonymousClass000.A00(23);
                if (user != null) {
                    Context context = readOnlyThreadComposerBlockImplementation.A00;
                    C42987Lov c42987Lov = (C42987Lov) C5NA.A0p(context, 1, 131340);
                    Bundle A062 = AnonymousClass001.A06();
                    EnumC99444wT enumC99444wT = (EnumC99444wT) this.A02;
                    A062.putSerializable(A00, enumC99444wT);
                    if (AbstractC36961vT.A00(context)) {
                        ThreadKey threadKey3 = (ThreadKey) this.A01;
                        if (threadKey3 != null) {
                            C189979Yc.A05(readOnlyThreadComposerBlockImplementation.A01, threadKey3, EnumC99444wT.A0i.toString());
                        }
                        c42987Lov.A03(A062, readOnlyThreadComposerBlockImplementation.A01, threadKey3, user, "ReadOnlyThreadComposer");
                    } else if (!C22X.A00(context)) {
                        ThreadKey threadKey4 = (ThreadKey) this.A01;
                        FbUserSession fbUserSession = readOnlyThreadComposerBlockImplementation.A01;
                        C65054Vlt.A13(user);
                        C65054Vlt.A0x(fbUserSession);
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        C118555vM c118555vM = c42987Lov.A07;
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        A1C.element = c118555vM.A0C(str);
                        SettableFuture A052 = ((C173368iG) AbstractC213519w.A0o(c42987Lov.A08)).A05(fbUserSession, user, true);
                        if (threadKey4 != null && enumC99444wT != EnumC99444wT.A1T) {
                            ((C614339b) AbstractC213519w.A0l(c42987Lov.A01)).A0B(fbUserSession, threadKey4, "ThreadCutoverViewOpenHelper");
                        }
                        C1GT.A0F(c42987Lov.A02, new KHO(0, A062, c42987Lov, fbUserSession, A1C), A052);
                    } else if (Build.VERSION.SDK_INT >= 30) {
                        c42987Lov.A04(A062, readOnlyThreadComposerBlockImplementation.A01, readOnlyThreadComposerBlockImplementation.A02, user);
                    }
                } else {
                    ThreadSummary threadSummary = readOnlyThreadComposerBlockImplementation.A02;
                    if (((threadSummary == null || (threadKey2 = threadSummary.A0f) == null) ? null : threadKey2.A07) == EnumC44612Qh.A0E) {
                        Context context2 = readOnlyThreadComposerBlockImplementation.A00;
                        C173368iG c173368iG = new C173368iG(context2);
                        C42987Lov c42987Lov2 = (C42987Lov) AbstractC213819z.A0S(context2, 131340);
                        ThreadSummary A04 = c173368iG.A04(readOnlyThreadComposerBlockImplementation.A01, threadSummary);
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putSerializable(A00, (EnumC99444wT) this.A02);
                        if (A04 != null && (threadKey = A04.A0f) != null) {
                            c42987Lov2.A02(C42987Lov.A00(c42987Lov2.A07.A0B(threadKey), null), A063);
                        }
                    }
                }
                i = 1892462089;
                break;
            case 4:
                A05 = C07F.A05(822583062);
                KDJ kdj = KDJ.A00;
                FbUserSession fbUserSession2 = ((PublicBroadcastChatListenerHintCardImplementation) this.A03).A02;
                String str2 = ((QuickReplyItem) this.A01).A0A;
                kdj.A0R(fbUserSession2, AbstractC23093Bab.A0p((ThreadKey) this.A02), String.valueOf(str2));
                android.net.Uri A0F = C5N9.A0F(String.valueOf(str2));
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(fbUserSession2, 245766);
                Context context3 = (Context) this.A00;
                C55310RWw A02 = C55310RWw.A02(A0F);
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0A;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = "PublicBroadcastChatListenerHintCardImplementation#getQuickReplyCtas:1";
                c97221hBz.A00 = new C61975UVu(new C62593Ulm(431), ("fb".equals(A0F.getScheme()) && AbstractC65056Vlv.A1Q(PublicBroadcastChatListenerHintCardImplementation.A09, A0F.getHost())) ? C55780RjK.A00 : new C62593Ulm(null));
                c97221hBz.A03 = C0PC.A01;
                c97920hR6.A01(context3, c97221hBz.A00(), deepLinkLauncherSource, A02);
                i = -2081222710;
                break;
            default:
                A05 = C07F.A05(115546514);
                MsgrCallControlsView msgrCallControlsView = (MsgrCallControlsView) this.A03;
                View view2 = (View) this.A01;
                View A002 = MsgrCallControlsView.A00(view2, msgrCallControlsView);
                C65054Vlt.A18(A002, "null cannot be cast to non-null type com.facebook.widget.checkedimagebutton.CheckedImageButton");
                CheckedImageButton checkedImageButton = (CheckedImageButton) A002;
                if (((C52075Pqe) this.A02).A04) {
                    MsgrCallControlsView.A03(view2, msgrCallControlsView);
                } else {
                    boolean z = !checkedImageButton.isChecked();
                    C52075Pqe c52075Pqe = (C52075Pqe) ((AbstractC56579Rxc) this.A00);
                    MsgrCallControlsView.A04(msgrCallControlsView, c52075Pqe, checkedImageButton, z);
                    msgrCallControlsView.A08(c52075Pqe.A00, z);
                }
                i = 14679486;
                break;
        }
        C07F.A0B(i, A05);
    }

    @NeverInline
    public ViewOnClickListenerC24103BuN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
