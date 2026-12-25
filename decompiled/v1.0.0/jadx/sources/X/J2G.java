package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.sync.analytics.FullRefreshReason;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class J2G {
    public InterfaceC14330qM A00;
    public C1oL A01;
    public C7DQ A02;
    public C37415J2h A03;
    public J25 A04;
    public C111145gG A05;
    public C37157Ivk A06;
    public J2l A07;
    public C111115gD A08;
    public J00 A09;
    public String A0A;
    public ScheduledExecutorService A0B;
    public boolean A0C;

    private synchronized void A00(CallerContext callerContext, EnumC36350Iha enumC36350Iha, long j) {
        if (!this.A0C) {
            this.A0C = true;
            this.A0B.schedule(new JZU(callerContext, enumC36350Iha, this), j, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0084, code lost:
    
        if (r2 == (-1)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        if (r14 != null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A01(CallerContext callerContext, InterfaceC38724JoC interfaceC38724JoC, EnumC36350Iha enumC36350Iha, int i) {
        boolean z;
        int i2;
        boolean booleanValue;
        if (enumC36350Iha == EnumC36350Iha.REFRESH_CONNECTION) {
            this.A07.A07.clear();
        }
        C5NC.A0p();
        C37157Ivk c37157Ivk = this.A06;
        if (interfaceC38724JoC.Dbk()) {
            long CJC = interfaceC38724JoC.CJC();
            if (CJC == -1 || CJC + 300000 <= AbstractC213719y.A0C(c37157Ivk.A00)) {
                return A02(callerContext, interfaceC38724JoC.C0v());
            }
        }
        if (interfaceC38724JoC.Dbk()) {
            long A0C = AbstractC213719y.A0C(c37157Ivk.A00) - interfaceC38724JoC.CJC();
            A00(callerContext, enumC36350Iha, A0C > 300000 ? 0L : 300010 - A0C);
            return OperationResult.A03(AnonymousClass289.OTHER, "ensureSync full refresh delayed because it was already performed recently.");
        }
        InterfaceC14330qM interfaceC14330qM = this.A00;
        long now = interfaceC14330qM.now();
        String Dbn = interfaceC38724JoC.Dbn();
        long now2 = interfaceC14330qM.now();
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass001.A1N(A11, now2 - now);
        long CJ8 = interfaceC38724JoC.CJ8();
        if (Dbn != null) {
            z = false;
            i2 = 60;
        }
        z = true;
        i2 = 61;
        C7DQ c7dq = this.A02;
        String createTraceIdForType = TraceLogger.createTraceIdForType(i2);
        if (createTraceIdForType != null) {
            c7dq.A02(createTraceIdForType, null, i2);
            this.A03.A05 = false;
        }
        C37415J2h c37415J2h = this.A03;
        synchronized (c37415J2h) {
            AtomicBoolean atomicBoolean = c37415J2h.A03;
            if (atomicBoolean.get()) {
                atomicBoolean.set(false);
                if (createTraceIdForType == null) {
                    createTraceIdForType = TraceLogger.createTraceIdForType(0);
                    c37415J2h.A05 = true;
                }
                c7dq.A03(createTraceIdForType, A11, i2, 1501, 0);
            }
        }
        c37415J2h.A02(createTraceIdForType);
        String str = this.A0A;
        EnumC36393IiH A03 = this.A07.A03();
        J2Q A00 = J2Q.A00(A03, str);
        if (z || enumC36350Iha != EnumC36350Iha.ENSURE || !this.A05.A03(A00)) {
            C111145gG c111145gG = this.A05;
            if (c111145gG.A04(A00)) {
                A00(callerContext, enumC36350Iha, 60000L);
                return OperationResult.A03(AnonymousClass289.OTHER, StringFormatUtil.formatStrLocaleSafe("Queue %s for %s is temporarily not available. Backing off.", A03.apiString, str));
            }
            if (Dbn == null) {
                return A02(callerContext, FullRefreshReason.A06);
            }
            if (CJ8 < 0) {
                return A02(callerContext, FullRefreshReason.A05);
            }
            if (this.A05.A00.A03()) {
                AtomicInteger atomicInteger = new AtomicInteger();
                InterfaceC14330qM interfaceC14330qM2 = this.A00;
                long now3 = interfaceC14330qM2.now();
                FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
                Boolean bool = (Boolean) this.A09.A00(new JT9(A08, callerContext, this, Dbn, createTraceIdForType, atomicInteger, i, CJ8), 60000L, 1000L).A00();
                J25 j25 = this.A04;
                EnumC36393IiH A032 = this.A07.A03();
                int i3 = atomicInteger.get();
                booleanValue = bool.booleanValue();
                long now4 = interfaceC14330qM2.now() - now3;
                boolean A033 = ((C47332cJ) j25.A00.DrS()).A03();
                InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(3107));
                if (A5e.isSampled()) {
                    A5e.A8i("attempt", AbstractC213519w.A0j(i3));
                    A5e.A7Z("is_success", bool);
                    A5e.A8i("last_sequence_id", Long.valueOf(CJ8));
                    A5e.AA7("pigeon_reserved_keyword_module", "android_sync");
                    A5e.AA7("queue_type", A032.toString());
                    A5e.AA7("caller_context", callerContext == null ? "" : callerContext.toString());
                    A5e.A7Z(AbstractC213419v.A00(FilterIds.COLOR_GRADING), Boolean.valueOf(A033));
                    A5e.A8i("latency_ms", Long.valueOf(now4));
                    A5e.Eg3();
                }
            } else {
                booleanValue = false;
            }
            if (this instanceof C36284Ie8) {
                C36284Ie8 c36284Ie8 = (C36284Ie8) this;
                C6TV c6tv = c36284Ie8.A04;
                FbUserSession fbUserSession = c36284Ie8.A01;
                StringBuilder A0k = AbstractC213619x.A0k("succeed: ", booleanValue);
                A0k.append(", lastSeqId: ");
                A0k.append(CJ8);
                String A0M = AnonymousClass002.A0M(callerContext, ", ", A0k);
                C65054Vlt.A13(fbUserSession);
                c6tv.A09(fbUserSession, null, "get_diffs", A0M);
                ANQ anq = (ANQ) c36284Ie8.A0G.DrS();
                synchronized (anq) {
                    long A07 = AbstractC213819z.A07(anq.A02);
                    anq.A00 = A07;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(anq.A01);
                    A0F.Fz9(ANQ.A03, A07);
                    A0F.commit();
                }
            }
            if (!booleanValue) {
                return OperationResult.A03(AnonymousClass289.CONNECTION_FAILURE, StringFormatUtil.formatStrLocaleSafe("resumeQueueConnectionIfMqttConnected failed for %s queue. Not connected to sync.  viewerContextUserId = %s", A03.apiString, str));
            }
            c111145gG.A02(A00, interfaceC14330qM.now());
        }
        return OperationResult.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00be, code lost:
    
        if (com.facebook.sync.analytics.FullRefreshReason.A05.A00 == r3) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A02(CallerContext callerContext, FullRefreshReason fullRefreshReason) {
        String str;
        StringBuilder A0y;
        if (this instanceof C36283Ie7) {
            C36283Ie7 c36283Ie7 = (C36283Ie7) this;
            J25 j25 = c36283Ie7.A06;
            FbUserSession fbUserSession = c36283Ie7.A00;
            EnumC36393IiH enumC36393IiH = EnumC36393IiH.PAYMENTS_QUEUE_TYPE;
            j25.A01(fbUserSession, fullRefreshReason, enumC36393IiH);
            JT4 jt4 = new JT4(c36283Ie7);
            C13X c13x = c36283Ie7.A09;
            Long l = (Long) ((J00) c13x.DrS()).A00(jt4, 300000L, 250L).A00();
            if (l == null) {
                A0y = AnonymousClass001.A0x("Failed to fetch initial payment sequence id from the server.  viewerContextUserId = ");
                A0y.append(c36283Ie7.A0A);
            } else {
                long longValue = l.longValue();
                String str2 = c36283Ie7.A0A;
                JT8 jt8 = new JT8(fbUserSession, c36283Ie7, str2, longValue);
                Random random = ((J00) c13x.DrS()).A00;
                C36864Iqj c36864Iqj = new C36864Iqj();
                c36864Iqj.A05 = new AtomicBoolean();
                c36864Iqj.A06 = new AtomicBoolean();
                c36864Iqj.A01 = 1000L;
                c36864Iqj.A00 = 250L;
                c36864Iqj.A03 = jt8;
                c36864Iqj.A04 = random;
                c36864Iqj.A02 = 5L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                J7N j7n = (J7N) c36864Iqj.A00();
                if (!j7n.A04) {
                    C15700sj.A0C(C36283Ie7.class, "Failed to create payment queue with sequenceId %d, viewerContextUserId = %s", l, str2);
                    return j7n.A02();
                }
                C36664In2 c36664In2 = (C36664In2) j7n.A03;
                if (c36664In2 != null) {
                    String str3 = c36664In2.A00;
                    H35 h35 = c36283Ie7.A02;
                    h35.A05(AbstractC37070IuG.A0A, str3);
                    h35.A04(AbstractC37070IuG.A03, longValue);
                    C37157Ivk c37157Ivk = c36283Ie7.A08;
                    C37853JSo c37853JSo = c36283Ie7.A03;
                    c37853JSo.GNt(AbstractC213719y.A0C(c37157Ivk.A00));
                    c37853JSo.GVg(FullRefreshReason.A04, false);
                    c36283Ie7.A07.A02(J2Q.A00(enumC36393IiH, str2), j7n.A00);
                    return OperationResult.A00;
                }
                A0y = AnonymousClass001.A0y("Payment queue response did not include a result. viewerContextUserId = ", str2);
            }
            str = A0y.toString();
            C15700sj.A03(C36283Ie7.class, str);
            return OperationResult.A03(AnonymousClass289.API_ERROR, str);
        }
        C36284Ie8 c36284Ie8 = (C36284Ie8) this;
        EnumC36384Ii8 enumC36384Ii8 = FullRefreshReason.A06.A00;
        EnumC36384Ii8 enumC36384Ii82 = fullRefreshReason.A00;
        int i = enumC36384Ii8 != enumC36384Ii82 ? 60 : 61;
        if (FullRefreshReason.A03.A00 != enumC36384Ii82) {
            c36284Ie8.A08.A01(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        }
        J25 j252 = c36284Ie8.A09;
        FbUserSession fbUserSession2 = c36284Ie8.A01;
        EnumC36393IiH enumC36393IiH2 = EnumC36393IiH.MESSAGES_QUEUE_TYPE;
        j252.A01(fbUserSession2, fullRefreshReason, enumC36393IiH2);
        c36284Ie8.A0D.DrS();
        JAK.A01(fbUserSession2, fullRefreshReason.A00.name(), fullRefreshReason.A01, "reportFullRefresh", -1L, true);
        c36284Ie8.A04.A0C(fbUserSession2, "doFullRefresh");
        String str4 = ((FbUserSessionImpl) fbUserSession2).A02;
        JT6 jt6 = new JT6(callerContext, c36284Ie8, fullRefreshReason);
        C13X c13x2 = c36284Ie8.A0C;
        Long l2 = (Long) ((J00) c13x2.DrS()).A00(jt6, 300000L, 250L).A00();
        if (l2 == null) {
            str = "Failed to fetch initial sequence id from the server. ";
            C15700sj.A0F("MessagesSyncConnectionHandler", "Failed to fetch initial sequence id from the server. ");
            c36284Ie8.A08.A01(i, 85);
            return OperationResult.A03(AnonymousClass289.API_ERROR, str);
        }
        long longValue2 = l2.longValue();
        C36864Iqj A00 = ((J00) c13x2.DrS()).A00(new JT5(c36284Ie8, str4, longValue2), 300000L, 250L);
        C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F(c36284Ie8.A02), new JSZ(A00, c36284Ie8, 4), AnonymousClass000.A00(11));
        A0C.G2C();
        try {
            J7N j7n2 = (J7N) A00.A00();
            j7n2.getClass();
            if (!j7n2.A04) {
                C15700sj.A0L("MessagesSyncConnectionHandler", "Failed to create queue with sequenceId %d, entityFbid %s", l2, str4);
                c36284Ie8.A08.A01(i, 85);
                return j7n2.A02();
            }
            Object obj = j7n2.A03;
            obj.getClass();
            String str5 = ((C36664In2) obj).A00;
            if (enumC36384Ii8 == enumC36384Ii82) {
                c36284Ie8.A00.A01("NO_EXISTING_SYNC_TOKEN");
            }
            C37854JSp c37854JSp = c36284Ie8.A05;
            c37854JSp.A01.A03(AnonymousClass508.A08, str5);
            c37854JSp.A03.A01(longValue2);
            c37854JSp.GNt(AbstractC213719y.A0C(c36284Ie8.A0B.A00));
            c37854JSp.GVg(FullRefreshReason.A04, false);
            c36284Ie8.A0A.A02(J2Q.A00(enumC36393IiH2, str4), j7n2.A00);
            c36284Ie8.A0H.execute(new JYM(callerContext, c36284Ie8));
            C37415J2h c37415J2h = c36284Ie8.A08;
            c37415J2h.A01(i, 108);
            c37415J2h.A01(i, 84);
            return OperationResult.A00;
        } finally {
            if (A0C.EYZ()) {
                A0C.GkP();
            }
        }
    }
}
