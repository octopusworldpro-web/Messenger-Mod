package com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation;

import X.A63;
import X.AT4;
import X.AbstractC166098Op;
import X.AbstractC201489wH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC36961vT;
import X.C0PC;
import X.C0PJ;
import X.C131956kQ;
import X.C13Y;
import X.C1413574j;
import X.C15700sj;
import X.C21965Atf;
import X.C23934BrJ;
import X.C30931i6;
import X.C37511wT;
import X.C43069LrW;
import X.C4Xs;
import X.C52052PqH;
import X.C57822wX;
import X.C5NB;
import X.InterfaceC27468DtH;
import X.KE7;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.rtc.interfaces.CallSurfaceLoggingParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes6.dex */
public final class CallOptionsButtonImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public ThreadKey A0B;
    public NavigationTrigger A0C;
    public C131956kQ A0D;
    public ThreadViewColorScheme A0E;
    public Capabilities A0F;
    public String A0G;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (X.C22X.A00(r6) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ff, code lost:
    
        if (X.C22X.A00(r6) != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, InterfaceC27468DtH interfaceC27468DtH, String str, boolean z) {
        String A0W;
        C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(this.A06);
        ThreadKey threadKey = this.A0B;
        FbUserSession fbUserSession = this.A01;
        Set set = C23934BrJ.A02;
        if (z) {
            c23934BrJ.A02(fbUserSession, threadKey, null);
        } else {
            c23934BrJ.A01(fbUserSession, threadKey, null);
        }
        A63.A01(view);
        ThreadKey threadKey2 = this.A0B;
        if (!ThreadKey.A0u(threadKey2)) {
            AbstractC213619x.A1O(this.A07);
            FbUserSession fbUserSession2 = this.A01;
            if (!C4Xs.A00(fbUserSession2, threadKey2)) {
                A0W = null;
                if (ThreadKey.A0s(threadKey2)) {
                    AbstractC213619x.A1O(this.A04);
                    C21965Atf.A00(fbUserSession2, z ? C0PC.A1G : C0PC.A15, "Thread", this.A0G);
                    ThreadSummary threadSummary = this.A0D.A03;
                    if (threadSummary == null) {
                        C15700sj.A0E("CallOptionsButtonImplementation", "Incomplete thread summary information, unable to start or join multiway call");
                    } else {
                        Context context = this.A00;
                        boolean z2 = AbstractC36961vT.A00(context);
                        boolean A01 = AbstractC201489wH.A01(threadSummary);
                        AbstractC213619x.A1O(this.A05);
                        String A00 = KE7.A00(KE7.A01(false, z, z2, A01));
                        C43069LrW c43069LrW = (C43069LrW) AbstractC213519w.A0l(this.A08);
                        FbUserSession fbUserSession3 = this.A01;
                        ThreadKey threadKey3 = this.A0B;
                        NavigationTrigger navigationTrigger = this.A0C;
                        c43069LrW.A03(context, fbUserSession3, threadKey3, threadSummary, null, A00, C5NB.A10(navigationTrigger), z);
                        AbstractC213619x.A1O(this.A03);
                        AT4.A00(fbUserSession3, navigationTrigger, threadKey3.A02, true, z);
                    }
                }
                interfaceC27468DtH.ExX(view, str, A0W, z ? 10 : 5);
            }
        }
        ((C37511wT) AbstractC213519w.A0l(this.A02)).A00(C0PJ.A0q("Click on ", z ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND, " call button"), C0PC.A0C);
        A0W = AbstractC213619x.A0W();
        CallSurfaceLoggingParams callSurfaceLoggingParams = new CallSurfaceLoggingParams("Thread", 7 - (z ? C0PC.A1G : C0PC.A15).intValue() != 0 ? AbstractC166098Op.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER) : "titlebar_call", this.A0G);
        Context context2 = this.A00;
        boolean z3 = AbstractC36961vT.A00(context2);
        KE7 ke7 = (KE7) AbstractC213519w.A0l(this.A05);
        ThreadKey threadKey4 = this.A0B;
        FbUserSession fbUserSession4 = this.A01;
        String A002 = KE7.A00(z ? ke7.A03(fbUserSession4, threadKey4, z3, false) : ke7.A02(fbUserSession4, threadKey4, z3, false));
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession4, 1, 49446);
        long j = threadKey4.A02;
        NavigationTrigger navigationTrigger2 = this.A0C;
        c1413574j.A0I(context2, fbUserSession4, new C52052PqH(threadKey4, callSurfaceLoggingParams, A0W, A002, C5NB.A10(navigationTrigger2), AbstractC166098Op.A00(43), null, null, j, z, true, false, false));
        ((C30931i6) C57822wX.A01(16946)).A08();
        AbstractC213619x.A1O(this.A03);
        AT4.A00(fbUserSession4, navigationTrigger2, j, false, z);
        interfaceC27468DtH.ExX(view, str, A0W, z ? 10 : 5);
    }
}
