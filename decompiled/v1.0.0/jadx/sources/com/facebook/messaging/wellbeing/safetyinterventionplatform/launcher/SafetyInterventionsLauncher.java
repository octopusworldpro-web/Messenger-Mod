package com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher;

import X.AFS;
import X.AIP;
import X.AIQ;
import X.AIU;
import X.AIV;
import X.AIW;
import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC106175Qg;
import X.AbstractC115945pA;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51777PlV;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C008904r;
import X.C04R;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C15700sj;
import X.C190319Zs;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1Oh;
import X.C22064AvR;
import X.C22075Avd;
import X.C22331En;
import X.C22641Fz;
import X.C23871BqE;
import X.C23894Bqd;
import X.C23956Brg;
import X.C2JK;
import X.C2V3;
import X.C3F6;
import X.C44912Sn;
import X.C4I3;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C7Y9;
import X.C81589cOr;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC71780YoH;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final class SafetyInterventionsLauncher {
    public static final Capabilities A0M = Capabilities.A02;
    public long A00;
    public Function3 A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final WeakReference A0A;
    public final AtomicLong A0B;
    public final AtomicLong A0C;
    public final C0T4 A0D;
    public final boolean A0E;
    public final Context A0F;
    public final AbstractC51777PlV A0G;
    public final Object A0H;
    public final AtomicReference A0I;
    public final AtomicReference A0J;
    public volatile ThreadKey A0K;
    public volatile AIQ A0L;

    public SafetyInterventionsLauncher(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        this.A0F = context;
        this.A03 = fbUserSession;
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793479924679L);
        this.A0E = BJN;
        this.A02 = BJN ? null : abstractC06590Wk;
        this.A0A = BJN ? new WeakReference(abstractC06590Wk) : null;
        this.A08 = new C57762wR(49421);
        this.A06 = new C57762wR(65899);
        this.A04 = new C57762wR(65900);
        this.A09 = new C57762wR(65902);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17574);
        this.A0D = new C0SE(new C23871BqE(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        this.A0I = new AtomicReference();
        this.A0J = new AtomicReference();
        this.A0B = new AtomicLong();
        this.A0C = new AtomicLong(-1L);
        this.A0H = new Object();
        this.A00 = -1L;
        this.A01 = new C81589cOr(SafetyInterventionsMsysThreadDataLoader.A00, 1);
        this.A0G = new C23956Brg(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ThreadKey threadKey, SafetyInterventionsLauncher safetyInterventionsLauncher, C4I3 c4i3) {
        C22064AvR c22064AvR;
        int i;
        long A0x;
        C22075Avd c22075Avd;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof C22064AvR) {
            c22064AvR = (C22064AvR) c4i3;
            if (c22064AvR.$t == 4) {
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        A0x = threadKey2.A0x();
                        if (A0x != 0) {
                            Function3 function3 = safetyInterventionsLauncher.A01;
                            FbUserSession fbUserSession = safetyInterventionsLauncher.A03;
                            Long l = new Long(A0x);
                            c22064AvR.A02 = threadKey2;
                            c22064AvR.A01 = A0x;
                            c22064AvR.A00 = 1;
                            obj = function3.invoke(fbUserSession, l, c22064AvR);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0x = c22064AvR.A01;
                    threadKey2 = (ThreadKey) c22064AvR.A02;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c22075Avd = (C22075Avd) obj;
                    if (c22075Avd != null) {
                        long longValue = new Long(c22075Avd.A00).longValue();
                        if (longValue != -1 && longValue != 0) {
                            return new AIQ(threadKey2, c22075Avd.A02, c22075Avd.A01, new Long(A0x), longValue, c22075Avd.A03);
                        }
                    }
                    return null;
                }
            }
        }
        c22064AvR = new C22064AvR(safetyInterventionsLauncher, c4i3, 4);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
        if (i != 0) {
        }
        c22075Avd = (C22075Avd) obj2;
        if (c22075Avd != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a6, code lost:
    
        if (r0.A07() != true) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ThreadKey threadKey, SafetyInterventionsLauncher safetyInterventionsLauncher, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        ThreadParticipant A00;
        ParticipantInfo participantInfo;
        String str;
        long longValue;
        ThreadKey threadKey2 = threadKey;
        try {
            if (c4i3 instanceof C7Y9) {
                c7y9 = (C7Y9) c4i3;
                if (c7y9.$t == 17) {
                    int i2 = c7y9.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7y9.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7y9.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7y9.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Object DrS = safetyInterventionsLauncher.A08.DrS();
                            C65054Vlt.A0r(DrS);
                            C134386p6 A01 = C134366p4.A01(C2V3.A00, safetyInterventionsLauncher.A03, CallerContext.A0A("SafetyInterventionsLauncher"), (C134366p4) DrS, threadKey2, false, false);
                            c7y9.A01 = threadKey2;
                            c7y9.A00 = 1;
                            obj = AbstractC106175Qg.A00(A01.A00(), c7y9);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            threadKey2 = (ThreadKey) c7y9.A01;
                            AnonymousClass054.A01(obj);
                        }
                        ThreadSummary threadSummary = (ThreadSummary) obj;
                        A00 = AIP.A00(threadSummary);
                        if (A00 != null && (participantInfo = A00.A05) != null && (str = participantInfo.A0F.id) != null) {
                            longValue = new Long(Long.parseLong(str)).longValue();
                            if (longValue != -1) {
                                ThreadKey threadKey3 = threadSummary.A0f;
                                C65054Vlt.A0r(threadKey3);
                                Long A0j = threadKey3.A1A() ? threadSummary.A1U : threadKey3.A1l() ? AbstractC166118Or.A0j(threadKey3) : null;
                                EnumC21941Cr enumC21941Cr = threadSummary.A11;
                                boolean z = enumC21941Cr != null;
                                return new AIQ(threadKey2, threadSummary.A0z, participantInfo.A0H, A0j, longValue, z);
                            }
                        }
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            ThreadSummary threadSummary2 = (ThreadSummary) obj;
            A00 = AIP.A00(threadSummary2);
            if (A00 != null) {
                longValue = new Long(Long.parseLong(str)).longValue();
                if (longValue != -1) {
                }
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0I("SafetyInterventionsLauncher", "Failed to fetch thread summary", th);
            return null;
        }
        c7y9 = new C7Y9(safetyInterventionsLauncher, c4i3, 17);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
    }

    public static final void A02(ThreadKey threadKey, SafetyInterventionsLauncher safetyInterventionsLauncher, long j, boolean z) {
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C23894Bqd(safetyInterventionsLauncher, threadKey, null, 2, j, z), A01);
        AtomicReference atomicReference = safetyInterventionsLauncher.A0J;
        C3F6 c3f6 = (C3F6) atomicReference.getAndSet(A03);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (j == safetyInterventionsLauncher.A0B.get()) {
            A03.start();
        } else {
            AnonymousClass316.A00(atomicReference, A03, null);
            A03.Aa3(null);
        }
    }

    public static final void A03(AIQ aiq, SafetyInterventionsLauncher safetyInterventionsLauncher, long j) {
        Object obj;
        int i;
        C65054Vlt.A0r(safetyInterventionsLauncher.A04.DrS());
        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(safetyInterventionsLauncher.A03, safetyInterventionsLauncher.A0F);
        AtomicLong atomicLong = safetyInterventionsLauncher.A0B;
        if (j == atomicLong.get()) {
            AtomicReference atomicReference = safetyInterventionsLauncher.A0I;
            SafetyInterventionsApiManager safetyInterventionsApiManager2 = (SafetyInterventionsApiManager) atomicReference.getAndSet(safetyInterventionsApiManager);
            if (safetyInterventionsApiManager2 != null) {
                safetyInterventionsApiManager2.A03(null);
            }
            C190319Zs c190319Zs = new C190319Zs(aiq.A00, aiq.A04);
            if (safetyInterventionsLauncher.A0E) {
                WeakReference weakReference = safetyInterventionsLauncher.A0A;
                obj = weakReference != null ? weakReference.get() : null;
            } else {
                obj = safetyInterventionsLauncher.A02;
            }
            boolean z = aiq.A05;
            Capabilities capabilities = aiq.A03;
            Capabilities capabilities2 = aiq.A02;
            AIU aiu = AIU.A01;
            ThreadKey threadKey = aiq.A01;
            int A00 = threadKey.A1Z() ? 5 : AbstractC115945pA.A00(threadKey);
            AbstractC02420Ci.A05("SafetyInterventionsApiManager.fetchInterventionsAndEvaluateForThread", 119017610);
            try {
                AtomicLong atomicLong2 = safetyInterventionsApiManager.A0C;
                long incrementAndGet = atomicLong2.incrementAndGet();
                AtomicReference atomicReference2 = safetyInterventionsApiManager.A0D;
                C3F6 c3f6 = (C3F6) atomicReference2.getAndSet(null);
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                String obj2 = C008904r.A00().toString();
                WeakReference weakReference2 = obj != null ? new WeakReference(obj) : null;
                Object DrS = safetyInterventionsApiManager.A06.DrS();
                C65054Vlt.A0r(DrS);
                FbUserSession fbUserSession = safetyInterventionsApiManager.A01;
                AFS.A00(new C44912Sn(C1Oh.A00(fbUserSession).A5e("safety_intervention_platform_triggered"), SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), new AIW(aiu, fbUserSession, (AIV) DrS, c190319Zs, obj2, A00));
                C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1(capabilities, capabilities2, safetyInterventionsApiManager, c190319Zs, obj2, weakReference2, null, A00, incrementAndGet, z), C1EV.A01(C1EJ.A04(C1EI.A02)));
                C3F6 c3f62 = (C3F6) atomicReference2.getAndSet(A03);
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                if (incrementAndGet != atomicLong2.get()) {
                    AnonymousClass316.A00(atomicReference2, A03, null);
                    A03.Aa3(null);
                    i = -474291768;
                } else {
                    A03.start();
                    i = -416936222;
                }
                AbstractC02420Ci.A00(i);
                if (j != atomicLong.get()) {
                    AnonymousClass316.A00(atomicReference, safetyInterventionsApiManager, null);
                    safetyInterventionsApiManager.A03(null);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(2123077466);
                throw th;
            }
        }
    }

    public static final void A04(SafetyInterventionsLauncher safetyInterventionsLauncher, long j) {
        synchronized (safetyInterventionsLauncher.A0H) {
            if (j == safetyInterventionsLauncher.A0B.get()) {
                boolean A0v = AnonymousClass002.A0v((safetyInterventionsLauncher.A00 > (-1L) ? 1 : (safetyInterventionsLauncher.A00 == (-1L) ? 0 : -1)));
                safetyInterventionsLauncher.A00 = j;
                if (!A0v) {
                    ((C2JK) AbstractC213519w.A0l(safetyInterventionsLauncher.A07)).A00(safetyInterventionsLauncher.A0G);
                }
            }
        }
    }

    public static final void A05(SafetyInterventionsLauncher safetyInterventionsLauncher, long j) {
        synchronized (safetyInterventionsLauncher.A0H) {
            if (safetyInterventionsLauncher.A00 == j) {
                safetyInterventionsLauncher.A00 = -1L;
                ((C2JK) AbstractC213519w.A0l(safetyInterventionsLauncher.A07)).A01(safetyInterventionsLauncher.A0G);
            }
        }
    }

    public final void A06() {
        AbstractC06590Wk abstractC06590Wk;
        this.A0B.incrementAndGet();
        C3F6 c3f6 = (C3F6) this.A0J.getAndSet(null);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        synchronized (this.A0H) {
            this.A00 = -1L;
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            ((C2JK) DrS).A01(this.A0G);
        }
        this.A0K = null;
        this.A0L = null;
        this.A0C.set(-1L);
        SafetyInterventionsApiManager safetyInterventionsApiManager = (SafetyInterventionsApiManager) this.A0I.getAndSet(null);
        if (safetyInterventionsApiManager != null) {
            if (this.A0E) {
                WeakReference weakReference = this.A0A;
                abstractC06590Wk = weakReference != null ? (AbstractC06590Wk) weakReference.get() : null;
            } else {
                abstractC06590Wk = this.A02;
            }
            safetyInterventionsApiManager.A03(abstractC06590Wk);
        }
    }

    public final void A07(ThreadKey threadKey) {
        int i;
        AbstractC02420Ci.A05("SafetyInterventionsLauncher.maybeLaunchSafetyInterventions", -1832113904);
        try {
            A06();
            C65054Vlt.A0r(this.A06.DrS());
            boolean A0u = ThreadKey.A0u(threadKey);
            if (A0u || threadKey.A13() || threadKey.A1Z()) {
                long incrementAndGet = this.A0B.incrementAndGet();
                this.A0K = threadKey;
                this.A0C.set(incrementAndGet);
                boolean z = false;
                if ((threadKey.A1Z() || A0u) && !threadKey.A1A() && threadKey.A0x() != 0 && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0D.getValue())).BJN(36315808213641189L)) {
                    z = true;
                }
                A02(threadKey, this, incrementAndGet, z);
                i = 816741276;
            } else {
                i = 197886950;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-185982247);
            throw th;
        }
    }
}
