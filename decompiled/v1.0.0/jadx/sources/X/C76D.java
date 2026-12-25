package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.76D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76D {
    public int A00;
    public C23295Bet A01;
    public ImmutableList A02;
    public final AbstractC61773Ap A03;
    public final C13Y A04;
    public final C13Y A05;
    public final HashMap A06;
    public final C0T4 A07;
    public final FbUserSession A08;

    public C76D(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        this.A08 = fbUserSession;
        this.A03 = abstractC61773Ap;
        this.A04 = new C57762wR(33072);
        this.A05 = new C57762wR(82033);
        this.A07 = new C0SE(null, new C23871BqE(this, 22));
        this.A06 = new HashMap();
    }

    public static Iterator A00(C76D c76d, Object obj, InterfaceC71237Yez interfaceC71237Yez, int i) {
        return AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C23882BqR(obj, c76d, i), interfaceC71237Yez), c76d.A00).iterator();
    }

    public static final boolean A01(C23295Bet c23295Bet, String str, HashMap hashMap) {
        Boolean bool = (Boolean) hashMap.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean EYQ = c23295Bet.A00.A00.EYQ(str);
        hashMap.put(str, Boolean.valueOf(EYQ));
        return EYQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x019c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00df, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b1, code lost:
    
        if (r4 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020c, code lost:
    
        if (((X.C76E) r9.A07.getValue()).A04() == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0222, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.C5NB.A0Z(r4), 36313269883116046L) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0237, code lost:
    
        if (r5 != false) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x015e A[Catch: all -> 0x023a, TryCatch #5 {all -> 0x023a, blocks: (B:3:0x002b, B:5:0x002f, B:12:0x00b7, B:14:0x00bf, B:15:0x00c5, B:51:0x0196, B:53:0x019e, B:54:0x01a4, B:55:0x01a8, B:59:0x00c9, B:61:0x00cf, B:63:0x00e1, B:64:0x00e7, B:88:0x00ed, B:97:0x00f1, B:104:0x0156, B:106:0x015e, B:107:0x0164, B:138:0x018c, B:90:0x0168, B:92:0x016c, B:7:0x003c, B:9:0x0044, B:11:0x004a, B:16:0x004f, B:17:0x0054, B:19:0x005c, B:21:0x0092, B:23:0x0096, B:25:0x009a, B:27:0x00a0, B:28:0x00a5, B:29:0x0061, B:31:0x0067, B:33:0x006b, B:34:0x0070, B:37:0x008a, B:38:0x0076, B:41:0x0087, B:48:0x00ad, B:49:0x00b0, B:57:0x00b2, B:58:0x00b6, B:99:0x00fe, B:101:0x0106, B:103:0x010c, B:108:0x0154, B:109:0x0111, B:111:0x0119, B:113:0x014f, B:114:0x011e, B:116:0x0124, B:118:0x0128, B:119:0x012d, B:122:0x0147, B:123:0x0133, B:126:0x0144, B:132:0x0183, B:133:0x0186, B:135:0x0188, B:136:0x018a), top: B:2:0x002b, inners: #2, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C23295Bet c23295Bet, ThreadSummary threadSummary, boolean z) {
        long j;
        boolean booleanValue;
        Boolean bool;
        boolean z2;
        long j2;
        int i;
        C13Y c13y;
        boolean booleanValue2;
        Boolean bool2;
        ThreadSummary threadSummary2;
        ThreadKey threadKey;
        this.A01 = c23295Bet;
        this.A02 = null;
        this.A06.clear();
        C23301Bez c23301Bez = ((C23300Bey) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_actionbar_ComposerActionBarMaxButtonCountOverrideInterfaceSpec", "All", new Object[]{threadSummary})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23301Bez.A05;
        c32381lm.A05("messaging.composer.actionbar.ComposerActionBarMaxButtonCountOverrideInterfaceSpec", "shouldIncreaseActionBarMaxButtonCount");
        try {
            if (c23301Bez.A01 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.publicchats.composer.managedchannelactionbarmaxbuttoncountoverride.ManagedChannelActionBarMaxButtonCountOverrideImplementation");
                try {
                    try {
                        Boolean A00 = c23301Bez.A04.A00("com.facebook.messaging.publicchats.plugins.composer.managedchannelactionbarmaxbuttoncountoverride.ManagedChannelActionBarMaxButtonCountOverrideImplementation");
                        if (A00 == null) {
                            Boolean EWM = c23301Bez.A02.EWM("com.facebook.messaging.publicchats.plugins.composer.PublicchatsComposerKillSwitch");
                            if (EWM != null) {
                                booleanValue2 = EWM.booleanValue();
                            } else {
                                int i2 = AbstractC32261lZ.A00;
                                int i3 = AbstractC23302Bf0.A00;
                                if (i3 != i2 || (bool2 = AbstractC23302Bf0.A01) == null) {
                                    if (AbstractC23302Bf0.A01 == null || i3 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.publicchats.composer.PublicchatsComposerKillSwitch");
                                        try {
                                            try {
                                                AbstractC23302Bf0.A01 = true;
                                                AbstractC23302Bf0.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = AbstractC23302Bf0.A01.booleanValue();
                                } else {
                                    booleanValue2 = bool2.booleanValue();
                                }
                            }
                            if (!booleanValue2 || (threadSummary2 = c23301Bez.A03) == null || (threadKey = threadSummary2.A0f) == null || !threadKey.A1Q()) {
                                c23301Bez.A01 = AbstractC32261lZ.A03;
                            } else {
                                c23301Bez.A01 = AbstractC32261lZ.A02;
                            }
                        } else if (A00.booleanValue()) {
                            c23301Bez.A01 = AbstractC32261lZ.A02;
                        } else {
                            c23301Bez.A01 = AbstractC32261lZ.A03;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                } catch (Exception e2) {
                    c23301Bez.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            Object obj = c23301Bez.A01;
            Object obj2 = AbstractC32261lZ.A03;
            if (obj != obj2) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.publicchats.composer.managedchannelactionbarmaxbuttoncountoverride.ManagedChannelActionBarMaxButtonCountOverrideImplementation", "shouldIncreaseActionBarMaxButtonCount");
                z2 = true;
                j2 = 4;
            } else {
                if (c23301Bez.A00 == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.composer.actionbar.actionbarmaxbuttoncountoverride.ActionbarMaxButtonCountOverrideDefaultImplementation");
                        try {
                            Boolean A002 = c23301Bez.A04.A00("com.facebook.messaging.composer.plugins.actionbar.actionbarmaxbuttoncountoverride.ActionbarMaxButtonCountOverrideDefaultImplementation");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    c23301Bez.A00 = AbstractC32261lZ.A02;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c23301Bez.A00 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } else {
                                Boolean EWM2 = c23301Bez.A02.EWM("com.facebook.messaging.composer.plugins.actionbar.ComposerActionbarKillSwitch");
                                if (EWM2 != null) {
                                    booleanValue = EWM2.booleanValue();
                                } else {
                                    int i4 = AbstractC32261lZ.A00;
                                    int i5 = AbstractC23303Bf1.A00;
                                    if (i5 != i4 || (bool = AbstractC23303Bf1.A01) == null) {
                                        if (AbstractC23303Bf1.A01 == null || i5 != i4) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.composer.actionbar.ComposerActionbarKillSwitch");
                                            try {
                                                try {
                                                    AbstractC23303Bf1.A01 = true;
                                                    AbstractC23303Bf1.A00 = i4;
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            } finally {
                                            }
                                        }
                                        booleanValue = AbstractC23303Bf1.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                }
                                if (booleanValue) {
                                    c23301Bez.A00 = AbstractC32261lZ.A02;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                }
                                c23301Bez.A00 = obj2;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                        } catch (Exception e4) {
                            c23301Bez.A00 = obj2;
                            throw e4;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, -1763805368);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23301Bez.A00 != obj2) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.actionbar.actionbarmaxbuttoncountoverride.ActionbarMaxButtonCountOverrideDefaultImplementation", "shouldIncreaseActionBarMaxButtonCount");
                    z2 = false;
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else {
                    c32381lm.A00();
                    z2 = false;
                    C65054Vlt.A0r(this.A05.DrS());
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36313269883116046L)) {
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        c13y = ((C96944rd) DrS).A00;
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        boolean A003 = ((C23304Bf2) DrS2).A00();
                        i = 4;
                        if (A003) {
                            i = 3;
                        }
                        i--;
                        this.A00 = i;
                        return;
                    }
                    Object DrS3 = this.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    C96944rd c96944rd = (C96944rd) DrS3;
                    boolean z3 = z ? false : true;
                    if (!z2) {
                        c13y = c96944rd.A00;
                    }
                    Object DrS4 = c96944rd.A00.DrS();
                    C65054Vlt.A0r(DrS4);
                    i = ((C23304Bf2) DrS4).A00() ? 3 : 4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
