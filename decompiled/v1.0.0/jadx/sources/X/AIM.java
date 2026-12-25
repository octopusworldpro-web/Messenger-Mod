package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class AIM implements InterfaceC44528MdP {
    public final /* synthetic */ AIL A00;
    public final /* synthetic */ boolean A01;

    public AIM(AIL ail, boolean z) {
        this.A00 = ail;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d2, code lost:
    
        if ((r20 - r23) >= 86400000) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x026e, code lost:
    
        if ((r18 - r20) >= 86400000) goto L46;
     */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        Long A1f;
        if (threadSummary != null) {
            AIL ail = this.A00;
            boolean z = this.A01;
            final int i = 0;
            ThreadParticipant A02 = C2XQ.A02(threadSummary);
            if (A02 == null || (A1f = AbstractC71823YpB.A1f(AbstractC87444Ym.A02(A02))) == null) {
                return;
            }
            long longValue = A1f.longValue();
            if (!z) {
                ParticipantInfo participantInfo = A02.A05;
                C65054Vlt.A0r(participantInfo);
                if ((participantInfo.A04 != 0 || participantInfo.A05 != 0) && !participantInfo.A0H.A00(64)) {
                    return;
                }
            }
            FbUserSession fbUserSession = ail.A00;
            Long A1f2 = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
            if (A1f2 != null) {
                C57742wP A00 = C57742wP.A00();
                final int i2 = 1;
                C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 16583);
                C57742wP A01 = C57742wP.A01();
                List asList = Arrays.asList(A1f2, A1f);
                if (!z) {
                    if (MobileConfigUnsafeContext.A0C(((C33651oU) ail.A01.DrS()).A00, 36314378004930742L)) {
                        final String A0X = C0PJ.A0X("MinosThreadEntryKeyFetchLastSync_", longValue);
                        Object DrS = A00.DrS();
                        C65054Vlt.A0r(DrS);
                        long COS = ((FbSharedPreferences) DrS).COS(((C1JF) C5N9.A0q(A022)).A00(A0X), 0L);
                        Object DrS2 = A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        final InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) DrS2;
                        Object DrS3 = A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        final FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS3;
                        final C1JF c1jf = (C1JF) C5N9.A0q(A022);
                        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                        AbstractC62613Dx A0a = C5NB.A0a(fbUserSession);
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                        long now = interfaceC14330qM.now();
                        final boolean z2 = now < COS;
                        C128486dT c128486dT = new C128486dT();
                        Long l = 2L;
                        C65054Vlt.A17(pvk, 0);
                        C65054Vlt.A17(A0a, 1);
                        C65054Vlt.A17(quickPerformanceLogger, 2);
                        String A002 = l.intValue() == 1 ? "TOP_CONTACTS" : C5N8.A00(1182);
                        C42722Hw c42722Hw = new C42722Hw();
                        int random = (int) (Math.random() * 2.147483647E9d);
                        quickPerformanceLogger.markerStart(1021655097, random, false);
                        quickPerformanceLogger.markerAnnotate(1021655097, random, Property.SYMBOL_Z_ORDER_SOURCE, "nonfriend_e2ee_thread_enter");
                        if (now - COS >= 86400000) {
                            String str = "TOP_CONTACTS".equals(A002) ? "top_contacts" : "specific_contacts";
                            quickPerformanceLogger.markerPoint(1021655097, random, str);
                            quickPerformanceLogger.markerAnnotate(1021655097, random, "request_type", str);
                            quickPerformanceLogger.markerAnnotate(1021655097, random, AbstractC213419v.A00(47), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, asList));
                            quickPerformanceLogger.markerPoint(1021655097, random, C5N8.A00(680));
                            String A0W = AbstractC213619x.A0W();
                            quickPerformanceLogger.markerAnnotate(1021655097, random, AbstractC213419v.A00(56), A0W);
                            C128486dT.A02(new J1J(c128486dT, c42722Hw, A0a, quickPerformanceLogger, str, "nonfriend_e2ee_thread_enter", random), pvk, A002, A0W, asList);
                        } else {
                            quickPerformanceLogger.markerPoint(1021655097, random, C5N8.A00(1507));
                            quickPerformanceLogger.markerAnnotate(1021655097, random, "skip_reason", C5N8.A00(585));
                            quickPerformanceLogger.markerEnd(1021655097, random, (short) 2);
                            c42722Hw.A05(EnumC128506dV.MCAMAILBOX_ENCRYPTED_BACKUPS_MANAGER_FETCH_MAILBOX_PUBLIC_KEYS_STATUS_SUCCESS);
                        }
                        C32213Gr4 c32213Gr4 = new C32213Gr4(0);
                        C42722Hw c42722Hw2 = new C42722Hw();
                        c42722Hw.A04(new C71920Yr2(c32213Gr4, c42722Hw2, 0));
                        c42722Hw2.A04(new C4D7(interfaceC14330qM, fbSharedPreferences, c1jf, A0X, i, z2) { // from class: X.3pV
                            public final int $t;
                            public final Object A00;
                            public final Object A01;
                            public final Object A02;
                            public final String A03;
                            public final boolean A04;

                            {
                                this.$t = i;
                                this.A04 = z2;
                                this.A01 = fbSharedPreferences;
                                this.A02 = c1jf;
                                this.A03 = A0X;
                                this.A00 = interfaceC14330qM;
                            }

                            @Override // X.C4D7
                            public /* bridge */ /* synthetic */ void GBk(Object obj) {
                                if (AbstractC213819z.A1X(obj) && this.A04) {
                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A01).edit();
                                    edit.Fz9(((C1JF) this.A02).A00(this.A03), ((InterfaceC14330qM) this.A00).now());
                                    edit.commit();
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
                final String A0X2 = C0PJ.A0X("MinosThreadEntryMMKFetchLastSync_", longValue);
                Object DrS4 = A00.DrS();
                C65054Vlt.A0r(DrS4);
                long COS2 = ((FbSharedPreferences) DrS4).COS(((C1JF) C5N9.A0q(A022)).A00(A0X2), 0L);
                Object DrS5 = A01.DrS();
                C65054Vlt.A0r(DrS5);
                final InterfaceC14330qM interfaceC14330qM2 = (InterfaceC14330qM) DrS5;
                Object DrS6 = A00.DrS();
                C65054Vlt.A0r(DrS6);
                final FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) DrS6;
                final C1JF c1jf2 = (C1JF) C5N9.A0q(A022);
                PVK pvk2 = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                AbstractC62613Dx A0a2 = C5NB.A0a(fbUserSession);
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) C57822wX.A01(18146);
                C13Y c13y = ail.A01;
                boolean A0C = MobileConfigUnsafeContext.A0C(((C33651oU) c13y.DrS()).A00, 36314378007027920L);
                long now2 = interfaceC14330qM2.now();
                final boolean z3 = now2 < COS2;
                C128486dT c128486dT2 = new C128486dT();
                Long l2 = 2L;
                C65054Vlt.A17(pvk2, 0);
                C65054Vlt.A17(A0a2, 1);
                C65054Vlt.A17(quickPerformanceLogger2, 2);
                C42722Hw c42722Hw3 = new C42722Hw();
                int random2 = (int) (Math.random() * 2.147483647E9d);
                quickPerformanceLogger2.markerStart(1021646615, random2, false);
                quickPerformanceLogger2.markerAnnotate(1021646615, random2, Property.SYMBOL_Z_ORDER_SOURCE, "e2ee_thread_enter");
                if (now2 - COS2 >= 86400000) {
                    String str2 = l2.intValue() == 1 ? "top_contacts" : "specific_contacts";
                    quickPerformanceLogger2.markerPoint(1021646615, random2, str2);
                    quickPerformanceLogger2.markerAnnotate(1021646615, random2, "request_type", str2);
                    quickPerformanceLogger2.markerAnnotate(1021646615, random2, "api_type", "messaging");
                    quickPerformanceLogger2.markerAnnotate(1021646615, random2, AbstractC213419v.A00(47), C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, asList));
                    quickPerformanceLogger2.markerPoint(1021646615, random2, C5N8.A00(1508));
                    String A0W2 = AbstractC213619x.A0W();
                    quickPerformanceLogger2.markerAnnotate(1021646615, random2, AbstractC213419v.A00(56), A0W2);
                    if (A0C) {
                        quickPerformanceLogger2.markerPoint(1021646615, random2, C5N8.A00(1506));
                        MailboxFutureImpl A003 = new C35975IXb(A0a2).A00(asList);
                        A003.A9q(new JQG(c128486dT2, c42722Hw3, pvk2, A0a2, quickPerformanceLogger2, l2, A0W2, str2, "e2ee_thread_enter", asList, random2));
                        A003.A7i(new C21924Asz(random2, 0, c128486dT2, c42722Hw3, quickPerformanceLogger2), null);
                    } else {
                        C128486dT.A03(c128486dT2, c42722Hw3, pvk2, A0a2, quickPerformanceLogger2, l2, A0W2, str2, "e2ee_thread_enter", asList, null, random2, false);
                    }
                } else {
                    quickPerformanceLogger2.markerPoint(1021646615, random2, C5N8.A00(1509));
                    quickPerformanceLogger2.markerAnnotate(1021646615, random2, "skip_reason", C5N8.A00(585));
                    quickPerformanceLogger2.markerEnd(1021646615, random2, (short) 2);
                    c42722Hw3.A05(true);
                }
                c42722Hw3.A04(new C4D7(interfaceC14330qM2, fbSharedPreferences2, c1jf2, A0X2, i2, z3) { // from class: X.3pV
                    public final int $t;
                    public final Object A00;
                    public final Object A01;
                    public final Object A02;
                    public final String A03;
                    public final boolean A04;

                    {
                        this.$t = i2;
                        this.A04 = z3;
                        this.A01 = fbSharedPreferences2;
                        this.A02 = c1jf2;
                        this.A03 = A0X2;
                        this.A00 = interfaceC14330qM2;
                    }

                    @Override // X.C4D7
                    public /* bridge */ /* synthetic */ void GBk(Object obj) {
                        if (AbstractC213819z.A1X(obj) && this.A04) {
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A01).edit();
                            edit.Fz9(((C1JF) this.A02).A00(this.A03), ((InterfaceC14330qM) this.A00).now());
                            edit.commit();
                        }
                    }
                });
                if (MobileConfigUnsafeContext.A0C(((C33651oU) c13y.DrS()).A00, 36313755240832116L)) {
                    new C128486dT().A05(pvk2, A0a2, "e2ee_thread_enter", asList);
                }
            }
        }
    }
}
