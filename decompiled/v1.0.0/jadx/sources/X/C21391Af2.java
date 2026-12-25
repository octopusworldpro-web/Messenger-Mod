package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell.FullScreenIntentUpsellCallLifecycleImplementation;
import com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callprefs.CallPrefsCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle;
import com.facebook.rtc.plugins.calllifecycle.criticalpath.CriticalPathCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.crossprofile.CrossProfileAutoConnectCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.expression.RtcExpressionCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.moderatorcontrols.ModeratorControlsCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.multicall.MultiCallCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.ondatamessage.OnDataMessageCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.preinflation.PreinflationCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.silencedcall.SilencedCallLifecycle;
import com.facebook.rtc.plugins.calllifecycle.voicemail.VoicemailCallLifecycle;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Af2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21391Af2 {
    public FullScreenIntentUpsellCallLifecycleImplementation A00;
    public AfterHoursCallLifecycle A01;
    public CallAudioCallLifecycle A02;
    public CallPrefsCallLifecycle A03;
    public CallSurfaceLoggingLifecycyle A04;
    public CriticalPathCallLifecycle A05;
    public CrossProfileAutoConnectCallLifecycle A06;
    public RtcExpressionCallLifecycle A07;
    public FetchThreadModelCallLifecycle A08;
    public LoggingCallLifecycle A09;
    public MissedCallLifecycle A0A;
    public ModeratorControlsCallLifecycle A0B;
    public MultiCallCallLifecycle A0C;
    public OnDataMessageCallLifecycle A0D;
    public PreinflationCallLifecycle A0E;
    public RsysCallLifecycle A0F;
    public SilencedCallLifecycle A0G;
    public VoicemailCallLifecycle A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public final Context A0a;
    public final FbUserSession A0b;
    public final InterfaceC27360Dr9 A0c = C32311le.A01;
    public final C32371ll A0d = C32371ll.A01;
    public final C32381lm A0e = C32381lm.A00;

    public C21391Af2(FbUserSession fbUserSession, Context context) {
        this.A0a = context;
        this.A0b = fbUserSession;
    }

    public static boolean A00(C21391Af2 c21391Af2) {
        CallAudioCallLifecycle callAudioCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.callaudio.CallAudioCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            callAudioCallLifecycle = new CallAudioCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A02 = callAudioCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            callAudioCallLifecycle = new CallAudioCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A02 = callAudioCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0T = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A01(C21391Af2 c21391Af2) {
        CallSurfaceLoggingLifecycyle callSurfaceLoggingLifecycyle;
        int i;
        Object obj;
        if (c21391Af2.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.callsurfacelogger.CallSurfaceLoggingLifecycyle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            callSurfaceLoggingLifecycyle = new CallSurfaceLoggingLifecycyle(c21391Af2.A0b);
                            c21391Af2.A04 = callSurfaceLoggingLifecycyle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            callSurfaceLoggingLifecycyle = new CallSurfaceLoggingLifecycyle(c21391Af2.A0b);
                            c21391Af2.A04 = callSurfaceLoggingLifecycyle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0U = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A02(C21391Af2 c21391Af2) {
        FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fetchThreadModelCallLifecycle = new FetchThreadModelCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A08 = fetchThreadModelCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            fetchThreadModelCallLifecycle = new FetchThreadModelCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A08 = fetchThreadModelCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0V = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A03(C21391Af2 c21391Af2) {
        LoggingCallLifecycle loggingCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.logging.LoggingCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.logging.LoggingCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            loggingCallLifecycle = new LoggingCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A09 = loggingCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            loggingCallLifecycle = new LoggingCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A09 = loggingCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0W = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A04(C21391Af2 c21391Af2) {
        MissedCallLifecycle missedCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.missedcall.MissedCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.missedcall.MissedCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            missedCallLifecycle = new MissedCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0A = missedCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            missedCallLifecycle = new MissedCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0A = missedCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0X = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A05(C21391Af2 c21391Af2) {
        PreinflationCallLifecycle preinflationCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.preinflation.PreinflationCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.preinflation.PreinflationCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            preinflationCallLifecycle = new PreinflationCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0E = preinflationCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            preinflationCallLifecycle = new PreinflationCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0E = preinflationCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0Y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0Y != AbstractC32261lZ.A03;
    }

    public static boolean A06(C21391Af2 c21391Af2) {
        RsysCallLifecycle rsysCallLifecycle;
        int i;
        Object obj;
        if (c21391Af2.A0Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c21391Af2.A0e;
            c32381lm.A02("rtc.calllifecycle.rsys.RsysCallLifecycle");
            try {
                try {
                    Boolean A00 = c21391Af2.A0d.A00("com.facebook.rtc.plugins.calllifecycle.rsys.RsysCallLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            rsysCallLifecycle = new RsysCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0F = rsysCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c21391Af2.A0c.EWM("com.facebook.rtc.plugins.calllifecycle.CalllifecycleKillSwitch");
                        if ((EWM != null || (AbstractC21393Af4.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC21393Af4.A01) != null)) ? EWM.booleanValue() : AbstractC21393Af4.A00(c32381lm, atomicInteger, i)) {
                            rsysCallLifecycle = new RsysCallLifecycle(c21391Af2.A0b, c21391Af2.A0a);
                            c21391Af2.A0F = rsysCallLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21391Af2.A0Z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c21391Af2.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c21391Af2.A0Z != AbstractC32261lZ.A03;
    }
}
