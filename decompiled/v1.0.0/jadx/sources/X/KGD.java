package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation;
import com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KGD implements InterfaceC27468DtH {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public KGD(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0157, code lost:
    
        if (X.C22X.A00(r15) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01e4, code lost:
    
        if (X.C22X.A00(r10) != false) goto L46;
     */
    @Override // X.InterfaceC27468DtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ExH(View view, String str, int i) {
        String A0W;
        if (this.$t != 0) {
            C65054Vlt.A17(view, 1);
            A0W = AbstractC213619x.A0W();
            VoipButtonImplementation voipButtonImplementation = (VoipButtonImplementation) this.A02;
            voipButtonImplementation.A0C.A0B();
            C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(voipButtonImplementation.A08);
            ThreadKey threadKey = (ThreadKey) this.A01;
            FbUserSession fbUserSession = voipButtonImplementation.A02;
            java.util.Set set = C23934BrJ.A02;
            c23934BrJ.A01(fbUserSession, threadKey, null);
            InterfaceC71780YoH A07 = C59412zN.A07();
            C9II c9ii = new C9II();
            ThreadKey threadKey2 = voipButtonImplementation.A0D;
            if (c9ii.A05(fbUserSession, threadKey2)) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                if (mobileConfigUnsafeContext.BJN(36312393713784018L) && mobileConfigUnsafeContext.BJN(36312393713390799L)) {
                    C65069VmC c65069VmC = new C65069VmC();
                    String A0v = AbstractC23093Bab.A0v(threadKey2);
                    String A0v2 = C5N9.A0v(threadKey2);
                    C68534XOz c68534XOz = new C68534XOz("com.bloks.www.ctx.confirm_calling");
                    c68534XOz.A02("page_id", A0v2);
                    c68534XOz.A02("user_id", A0v);
                    c68534XOz.A01(new C65831Vz4(new VT2(fbUserSession, voipButtonImplementation, A0W, A0v, A0v2, 5)), "on_confirm_callback");
                    C65069VmC.A06(voipButtonImplementation.A00, voipButtonImplementation.A01, null, c65069VmC, c68534XOz.A00(), 30, 30, 96);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("call_confirm_call_button_impression");
                    if (A5e.isSampled()) {
                        try {
                            C4NB.A0p(A5e, A0v2, "page_id");
                            C4NB.A0p(A5e, A0v, "user_id");
                            A5e.Eg3();
                        } catch (NumberFormatException e) {
                            C15700sj.A0K(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "logCallConfirmImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s", A0v2, A0v, e.getMessage());
                        }
                    }
                }
            }
            VoipButtonImplementation.A00(fbUserSession, voipButtonImplementation, A0W);
        } else {
            C65054Vlt.A17(view, 1);
            C43107LsV c43107LsV = new C43107LsV();
            A63.A01(view);
            C9II c9ii2 = new C9II();
            VideoCallingButtonImplementation videoCallingButtonImplementation = (VideoCallingButtonImplementation) this.A02;
            FbUserSession fbUserSession2 = videoCallingButtonImplementation.A01;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312393714832603L)) {
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                if (c9ii2.A05(fbUserSession2, threadKey3) || c9ii2.A04(fbUserSession2, threadKey3)) {
                    C23934BrJ c23934BrJ2 = (C23934BrJ) AbstractC213519w.A0l(videoCallingButtonImplementation.A06);
                    java.util.Set set2 = C23934BrJ.A02;
                    c23934BrJ2.A02(fbUserSession2, threadKey3, null);
                    c43107LsV.A03(C4NB.A07(view), fbUserSession2, null, threadKey3, null, null, null, true);
                    return;
                }
            }
            if (i != 10) {
                A0W = null;
                if (i == 25) {
                    AbstractC213619x.A1O(videoCallingButtonImplementation.A04);
                    C21965Atf.A00(fbUserSession2, C0PC.A1G, "Thread", videoCallingButtonImplementation.A0E);
                    ThreadKey threadKey4 = videoCallingButtonImplementation.A0B;
                    if (threadKey4.A1T()) {
                        ThreadSummary threadSummary = videoCallingButtonImplementation.A0D.A03;
                        if (threadSummary == null || threadSummary.A17 == null) {
                            C15700sj.A0E(AbstractC23092Baa.A00(424), AbstractC23092Baa.A00(357));
                        } else {
                            Context context = videoCallingButtonImplementation.A00;
                            boolean z = AbstractC36961vT.A00(context);
                            boolean A01 = AbstractC201489wH.A01(threadSummary);
                            AbstractC213619x.A1O(videoCallingButtonImplementation.A05);
                            String A012 = KE7.A01(((C45822Xn) AbstractC213519w.A0l(videoCallingButtonImplementation.A09)).A01(fbUserSession2, threadSummary), true, z, A01);
                            C43069LrW c43069LrW = (C43069LrW) AbstractC213519w.A0l(videoCallingButtonImplementation.A08);
                            NavigationTrigger navigationTrigger = videoCallingButtonImplementation.A0C;
                            c43069LrW.A03(context, fbUserSession2, threadKey4, threadSummary, null, A012, navigationTrigger != null ? navigationTrigger.toString() : null, true);
                            AbstractC213619x.A1O(videoCallingButtonImplementation.A03);
                            AT4.A00(fbUserSession2, navigationTrigger, threadKey4.A02, true, true);
                        }
                    }
                }
            } else {
                C23934BrJ c23934BrJ3 = (C23934BrJ) AbstractC213519w.A0l(videoCallingButtonImplementation.A06);
                ThreadKey threadKey5 = videoCallingButtonImplementation.A0B;
                java.util.Set set3 = C23934BrJ.A02;
                c23934BrJ3.A02(fbUserSession2, threadKey5, null);
                A0W = AbstractC213619x.A0W();
                CallSurfaceLoggingParams callSurfaceLoggingParams = new CallSurfaceLoggingParams("Thread", AbstractC166098Op.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), videoCallingButtonImplementation.A0E);
                Context context2 = videoCallingButtonImplementation.A00;
                boolean z2 = AbstractC36961vT.A00(context2);
                String A03 = ((KE7) AbstractC213519w.A0l(videoCallingButtonImplementation.A05)).A03(fbUserSession2, threadKey5, z2, false);
                ((C37511wT) AbstractC213519w.A0l(videoCallingButtonImplementation.A02)).A00("Click on video call button", C0PC.A0C);
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession2, 1, 49446);
                long j = threadKey5.A02;
                NavigationTrigger navigationTrigger2 = videoCallingButtonImplementation.A0C;
                c1413574j.A0I(context2, fbUserSession2, new C52052PqH(threadKey5, callSurfaceLoggingParams, A0W, A03, C5NB.A10(navigationTrigger2), AbstractC166098Op.A00(43), null, null, j, true, true, false, false));
                ((C30931i6) C57822wX.A01(16946)).A08();
                AbstractC213619x.A1O(videoCallingButtonImplementation.A03);
                AT4.A00(fbUserSession2, navigationTrigger2, j, false, true);
            }
        }
        ((InterfaceC27468DtH) this.A00).ExX(view, str, A0W, i);
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
