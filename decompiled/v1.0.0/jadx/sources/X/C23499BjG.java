package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation;
import com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BjG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23499BjG {
    public UnjoinedBroadcastChannelThreadViewTitleClickImplementation A00;
    public ThreadViewTitleClick A01;
    public Object A02;
    public Object A03;
    public final Context A04;
    public final AbstractC06590Wk A05;
    public final AbstractC61773Ap A06;
    public final ThreadKey A07;
    public final C131956kQ A09;
    public final C8GK A0A;
    public final C138136w4 A0B;
    public final FbUserSession A0C;
    public final Capabilities A0F;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public final C32381lm A08 = C32381lm.A00;

    public C23499BjG(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C131956kQ c131956kQ, C8GK c8gk, C138136w4 c138136w4, Capabilities capabilities) {
        this.A0C = fbUserSession;
        this.A04 = context;
        this.A07 = threadKey;
        this.A09 = c131956kQ;
        this.A0F = capabilities;
        this.A0B = c138136w4;
        this.A0A = c8gk;
        this.A06 = abstractC61773Ap;
        this.A05 = abstractC06590Wk;
    }

    public static boolean A00(C23499BjG c23499BjG) {
        UnjoinedBroadcastChannelThreadViewTitleClickImplementation unjoinedBroadcastChannelThreadViewTitleClickImplementation;
        int i;
        Object obj;
        if (c23499BjG.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23499BjG.A08;
            c32381lm.A02("messaging.publicchats.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation");
            try {
                try {
                    Boolean A00 = c23499BjG.A0E.A00("com.facebook.messaging.publicchats.plugins.threadview.threadviewtitleclick.UnjoinedBroadcastChannelThreadViewTitleClickImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            unjoinedBroadcastChannelThreadViewTitleClickImplementation = new UnjoinedBroadcastChannelThreadViewTitleClickImplementation(c23499BjG.A04, c23499BjG.A0C, c23499BjG.A07, c23499BjG.A09);
                            c23499BjG.A00 = unjoinedBroadcastChannelThreadViewTitleClickImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23499BjG.A0D.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            C131956kQ c131956kQ = c23499BjG.A09;
                            C65054Vlt.A17(c131956kQ, 0);
                            if (AbstractC53152nE.A09(c131956kQ.A03)) {
                                unjoinedBroadcastChannelThreadViewTitleClickImplementation = new UnjoinedBroadcastChannelThreadViewTitleClickImplementation(c23499BjG.A04, c23499BjG.A0C, c23499BjG.A07, c131956kQ);
                                c23499BjG.A00 = unjoinedBroadcastChannelThreadViewTitleClickImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23499BjG.A02 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23499BjG.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23499BjG.A02 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C23499BjG c23499BjG) {
        ThreadViewTitleClick threadViewTitleClick;
        ThreadSummary threadSummary;
        Capabilities capabilities;
        int i;
        Object obj;
        if (c23499BjG.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23499BjG.A08;
            c32381lm.A02("messaging.threadsettings.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick");
            try {
                try {
                    Boolean A00 = c23499BjG.A0E.A00("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.threadviewtitleclick.ThreadViewTitleClick");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewTitleClick = new ThreadViewTitleClick(c23499BjG.A0C);
                            c23499BjG.A01 = threadViewTitleClick;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23499BjG.A0D.EWM("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch");
                        if ((EWM != null || (AbstractC23517BjY.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23517BjY.A01) != null)) ? EWM.booleanValue() : AbstractC23517BjY.A00(c32381lm, atomicInteger, i)) {
                            Capabilities capabilities2 = c23499BjG.A0F;
                            C131956kQ c131956kQ = c23499BjG.A09;
                            C65054Vlt.A17(capabilities2, 0);
                            C65054Vlt.A17(c131956kQ, 1);
                            if (capabilities2.A00(23) || ((threadSummary = c131956kQ.A03) != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER))) {
                                threadViewTitleClick = new ThreadViewTitleClick(c23499BjG.A0C);
                                c23499BjG.A01 = threadViewTitleClick;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23499BjG.A03 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23499BjG.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23499BjG.A03 != AbstractC32261lZ.A03;
    }
}
