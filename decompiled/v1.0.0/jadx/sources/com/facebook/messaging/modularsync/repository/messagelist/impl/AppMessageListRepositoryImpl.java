package com.facebook.messaging.modularsync.repository.messagelist.impl;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100697iVz;
import X.C106585Su;
import X.C134786pt;
import X.C13Y;
import X.C197799n9;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1G9;
import X.C1LZ;
import X.C1M9;
import X.C20K;
import X.C22331En;
import X.C22471Fd;
import X.C22981Hk;
import X.C2JK;
import X.C395320w;
import X.C3F6;
import X.C44362Mai;
import X.C45290Mps;
import X.C48013NwY;
import X.C48563OEu;
import X.C49585Omh;
import X.C49823OrV;
import X.C4I3;
import X.C4OK;
import X.C50576PCe;
import X.C50634PGu;
import X.C57210SLb;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GWL;
import X.InterfaceC27704DxS;
import X.InterfaceC50975PUn;
import X.InterfaceC84244Ha;
import X.InterfaceC84634Jg;
import X.PDP;
import X.PGM;
import X.PRT;
import X.PRU;
import X.PTa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListPrewarmSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListResolveThreadFbIdSpan;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AppMessageListRepositoryImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final ConcurrentHashMap A0B;
    public final ConcurrentHashMap A0C;
    public final ConcurrentHashMap A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final InterfaceC27704DxS A0L;

    public final class ConcurrentEnricher {
        public C3F6 A00;
        public volatile InterfaceC50975PUn A01;
        public volatile boolean A02;

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A00(C4I3 c4i3) {
            PDP A01;
            int i;
            if (c4i3 instanceof PDP) {
                A01 = (PDP) c4i3;
                if (A01.$t == 12) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C3F6 c3f6 = this.A00;
                            A01.A00 = 1;
                            if (c3f6.Ecz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        this.A02 = true;
                        return this.A01;
                    }
                }
            }
            A01 = PDP.A01(this, c4i3, 12);
            Object obj2 = A01.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            this.A02 = true;
            return this.A01;
        }
    }

    public AppMessageListRepositoryImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A01 = C5NA.A0S();
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16814);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147463);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49275);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147522);
        Integer num = C0PC.A01;
        this.A0H = AbstractC23099Bah.A0y(num, this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        this.A0F = AbstractC23099Bah.A0y(num, this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        this.A0G = AbstractC23099Bah.A0y(num, this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        this.A0J = AbstractC23099Bah.A0y(num, this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        this.A0I = AbstractC23099Bah.A0y(num, this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        this.A0E = AbstractC23099Bah.A0y(num, this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        this.A0K = AbstractC23099Bah.A0y(num, this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        this.A0L = C1EV.A01(C1EJ.A04(C1EI.A04));
        this.A0D = C5N9.A15();
        this.A09 = C5N9.A15();
        this.A0C = C5N9.A15();
        this.A0A = C5N9.A15();
        this.A0B = C5N9.A15();
    }

    public static final C22981Hk A00(AppMessageListRepositoryImpl appMessageListRepositoryImpl) {
        return AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
    }

    public static final C134786pt A01() {
        return new C134786pt(new C197799n9(C92368fay.A00), null, null, C0PC.A01, null, 3, 4, 0L, 0L, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416728629331L));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|54|(2:6|(6:8|9|10|(1:(1:(9:14|15|16|(1:18)(1:26)|19|20|21|22|23)(2:27|28))(2:29|30))(3:38|39|(1:41))|31|(6:33|19|20|21|22|23)(2:34|(8:36|16|(0)(0)|19|20|21|22|23)(1:37))))|53|9|10|(0)(0)|31|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0113, code lost:
    
        X.C5N9.A1X(r1);
        r5.element = "cancelled";
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011a, code lost:
    
        r12.A0B.remove(r10, r11);
        r11.A00.AeV(kotlin.Unit.INSTANCE);
        r1 = r11.A01;
        r0 = null;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50576PCe) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0104, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0105, code lost:
    
        X.C1LZ.A03.e("AppMessageListRepositoryImpl", "Message list prewarm consume failed", r7);
        r5.element = com.facebook.smartcapture.logging.ModelLoadLogger.OUTCOME_FAILED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x012a, code lost:
    
        r12.A0B.remove(r10, r11);
        r11.A00.AeV(kotlin.Unit.INSTANCE);
        r1 = r11.A01;
        r0 = null;
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8 A[Catch: Exception -> 0x0104, CancellationException -> 0x0113, all -> 0x0151, TryCatch #2 {CancellationException -> 0x0113, blocks: (B:15:0x00e0, B:16:0x00e3, B:19:0x00ba, B:30:0x00af, B:31:0x00b2, B:33:0x00b8, B:34:0x00bd, B:39:0x008f), top: B:10:0x0026, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd A[Catch: Exception -> 0x0104, CancellationException -> 0x0113, all -> 0x0151, TryCatch #2 {CancellationException -> 0x0113, blocks: (B:15:0x00e0, B:16:0x00e3, B:19:0x00ba, B:30:0x00af, B:31:0x00b2, B:33:0x00b8, B:34:0x00bd, B:39:0x008f), top: B:10:0x0026, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ThreadKey threadKey, C48013NwY c48013NwY, AppMessageListRepositoryImpl appMessageListRepositoryImpl, String str, C4I3 c4i3, int i) {
        C50576PCe c50576PCe;
        PRU pru;
        int i2;
        C395320w A14;
        C58792yF A1C;
        ThreadKey threadKey2;
        PRU pru2;
        PTa pTa;
        C395320w c395320w;
        String str2;
        ThreadKey threadKey3;
        PRU pru3;
        int i3;
        C03380Gu c03380Gu = null;
        boolean z = c4i3 instanceof C50576PCe;
        try {
            try {
                if (z) {
                    c50576PCe = (C50576PCe) c4i3;
                    i3 = c50576PCe.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        int i4 = i3 - Integer.MIN_VALUE;
                        c50576PCe.A01 = i4;
                        pru = i4;
                        Object obj = c50576PCe.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c50576PCe.A01;
                        if (i2 != 0) {
                            A14 = AbstractC45134MnD.A14(obj);
                            A1C = AbstractC166108Oq.A1C();
                            A1C.element = str;
                            C22981Hk A0U = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                            c03380Gu = PRETracerKt.A00(new MDCoreMessageListPrewarmSpan((String) A1C.element, i, C0PC.A00), A0U, "AppMessageListRepositoryImpl.consumePrewarm");
                            C8Oi c8Oi = c48013NwY.A01;
                            c50576PCe.A02 = c48013NwY;
                            c50576PCe.A03 = threadKey;
                            c50576PCe.A07 = null;
                            c50576PCe.A08 = A14;
                            c50576PCe.A09 = A1C;
                            c50576PCe.A0A = A0U;
                            c50576PCe.A0B = null;
                            c50576PCe.A0C = null;
                            c50576PCe.A0D = c03380Gu;
                            c50576PCe.A00 = i;
                            c50576PCe.A01 = 1;
                            obj = c8Oi.AVZ(c50576PCe);
                            pru2 = A0U;
                            threadKey2 = threadKey;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                i = c50576PCe.A00;
                                c395320w = (C395320w) c50576PCe.A06;
                                c03380Gu = (C03380Gu) c50576PCe.A0D;
                                PRU pru4 = (PRU) c50576PCe.A0A;
                                A1C = (C58792yF) c50576PCe.A09;
                                A14 = (C395320w) c50576PCe.A08;
                                Object obj2 = c50576PCe.A03;
                                c48013NwY = (C48013NwY) c50576PCe.A02;
                                AnonymousClass054.A01(obj);
                                pru3 = pru4;
                                threadKey3 = obj2;
                                c395320w.element = AnonymousClass001.A1T(obj);
                                if (A14.element) {
                                    str2 = "obsolete";
                                    pru = pru3;
                                    threadKey = threadKey3;
                                } else {
                                    str2 = "hit";
                                    pru = pru3;
                                    threadKey = threadKey3;
                                }
                                A1C.element = str2;
                                appMessageListRepositoryImpl.A0B.remove(threadKey, c48013NwY);
                                c48013NwY.A00.AeV(Unit.INSTANCE);
                                C8Oi c8Oi2 = c48013NwY.A01;
                                CancellationException cancellationException = null;
                                PRU pru5 = pru;
                                c8Oi2.Aa3(cancellationException);
                                PRETracerKt.A01(c03380Gu, new MDCoreMessageListPrewarmSpan((String) A1C.element, i, C0PC.A01), pru5);
                                return Boolean.valueOf(A14.element);
                            }
                            i = c50576PCe.A00;
                            c03380Gu = (C03380Gu) c50576PCe.A0D;
                            PRU pru6 = (PRU) c50576PCe.A0A;
                            A1C = (C58792yF) c50576PCe.A09;
                            A14 = (C395320w) c50576PCe.A08;
                            Object obj3 = c50576PCe.A03;
                            c48013NwY = (C48013NwY) c50576PCe.A02;
                            AnonymousClass054.A01(obj);
                            pru2 = pru6;
                            threadKey2 = obj3;
                        }
                        C48563OEu c48563OEu = (C48563OEu) obj;
                        pTa = c48563OEu.A00;
                        if (pTa != null) {
                            str2 = c48563OEu.A01;
                            pru = pru2;
                            threadKey = threadKey2;
                            A1C.element = str2;
                            appMessageListRepositoryImpl.A0B.remove(threadKey, c48013NwY);
                            c48013NwY.A00.AeV(Unit.INSTANCE);
                            C8Oi c8Oi22 = c48013NwY.A01;
                            CancellationException cancellationException2 = null;
                            PRU pru52 = pru;
                            c8Oi22.Aa3(cancellationException2);
                            PRETracerKt.A01(c03380Gu, new MDCoreMessageListPrewarmSpan((String) A1C.element, i, C0PC.A01), pru52);
                            return Boolean.valueOf(A14.element);
                        }
                        c50576PCe.A02 = c48013NwY;
                        c50576PCe.A03 = threadKey2;
                        c50576PCe.A07 = null;
                        c50576PCe.A08 = A14;
                        c50576PCe.A09 = A1C;
                        c50576PCe.A0A = pru2;
                        c50576PCe.A0B = null;
                        c50576PCe.A0C = null;
                        c50576PCe.A0D = c03380Gu;
                        c50576PCe.A04 = null;
                        c50576PCe.A06 = A14;
                        c50576PCe.A00 = i;
                        c50576PCe.A01 = 2;
                        obj = pTa.Afa(c50576PCe);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c395320w = A14;
                        pru3 = pru2;
                        threadKey3 = threadKey2;
                        c395320w.element = AnonymousClass001.A1T(obj);
                        if (A14.element) {
                        }
                        A1C.element = str2;
                        appMessageListRepositoryImpl.A0B.remove(threadKey, c48013NwY);
                        c48013NwY.A00.AeV(Unit.INSTANCE);
                        C8Oi c8Oi222 = c48013NwY.A01;
                        CancellationException cancellationException22 = null;
                        PRU pru522 = pru;
                        c8Oi222.Aa3(cancellationException22);
                        PRETracerKt.A01(c03380Gu, new MDCoreMessageListPrewarmSpan((String) A1C.element, i, C0PC.A01), pru522);
                        return Boolean.valueOf(A14.element);
                    }
                }
                if (i2 != 0) {
                }
                C48563OEu c48563OEu2 = (C48563OEu) obj;
                pTa = c48563OEu2.A00;
                if (pTa != null) {
                }
            } catch (Throwable th) {
                appMessageListRepositoryImpl.A0B.remove(threadKey, c48013NwY);
                c48013NwY.A00.AeV(Unit.INSTANCE);
                c48013NwY.A01.Aa3(null);
                throw th;
            }
        } catch (Throwable th2) {
            PRETracerKt.A01(c03380Gu, new MDCoreMessageListPrewarmSpan((String) A1C.element, i, C0PC.A01), pru);
            throw th2;
        }
        c50576PCe = new C50576PCe(appMessageListRepositoryImpl, c4i3, 0);
        pru = i3;
        Object obj4 = c50576PCe.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50576PCe.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008c, code lost:
    
        if (X.AbstractC213719y.A1Z(r10.A0G) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100697iVz) r11).$t != 3) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00f1: INVOKE (r5 I:X.0Gu), (r1 I:com.facebook.xapp.messaging.pre.event.PRELoggingEvent), (r4 I:X.PRU) STATIC call: com.facebook.xapp.messaging.pre.tracer.PRETracerKt.A01(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void A[MD:(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void (m)], block:B:35:0x00df */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ThreadKey threadKey, AppMessageListRepositoryImpl appMessageListRepositoryImpl, C4I3 c4i3, int i, int i2) {
        C100697iVz c100697iVz;
        int i3;
        C03380Gu A01;
        PRU A0U;
        C03380Gu A00;
        boolean z = c4i3 instanceof C100697iVz;
        try {
            if (z) {
                c100697iVz = (C100697iVz) c4i3;
                int i4 = c100697iVz.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100697iVz.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c100697iVz.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = c100697iVz.A00;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        A0U = AbstractC45134MnD.A0U(appMessageListRepositoryImpl.A08);
                        MDCoreMessageListResolveThreadFbIdSpan mDCoreMessageListResolveThreadFbIdSpan = new MDCoreMessageListResolveThreadFbIdSpan(C0PJ.A0V("mdcore/repository/message_list_resolve_thread_fb_id_", i2), C0PC.A00);
                        mDCoreMessageListResolveThreadFbIdSpan.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = PRETracerKt.A00(mDCoreMessageListResolveThreadFbIdSpan, A0U, "AppMessageListRepositoryImpl.resolveThreadFbId");
                        c100697iVz.A03 = threadKey;
                        c100697iVz.A04 = A0U;
                        c100697iVz.A05 = null;
                        c100697iVz.A06 = null;
                        c100697iVz.A07 = A00;
                        c100697iVz.A08 = c100697iVz;
                        c100697iVz.A01 = i;
                        c100697iVz.A02 = i2;
                        c100697iVz.A00 = 1;
                        C1M9 A04 = C1G9.A04(c100697iVz, 1);
                        int i5 = threadKey.A13() ? 1000 : 0;
                        GWL gwl = new GWL(A04, 23);
                        String str = (String) appMessageListRepositoryImpl.A0A.remove(Long.valueOf(threadKey.A01));
                        if (str != null) {
                            gwl.invoke(new C45290Mps(str));
                        } else {
                            ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(appMessageListRepositoryImpl.A06)).A07(threadKey, new C44362Mai(gwl, threadKey, 2), i5);
                        }
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100697iVz.A02;
                        i = c100697iVz.A01;
                        A00 = (C03380Gu) c100697iVz.A07;
                        A0U = (PRU) c100697iVz.A04;
                        AnonymousClass054.A01(obj);
                    }
                    MDCoreMessageListResolveThreadFbIdSpan mDCoreMessageListResolveThreadFbIdSpan2 = new MDCoreMessageListResolveThreadFbIdSpan(C0PJ.A0V("mdcore/repository/message_list_resolve_thread_fb_id_", i2), C0PC.A01);
                    mDCoreMessageListResolveThreadFbIdSpan2.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    PRETracerKt.A01(A00, mDCoreMessageListResolveThreadFbIdSpan2, A0U);
                    return obj;
                }
            }
            if (i3 != 0) {
            }
            MDCoreMessageListResolveThreadFbIdSpan mDCoreMessageListResolveThreadFbIdSpan22 = new MDCoreMessageListResolveThreadFbIdSpan(C0PJ.A0V("mdcore/repository/message_list_resolve_thread_fb_id_", i2), C0PC.A01);
            mDCoreMessageListResolveThreadFbIdSpan22.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(A00, mDCoreMessageListResolveThreadFbIdSpan22, A0U);
            return obj;
        } catch (Throwable th) {
            MDCoreMessageListResolveThreadFbIdSpan mDCoreMessageListResolveThreadFbIdSpan3 = new MDCoreMessageListResolveThreadFbIdSpan(C0PJ.A0V("mdcore/repository/message_list_resolve_thread_fb_id_", i2), C0PC.A01);
            mDCoreMessageListResolveThreadFbIdSpan3.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            PRETracerKt.A01(A01, mDCoreMessageListResolveThreadFbIdSpan3, 3);
            throw th;
        }
        c100697iVz = new C100697iVz(appMessageListRepositoryImpl, c4i3, 3);
        Object obj2 = c100697iVz.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = c100697iVz.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C57210SLb) r4).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b0 A[Catch: all -> 0x0130, TryCatch #0 {all -> 0x0130, blocks: (B:16:0x008a, B:17:0x008d, B:22:0x00aa, B:24:0x00b0, B:29:0x00b7, B:32:0x00bd, B:34:0x00d0, B:35:0x00d7, B:38:0x0104, B:45:0x00a7), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006d  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.4Jg, X.4KA, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x011a -> B:17:0x008d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(ThreadKey threadKey, AppMessageListRepositoryImpl appMessageListRepositoryImpl, C4I3 c4i3, Function0 function0, int i) {
        C57210SLb c57210SLb;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC84244Ha c49585Omh;
        int i3;
        int i4;
        PRT prt;
        InterfaceC84634Jg interfaceC84634Jg;
        ThreadKey threadKey2 = threadKey;
        int i5 = i;
        Function0 function02 = function0;
        ?? r4 = c4i3;
        boolean z = c4i3 instanceof C57210SLb;
        try {
            if (z) {
                c57210SLb = (C57210SLb) r4;
                int i6 = c57210SLb.A00;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    c57210SLb.A00 = i6 - Integer.MIN_VALUE;
                    obj = c57210SLb.A08;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c57210SLb.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC84634Jg A01 = C20K.A01(C0PC.A00, -1);
                        c49585Omh = new C49585Omh(A01, 2);
                        ((C2JK) AbstractC213519w.A0l(appMessageListRepositoryImpl.A03)).A00(c49585Omh);
                        i3 = 0;
                        i4 = 0;
                        interfaceC84634Jg = A01;
                    } else if (i2 == 1) {
                        i3 = c57210SLb.A03;
                        i4 = c57210SLb.A02;
                        i5 = c57210SLb.A01;
                        c49585Omh = (InterfaceC84244Ha) c57210SLb.A07;
                        C4OK c4ok = (C4OK) c57210SLb.A06;
                        function02 = (Function0) c57210SLb.A05;
                        threadKey2 = (ThreadKey) c57210SLb.A04;
                        AnonymousClass054.A01(obj);
                        r4 = c4ok;
                        prt = (PRT) obj;
                        if (prt instanceof C45290Mps) {
                            return ((C45290Mps) prt).A00;
                        }
                        if (i4 == 0) {
                            String str = prt instanceof C49823OrV ? "fbid_resolution_failed" : "fbid_insufficient_authority";
                            C13Y c13y = appMessageListRepositoryImpl.A01;
                            if (AbstractC166118Or.A0R(c13y).isMarkerOn(554572334, i5)) {
                                AbstractC166118Or.A0R(c13y).markerAnnotate(554572334, i5, "enriched_exit_reason", str);
                            }
                            C1LZ c1lz = C1LZ.A03;
                            String A0e = AnonymousClass001.A0e(prt);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("FBID not yet authoritative for threadKey=");
                            A0s.append(threadKey2);
                            A0s.append(" (");
                            A0s.append(A0e);
                            c1lz.w("AppMessageListRepositoryImpl", AnonymousClass001.A0k("), surfacing optimistic message list while waiting for the FBID to upgrade", A0s));
                            function02.invoke();
                            i4 = 1;
                        }
                        i3++;
                        c57210SLb.A04 = threadKey2;
                        c57210SLb.A05 = function02;
                        c57210SLb.A06 = r4;
                        c57210SLb.A07 = c49585Omh;
                        c57210SLb.A01 = i5;
                        c57210SLb.A02 = i4;
                        c57210SLb.A03 = i3;
                        c57210SLb.A00 = 2;
                        Object G0r = r4.G0r(c57210SLb);
                        interfaceC84634Jg = r4;
                        if (G0r == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c57210SLb.A03;
                        i4 = c57210SLb.A02;
                        i5 = c57210SLb.A01;
                        c49585Omh = (InterfaceC84244Ha) c57210SLb.A07;
                        InterfaceC84634Jg interfaceC84634Jg2 = (C4OK) c57210SLb.A06;
                        function02 = (Function0) c57210SLb.A05;
                        threadKey2 = (ThreadKey) c57210SLb.A04;
                        AnonymousClass054.A01(obj);
                        interfaceC84634Jg = interfaceC84634Jg2;
                    }
                    C5N9.A1X(c57210SLb);
                    c57210SLb.A04 = threadKey2;
                    c57210SLb.A05 = function02;
                    c57210SLb.A06 = interfaceC84634Jg;
                    c57210SLb.A07 = c49585Omh;
                    c57210SLb.A01 = i5;
                    c57210SLb.A02 = i4;
                    c57210SLb.A03 = i3;
                    c57210SLb.A00 = 1;
                    obj = A03(threadKey2, appMessageListRepositoryImpl, c57210SLb, i5, i3);
                    r4 = interfaceC84634Jg;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    prt = (PRT) obj;
                    if (prt instanceof C45290Mps) {
                    }
                }
            }
            if (i2 != 0) {
            }
            C5N9.A1X(c57210SLb);
            c57210SLb.A04 = threadKey2;
            c57210SLb.A05 = function02;
            c57210SLb.A06 = interfaceC84634Jg;
            c57210SLb.A07 = c49585Omh;
            c57210SLb.A01 = i5;
            c57210SLb.A02 = i4;
            c57210SLb.A03 = i3;
            c57210SLb.A00 = 1;
            obj = A03(threadKey2, appMessageListRepositoryImpl, c57210SLb, i5, i3);
            r4 = interfaceC84634Jg;
            if (obj == enumC23891Lj) {
            }
            prt = (PRT) obj;
            if (prt instanceof C45290Mps) {
            }
        } finally {
            ((C2JK) AbstractC213519w.A0l(appMessageListRepositoryImpl.A03)).A01(c49585Omh);
            r4.AdM(null);
        }
        c57210SLb = new C57210SLb(appMessageListRepositoryImpl, c4i3, 1);
        obj = c57210SLb.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c57210SLb.A00;
    }

    public void A05(ThreadKey threadKey) {
        if (threadKey.A13()) {
            ConcurrentHashMap concurrentHashMap = this.A0B;
            if (concurrentHashMap.containsKey(threadKey)) {
                return;
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A0L;
            Integer num = C0PC.A01;
            C50634PGu c50634PGu = new C50634PGu(this, threadKey, (C4I3) null, 11);
            C22331En c22331En = C22331En.A00;
            C106585Su A01 = C1FN.A01(num, c22331En, c50634PGu, interfaceC27704DxS);
            C48013NwY c48013NwY = new C48013NwY();
            c48013NwY.A01 = A01;
            c48013NwY.A00 = new C22471Fd(null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (concurrentHashMap.putIfAbsent(threadKey, c48013NwY) != null) {
                A01.Aa3(null);
            } else {
                A01.start();
                C1FN.A06(c22331En, new PGM(A01, c48013NwY, threadKey, this, null, 19), interfaceC27704DxS);
            }
        }
    }
}
