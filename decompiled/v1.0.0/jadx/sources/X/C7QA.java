package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.formatevaluator.configuration.AbrStallRiskConfig;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.text.NumberFormat;
import java.util.Locale;
import java.util.PriorityQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.7QA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QA implements C8FK {
    public final InterfaceC91898fTD A00;
    public final AbrContextAwareConfiguration A01;
    public final C7QC A02;
    public final C7QC A03;
    public final C7QC A04;
    public final C7QC A05;
    public final C7QC A06;
    public final C7QC A07;
    public final C7QC A08;
    public final C7QC A09;
    public final InterfaceC146527Wg A0A;
    public final C7QB A0B;
    public final ThreadLocal A0C = new ThreadLocal();

    public C7QA(InterfaceC91898fTD interfaceC91898fTD, AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg) {
        this.A0A = interfaceC146527Wg;
        this.A01 = abrContextAwareConfiguration;
        this.A00 = interfaceC91898fTD;
        C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
        C7QB c7qb = (c7nq.enableAdsTuningSidnee && abrContextAwareConfiguration.isSponsored) ? c7nq.adsRationalGamblerConfig : c7nq.rationalGamblerConfig;
        c7qb = c7qb == null ? new C7QB() : c7qb;
        this.A0B = c7qb;
        this.A08 = C7QC.A00(c7qb.A0V);
        this.A03 = C7QC.A00(this.A0B.A0Q);
        this.A04 = C7QC.A00(this.A0B.A0R);
        this.A05 = C7QC.A00(this.A0B.A0S);
        this.A02 = C7QC.A00(this.A0B.A0P);
        this.A07 = C7QC.A00(this.A0B.A0U);
        this.A06 = C7QC.A00(this.A0B.A0T);
        this.A09 = C7QC.A00(this.A0B.A0W);
    }

    public static double A00(long j, double d) {
        return (Math.round(d * r4) * 1.0d) / ((int) Math.pow(10.0d, j));
    }

    public static long A01(float f, long j) {
        return (j <= 0 || f <= 0.0f) ? j : Math.max(1L, (long) Math.floor(j / f));
    }

    private long A02(C200779ud c200779ud, C160247yB c160247yB, C76295al6 c76295al6, long j, boolean z) {
        double d = c200779ud.A05;
        double d2 = c160247yB.A01;
        long max = Math.max(1L, (long) Math.ceil((d * d2) / 8000.0d));
        if (this.A0B.A0j && z && c76295al6 != null) {
            long j2 = c76295al6.A02;
            if (j2 > 0 && j > 0) {
                return Math.max(max, Math.max(1L, (long) Math.ceil((j2 * d2) / j)));
            }
        }
        return max;
    }

    private C1607880b A03(C156827s4 c156827s4, C86304dn1 c86304dn1, boolean z) {
        double max;
        double d;
        int systemicRiskOtherBitrate;
        if (z) {
            AbrContextAwareConfiguration abrContextAwareConfiguration = this.A01;
            max = abrContextAwareConfiguration.getSystemicRiskBitrateBoostFactor(true);
            if (!abrContextAwareConfiguration.getSystemicRiskEnableDynamicOtherBitrate(true) || (systemicRiskOtherBitrate = c86304dn1.A01) <= 0) {
                systemicRiskOtherBitrate = abrContextAwareConfiguration.getSystemicRiskOtherBitrate(true);
            }
            d = systemicRiskOtherBitrate;
        } else {
            double d2 = c156827s4.A03;
            max = Math.max(d2 > 0.0d ? Math.min(d2, c156827s4.A04 + (5000.0d / 1000.0d)) / d2 : 1.0d, this.A0B.A06);
            d = 0.0d;
        }
        C1607880b c1607880b = new C1607880b();
        c1607880b.A00 = max;
        c1607880b.A01 = d;
        c1607880b.A02 = 5000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1607880b;
    }

    private C1608680k A04(C200779ud c200779ud, C156827s4 c156827s4, C86304dn1 c86304dn1, C82U c82u) {
        boolean A02 = AbstractC87244e5W.A02(c200779ud);
        C157067sV abrStallRiskFactors = this.A01.getAbrStallRiskFactors(A02, c82u, c86304dn1.A0A);
        C1607880b A03 = A03(c156827s4, c86304dn1, A02);
        double d = abrStallRiskFactors.A00;
        double d2 = abrStallRiskFactors.A01;
        C1611282i c1611282i = abrStallRiskFactors.A02;
        boolean z = c1611282i.A03;
        double d3 = c1611282i.A01;
        boolean z2 = c1611282i.A02;
        double d4 = c1611282i.A00;
        C1608380h c1608380h = new C1608380h();
        c1608380h.A03 = z;
        c1608380h.A01 = d3;
        c1608380h.A02 = z2;
        c1608380h.A00 = d4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1608680k c1608680k = new C1608680k();
        c1608680k.A04 = A02;
        c1608680k.A00 = d;
        c1608680k.A01 = d2;
        c1608680k.A02 = c1608380h;
        c1608680k.A03 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1608680k;
    }

    private C156337r4 A05() {
        C7QB c7qb = this.A0B;
        int max = (int) Math.max(Math.max(c7qb.A0J, c7qb.A0F), 4L);
        int max2 = (int) Math.max(Math.max(c7qb.A0H, c7qb.A0I), c7qb.A0G);
        ThreadLocal threadLocal = this.A0C;
        C156337r4 c156337r4 = (C156337r4) threadLocal.get();
        if (c156337r4 != null && c156337r4.A01 == max && c156337r4.A00 == max2) {
            return c156337r4;
        }
        C156337r4 c156337r42 = new C156337r4();
        c156337r42.A01 = max;
        c156337r42.A00 = max2;
        Locale locale = Locale.ENGLISH;
        NumberFormat numberFormat = NumberFormat.getInstance(locale);
        numberFormat.setMaximumFractionDigits(2);
        c156337r42.A05 = numberFormat;
        NumberFormat numberFormat2 = NumberFormat.getInstance(locale);
        numberFormat2.setMaximumFractionDigits(max);
        c156337r42.A04 = numberFormat2;
        NumberFormat numberFormat3 = NumberFormat.getInstance(locale);
        numberFormat3.setMaximumFractionDigits(max2);
        c156337r42.A03 = numberFormat3;
        NumberFormat numberFormat4 = NumberFormat.getInstance(locale);
        numberFormat4.setMaximumFractionDigits(4);
        c156337r42.A02 = numberFormat4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        threadLocal.set(c156337r42);
        return c156337r42;
    }

    private void A06() {
        InterfaceC146527Wg interfaceC146527Wg = this.A0A;
        C7mX c7mX = C7mX.A0W;
        StringBuilder A0s = AnonymousClass001.A0s();
        C7QB c7qb = this.A0B;
        A0s.append(c7qb.A0J);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(c7qb.A0F);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(c7qb.A0H);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(c7qb.A0I);
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0s.append(c7qb.A0G);
        interfaceC146527Wg.A7M(c7mX, A0s.toString());
    }

    private void A07(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, int i, int i2) {
        InterfaceC146527Wg interfaceC146527Wg = this.A0A;
        interfaceC146527Wg.A7M(C7mX.A0i, String.valueOf(i));
        interfaceC146527Wg.A7M(C7mX.A0h, String.valueOf(c86304dn1.A04));
        if (c200779ud != null) {
            interfaceC146527Wg.A7M(C7mX.A07, String.valueOf(c200779ud.A05));
        }
        C7mX c7mX = C7mX.A0g;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A01;
        interfaceC146527Wg.A7M(c7mX, abrContextAwareConfiguration.abrSetting.usePlaybackCsvqm ? ConstantsKt.CAMERA_ID_BACK : "0");
        interfaceC146527Wg.A7M(C7mX.A0B, abrContextAwareConfiguration.getAbrStallRiskConfig(false, c82u, c86304dn1.A0A).isNetworkCongested ? ConstantsKt.CAMERA_ID_BACK : "0");
        interfaceC146527Wg.A7M(C7mX.A06, String.valueOf(i2));
    }

    private void A08(C85128dT8 c85128dT8) {
        Boolean bool;
        if (c85128dT8 != null) {
            String str = c85128dT8.A07;
            if (str != null) {
                this.A0A.A7L(C7mX.A0b, str);
            }
            Long l = c85128dT8.A05;
            String str2 = ConstantsKt.CAMERA_ID_BACK;
            if (l != null) {
                InterfaceC146527Wg interfaceC146527Wg = this.A0A;
                C7mX c7mX = C7mX.A0c;
                StringBuilder A0j = AbstractC213619x.A0j(l);
                A0j.append(":");
                interfaceC146527Wg.A7L(c7mX, AnonymousClass001.A0k(c85128dT8.A0A ? ConstantsKt.CAMERA_ID_BACK : "0", A0j));
            }
            if (c85128dT8.A0A && (bool = c85128dT8.A02) != null) {
                this.A0A.A7L(C7mX.A0d, bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
            }
            InterfaceC146527Wg interfaceC146527Wg2 = this.A0A;
            interfaceC146527Wg2.A7L(C7mX.A0a, c85128dT8.A00.code);
            Long l2 = c85128dT8.A04;
            if (l2 != null) {
                C7mX c7mX2 = C7mX.A0X;
                StringBuilder A0j2 = AbstractC213619x.A0j(l2);
                A0j2.append(":");
                interfaceC146527Wg2.A7L(c7mX2, AnonymousClass001.A0k(c85128dT8.A09 ? ConstantsKt.CAMERA_ID_BACK : "0", A0j2));
            }
            Boolean bool2 = c85128dT8.A01;
            if (bool2 != null) {
                C7mX c7mX3 = C7mX.A0Z;
                if (!bool2.booleanValue()) {
                    str2 = "0";
                }
                interfaceC146527Wg2.A7L(c7mX3, str2);
            }
            Long l3 = c85128dT8.A03;
            if (l3 != null) {
                interfaceC146527Wg2.A7L(C7mX.A0Y, String.valueOf(l3));
            }
        }
    }

    public static void A09(C7s6 c7s6, C7QA c7qa, InterfaceC146527Wg interfaceC146527Wg, long j) {
        interfaceC146527Wg.A7M(C7mX.A0T, c7s6.A04.replace(';', '|').replace(" ", ""));
        c7qa.A06();
        interfaceC146527Wg.A7M(C7mX.A0U, String.valueOf(j));
    }

    private void A0A(C86304dn1 c86304dn1) {
        InterfaceC146527Wg interfaceC146527Wg = this.A0A;
        interfaceC146527Wg.A7M(C7mX.A0C, this.A01.isOnWifi() ? ConstantsKt.CAMERA_ID_BACK : "0");
        interfaceC146527Wg.A7M(C7mX.A0I, String.valueOf(c86304dn1.A01));
    }

    public static void A0B(InterfaceC146527Wg interfaceC146527Wg, C7mX c7mX, NumberFormat numberFormat, double d) {
        interfaceC146527Wg.A7M(c7mX, numberFormat.format(d));
    }

    @Override // X.C8FK
    public /* synthetic */ void AeM(C200779ud c200779ud) {
    }

    @Override // X.C8FK
    public /* synthetic */ void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x017e, code lost:
    
        if (r65.A00 <= 0.0f) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x078a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e3  */
    @Override // X.C8FK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
        C1608680k c1608680k;
        StringBuilder A0s;
        C156877sA c156877sA;
        C157387t1 c157387t1;
        C156087qP c156087qP;
        String A00;
        int i3;
        C86472dq7 c86472dq7;
        long j;
        int i4;
        double d;
        double A02;
        double A002;
        C157387t1 c157387t12;
        C85128dT8 c85128dT8;
        String str;
        C156857s8 c156857s8;
        double A003;
        double A022;
        double d2;
        String str2;
        String tryToGetRewardCurveFromManifest;
        C7QC c7qc;
        double A004;
        double d3;
        boolean isOnWifi;
        double d4;
        C156877sA c156877sA2;
        double d5;
        long j2;
        String str3;
        C160247yB A005;
        double d6;
        long j3;
        int systemicRiskOtherBitrate;
        InterfaceC146527Wg interfaceC146527Wg = this.A0A;
        interfaceC146527Wg.A7K(EnumC84239dDN.A0J);
        long j4 = c86304dn1.A04;
        long j5 = c86304dn1.A03;
        long j6 = j5 / 1000;
        long j7 = j4 - j6;
        if (j7 <= 0) {
            j7 = this.A0B.A0A;
        }
        long j8 = c86304dn1.A02 / 1000;
        if (j8 < 0) {
            j8 = 0;
        } else if (j8 > j7) {
            j8 = j7;
        }
        C7QB c7qb = this.A0B;
        long j9 = c7qb.A0C;
        if (j9 >= 0) {
            j7 = Math.min(j7, j9 + j8);
        }
        long max = Math.max(j7 - j8, 0L);
        double A006 = A00(3L, j5 / 1000000.0d);
        double A007 = A00(3L, j4 / 1000.0d);
        double A008 = A00(3L, j8 / 1000.0d);
        double A009 = A00(3L, j7 / 1000.0d);
        double A0010 = A00(3L, max / 1000.0d);
        C156827s4 c156827s4 = new C156827s4();
        c156827s4.A01 = A006;
        c156827s4.A02 = A007;
        c156827s4.A00 = A008;
        c156827s4.A03 = A009;
        c156827s4.A04 = A0010;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j10 = c200779ud != null ? c200779ud.A05 : -1L;
        C1607980c c1607980c = new C1607980c();
        c1607980c.A00 = j8;
        c1607980c.A02 = j6;
        c1607980c.A01 = j10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A01;
        C85128dT8 c85128dT82 = null;
        if (c7qb.A0X) {
            C200779ud c200779ud2 = c200779udArr[0];
            boolean A023 = AbstractC87244e5W.A02(c200779ud2);
            for (C200779ud c200779ud3 : c200779udArr) {
                if (AbstractC87244e5W.A02(c200779ud3) == A023) {
                }
            }
            c1608680k = A04(c200779ud2, c156827s4, c86304dn1, c82u);
            InterfaceC163948Fj bandwidthEstimate = (c7qb.A0c || (c7qb.A0X && c1608680k == null)) ? null : this.A00.getBandwidthEstimate(c1607980c, c1608680k);
            StringBuilder A0s2 = AnonymousClass001.A0s();
            StringBuilder A0s3 = AnonymousClass001.A0s();
            A0s = AnonymousClass001.A0s();
            PriorityQueue priorityQueue = new PriorityQueue(c200779udArr.length, C90841f9q.A00);
            C156877sA c156877sA3 = null;
            for (C200779ud c200779ud4 : c200779udArr) {
                if (c200779ud4.A05 <= i || i <= 0) {
                    C1608680k A04 = c1608680k != null ? c1608680k : c7qb.A0X ? A04(c200779ud4, c156827s4, c86304dn1, c82u) : null;
                    C76295al6 c76295al6 = map != null ? (C76295al6) map.get(c200779ud4.A0Y) : null;
                    boolean z = abrContextAwareConfiguration.isPrefetch;
                    boolean A024 = AbstractC87244e5W.A02(c200779ud4);
                    if (A024 ? z ? c7qb.A0f : c7qb.A0e : z ? c7qb.A0h : c7qb.A0g) {
                        InterfaceC163948Fj interfaceC163948Fj = bandwidthEstimate;
                        int i5 = c200779ud4.A05;
                        i3 = i5;
                        if (i5 > 0) {
                            long max2 = Math.max(0L, c86304dn1.A02 / 1000);
                            boolean z2 = c86304dn1.A0C != null;
                            if (c76295al6 != null && ((c76295al6.A02 > 0 && c76295al6.A01 > 0) || c76295al6.A00 > 0)) {
                                long j11 = c76295al6.A01;
                                if (j11 > 0) {
                                    j2 = Math.max(1L, j11 / 1000);
                                    str3 = "si";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (j2 > 0) {
                                        long j12 = c7qb.A0O;
                                        long j13 = c7qb.A0N;
                                        long j14 = c7qb.A0M;
                                        long j15 = c7qb.A0L;
                                        long j16 = c7qb.A0K;
                                        double d7 = c7qb.A07;
                                        float f = c86304dn1.A00;
                                        if (z) {
                                            if (j14 > 0 && j15 > 0) {
                                                A005 = C160247yB.A00("pf", j15, Math.min(j2, j14));
                                                if (A005 != null) {
                                                    long A025 = A02(c200779ud4, A005, c76295al6, j2, str3.equals("si"));
                                                    if (A024) {
                                                        if (!abrContextAwareConfiguration.getSystemicRiskEnableDynamicOtherBitrate(true) || (systemicRiskOtherBitrate = c86304dn1.A01) <= 0) {
                                                            systemicRiskOtherBitrate = abrContextAwareConfiguration.getSystemicRiskOtherBitrate(true);
                                                        }
                                                        A025 += (long) Math.ceil((systemicRiskOtherBitrate * A005.A01) / 8000.0d);
                                                    }
                                                    if (bandwidthEstimate == null) {
                                                        interfaceC163948Fj = this.A00.getBandwidthEstimate(c1607980c, A04);
                                                    }
                                                    long j17 = A005.A00;
                                                    long j18 = -1;
                                                    i4 = -1;
                                                    for (long j19 = c7qb.A0D; j19 >= c7qb.A0E; j19--) {
                                                        int i6 = (int) j19;
                                                        String str4 = abrContextAwareConfiguration.playbackPreferences.A05;
                                                        if (c7qb.A0i) {
                                                            C159887xR estimatedRequestTTLBResult = interfaceC163948Fj.getEstimatedRequestTTLBResult(A025, i6, str4);
                                                            if (estimatedRequestTTLBResult.A01) {
                                                                j3 = estimatedRequestTTLBResult.A00;
                                                            } else {
                                                                continue;
                                                            }
                                                        } else {
                                                            j3 = interfaceC163948Fj.getEstimatedRequestTTLBMs(A025, i6, str4);
                                                        }
                                                        if (j3 > 0) {
                                                            i4 = i6;
                                                            j18 = j3;
                                                            if (j3 <= j17) {
                                                                break;
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                    if (j18 > 0) {
                                                        long j20 = j18;
                                                        if (j18 > j17) {
                                                            d6 = -(j18 - j17);
                                                        } else {
                                                            d6 = (i4 - r11) * 1.0d;
                                                            j20 = c7qb.A0D - c7qb.A0E;
                                                        }
                                                        double A026 = this.A08.A02(d6 / j20);
                                                        long j21 = ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS * A025;
                                                        long j22 = j21 / j17;
                                                        j = j21 / j18;
                                                        c86472dq7 = new C86472dq7(i3, j22, 1.0d);
                                                        long j23 = i3;
                                                        String str5 = C200769uc.A00(c200779ud4).A0A;
                                                        if (str5 == null) {
                                                            str5 = "";
                                                        }
                                                        interfaceC146527Wg.A88(j, str5, i4, j, j22, j23);
                                                        A002 = A00(c7qb.A0J, A026);
                                                        c157387t12 = interfaceC163948Fj.getClientBweComponents();
                                                        c85128dT8 = interfaceC163948Fj.getTasosBweEstimateComponents();
                                                        StringBuilder A0s4 = AnonymousClass001.A0s();
                                                        A0s4.append(A005.A02);
                                                        A0s4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                        A0s4.append(j17);
                                                        A0s4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                        A0s4.append(A005.A01);
                                                        A0s4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                        A0s4.append(str3);
                                                        A0s4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                        A0s4.append(A025);
                                                        A0s4.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                        A0s4.append(j18);
                                                        str = AbstractC213719y.A0t(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s4, i4);
                                                        c156857s8 = new C156857s8();
                                                        c156857s8.A02 = j;
                                                        c156857s8.A01 = i4;
                                                        c156857s8.A00 = A002;
                                                        c156857s8.A05 = c86472dq7;
                                                        c156857s8.A03 = c157387t12;
                                                        c156857s8.A04 = c85128dT8;
                                                        c156857s8.A06 = str;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (A024) {
                                                            Object obj = c200779ud4.A0V;
                                                            d3 = 0.0d;
                                                            if (obj instanceof C200769uc) {
                                                                String str6 = ((C200769uc) obj).A06;
                                                                if (str6 != null) {
                                                                    try {
                                                                        d3 = Double.parseDouble(str6);
                                                                    } catch (NumberFormatException unused) {
                                                                    }
                                                                }
                                                                d3 = 0.0d;
                                                            }
                                                            A022 = 0.0d;
                                                            if (c82u != null) {
                                                                double d8 = c82u.A00;
                                                                if (d8 > 0.0d) {
                                                                    A022 = d8;
                                                                }
                                                            }
                                                            d2 = 0.0d;
                                                            if (d3 <= 0.0d || A022 <= 0.0d || !abrContextAwareConfiguration.abrSetting.enableOverallAudioMOSBasedRewardSidnee) {
                                                                A004 = A00(c7qb.A0F, this.A02.A02(d3));
                                                                tryToGetRewardCurveFromManifest = c7qb.A0P;
                                                            } else {
                                                                A004 = A00(c7qb.A0F, this.A06.A02((A022 * 0.82d) + (d3 * 0.079d)));
                                                                tryToGetRewardCurveFromManifest = c7qb.A0T;
                                                            }
                                                            str2 = "";
                                                            A003 = -1.0d;
                                                        } else {
                                                            A003 = MosScoreCalculation.A00(c200779ud4, i2, abrContextAwareConfiguration.abrSetting.usePlaybackCsvqm);
                                                            String str7 = C200769uc.A00(c200779ud4).A0B;
                                                            A022 = str7 != null ? MosScoreCalculation.A02(MosScoreCalculation.A03(str7), i2) : -1.0f;
                                                            d2 = 0.0d;
                                                            if (A022 <= 0.0d || A003 <= 0.0d || !abrContextAwareConfiguration.abrSetting.enableOverallMOSBasedRewardSidnee) {
                                                                str2 = (A022 > ((double) c7qb.A09) || A022 <= 0.0d) ? (abrContextAwareConfiguration.enableWifiBasedRewardSidnee() || A022 <= ((double) c7qb.A0B)) ? "good" : "great" : "bad";
                                                                tryToGetRewardCurveFromManifest = abrContextAwareConfiguration.tryToGetRewardCurveFromManifest(c82u);
                                                                if (tryToGetRewardCurveFromManifest != null) {
                                                                    c7qc = C7QC.A00(tryToGetRewardCurveFromManifest);
                                                                } else if (A022 <= c7qb.A09 && A022 > 0.0d) {
                                                                    c7qc = this.A03;
                                                                    tryToGetRewardCurveFromManifest = c7qb.A0Q;
                                                                } else if (abrContextAwareConfiguration.enableWifiBasedRewardSidnee()) {
                                                                    c7qc = this.A09;
                                                                    tryToGetRewardCurveFromManifest = c7qb.A0W;
                                                                } else if (A022 <= c7qb.A0B) {
                                                                    c7qc = this.A04;
                                                                    tryToGetRewardCurveFromManifest = c7qb.A0R;
                                                                } else {
                                                                    c7qc = this.A05;
                                                                    tryToGetRewardCurveFromManifest = c7qb.A0S;
                                                                }
                                                                A004 = A00(c7qb.A0F, c7qc.A02(A003));
                                                            } else {
                                                                A004 = A00(c7qb.A0F, this.A07.A02((0.54d * A022) + (0.0046d * A022 * A003)));
                                                                str2 = A022 <= ((double) c7qb.A09) ? "bad" : "good";
                                                                tryToGetRewardCurveFromManifest = c7qb.A0U;
                                                            }
                                                            d3 = -1.0d;
                                                        }
                                                        C7s6 c7s6 = new C7s6();
                                                        c7s6.A02 = A004;
                                                        c7s6.A01 = A003;
                                                        c7s6.A00 = d3;
                                                        c7s6.A03 = A022;
                                                        c7s6.A05 = str2;
                                                        c7s6.A04 = tryToGetRewardCurveFromManifest;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        Long riskRewardRatioPrecisionDigits = abrContextAwareConfiguration.getRiskRewardRatioPrecisionDigits(A024, c82u);
                                                        long longValue = riskRewardRatioPrecisionDigits == null ? c7qb.A0H : riskRewardRatioPrecisionDigits.longValue();
                                                        long supplementalRiskRewardPrecisionDigits = abrContextAwareConfiguration.getSupplementalRiskRewardPrecisionDigits(A024);
                                                        isOnWifi = abrContextAwareConfiguration.isOnWifi();
                                                        d4 = 1.0d;
                                                        if (isOnWifi ? c7qb.A0Y : c7qb.A0Z) {
                                                            double d9 = isOnWifi ? c7qb.A00 : c7qb.A01;
                                                            if (d9 > d2) {
                                                                C200769uc A0011 = C200769uc.A00(c200779ud4);
                                                                String str8 = isOnWifi ? A0011.A03 : A0011.A04;
                                                                if (str8 != null) {
                                                                    try {
                                                                        double parseDouble = Double.parseDouble(str8);
                                                                        if (parseDouble > d2) {
                                                                            if (parseDouble > 1.0d) {
                                                                                parseDouble = 1.0d;
                                                                            }
                                                                            d4 = 1.0d - (parseDouble * d9);
                                                                            if (d4 < 0.001d) {
                                                                                d4 = 0.001d;
                                                                            }
                                                                        }
                                                                    } catch (NumberFormatException unused2) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        double d10 = c7s6.A02 * d4;
                                                        if (d4 < 1.0d) {
                                                            String format = String.format(Locale.ENGLISH, "%.4f", Double.valueOf(d4));
                                                            C7mX c7mX = C7mX.A02;
                                                            interfaceC146527Wg.A7L(c7mX, format);
                                                            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                                                                interfaceC146527Wg.A7M(c7mX, format);
                                                            }
                                                        }
                                                        interfaceC146527Wg.Gmu(longValue);
                                                        double d11 = c156857s8.A00;
                                                        double A0012 = A00(longValue, d11 / d10);
                                                        Integer A0013 = C81E.A00(abrContextAwareConfiguration);
                                                        double d12 = (A0013 != C0PC.A01 || A0013 == C0PC.A00) ? c7qb.A03 : A0013 == C0PC.A0C ? c7qb.A04 : A0013 == C0PC.A0N ? c7qb.A02 : c7qb.A05;
                                                        boolean z3 = d11 > d12;
                                                        c156877sA2 = new C156877sA();
                                                        c156877sA2.A03 = c200779ud4;
                                                        c156877sA2.A05 = c156857s8;
                                                        c156877sA2.A04 = c7s6;
                                                        c156877sA2.A00 = A0012;
                                                        c156877sA2.A06 = A0013;
                                                        c156877sA2.A01 = d12;
                                                        c156877sA2.A07 = z3;
                                                        c156877sA2.A02 = supplementalRiskRewardPrecisionDigits;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        if (c156877sA3 != null || i3 < c156877sA3.A03.A05) {
                                                            c156877sA3 = c156877sA2;
                                                        }
                                                        d5 = c7s6.A03;
                                                        if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersExtended && !A024) {
                                                            if (A0s2.length() > 0) {
                                                                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                            }
                                                            if (A0s3.length() > 0) {
                                                                A0s3.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                            }
                                                            if (A0s.length() > 0) {
                                                                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                            }
                                                            A0s2.append(A00(2L, MosScoreCalculation.A00(c200779ud4, i2, true)));
                                                            A0s3.append(A00(2L, MosScoreCalculation.A00(c200779ud4, i2, false)));
                                                            A0s.append(A00(2L, d5));
                                                        }
                                                        if (!c156877sA2.A07) {
                                                            priorityQueue.add(c156877sA2);
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j12 > 0 && j13 > 0 && j16 > 0 && d7 > 0.0d) {
                                            if (!z2 || max2 <= 0) {
                                                A005 = C160247yB.A00("su", j13, Math.min(j2, j12));
                                            } else {
                                                long min = Math.min(j2, j16);
                                                if (max2 <= j16) {
                                                    A005 = C160247yB.A00("pe", Math.min(A01(f, max2), j13), min);
                                                } else {
                                                    long A01 = A01(f, max2 - j16);
                                                    A005 = max2 < j2 + j16 ? C160247yB.A00("pl", A01, min) : C160247yB.A00("pc", Math.min(A01, (long) Math.floor(A01(f, j2) / d7)), j2);
                                                }
                                            }
                                            if (A005 != null) {
                                            }
                                        }
                                    }
                                }
                            }
                            if (z) {
                                j2 = c7qb.A0M;
                                if (j2 > 0) {
                                    long j24 = c86304dn1.A04;
                                    if (j24 > 0) {
                                        j2 = Math.min(j24, j2);
                                    }
                                    str3 = "pf_fb";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (j2 > 0) {
                                    }
                                }
                            }
                            j2 = z2 ? c7qb.A0K : c7qb.A0O;
                            if (j2 > 0) {
                                long j25 = c86304dn1.A04;
                                if (j25 > 0) {
                                    j2 = Math.min(j25, j2);
                                }
                                str3 = z2 ? "pl_fb" : "su_fb";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (j2 > 0) {
                                }
                            }
                        }
                    }
                    InterfaceC163948Fj interfaceC163948Fj2 = bandwidthEstimate;
                    AbrStallRiskConfig abrStallRiskConfig = abrContextAwareConfiguration.getAbrStallRiskConfig(A024, c82u, c86304dn1.A0A);
                    double d13 = abrStallRiskConfig.riskFactor;
                    interfaceC146527Wg.Gm3(abrStallRiskConfig.isNetworkCongested);
                    interfaceC146527Wg.Gm2(abrStallRiskConfig.isFwaOrTetheredConnection);
                    C1607880b A03 = A03(c156827s4, c86304dn1, A024);
                    int i7 = c200779ud4.A05;
                    i3 = i7;
                    c86472dq7 = new C86472dq7(i7, Math.round((r5 * d13 * A03.A00) + A03.A01), d13);
                    double d14 = c86472dq7.A00;
                    long round = Math.round(d14 * 5000.0d);
                    if (d14 <= 0.0d) {
                        double A012 = this.A08.A01();
                        str = null;
                        c156857s8 = new C156857s8();
                        c156857s8.A02 = -1L;
                        c156857s8.A01 = -1;
                        c156857s8.A00 = A012;
                        c156857s8.A05 = c86472dq7;
                        c156857s8.A03 = null;
                        c156857s8.A04 = null;
                        c156857s8.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (A024) {
                        }
                        C7s6 c7s62 = new C7s6();
                        c7s62.A02 = A004;
                        c7s62.A01 = A003;
                        c7s62.A00 = d3;
                        c7s62.A03 = A022;
                        c7s62.A05 = str2;
                        c7s62.A04 = tryToGetRewardCurveFromManifest;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Long riskRewardRatioPrecisionDigits2 = abrContextAwareConfiguration.getRiskRewardRatioPrecisionDigits(A024, c82u);
                        if (riskRewardRatioPrecisionDigits2 == null) {
                        }
                        long supplementalRiskRewardPrecisionDigits2 = abrContextAwareConfiguration.getSupplementalRiskRewardPrecisionDigits(A024);
                        isOnWifi = abrContextAwareConfiguration.isOnWifi();
                        d4 = 1.0d;
                        if (isOnWifi ? c7qb.A0Y : c7qb.A0Z) {
                        }
                        double d102 = c7s62.A02 * d4;
                        if (d4 < 1.0d) {
                        }
                        interfaceC146527Wg.Gmu(longValue);
                        double d112 = c156857s8.A00;
                        double A00122 = A00(longValue, d112 / d102);
                        Integer A00132 = C81E.A00(abrContextAwareConfiguration);
                        if (A00132 != C0PC.A01) {
                        }
                        if (d112 > d12) {
                        }
                        c156877sA2 = new C156877sA();
                        c156877sA2.A03 = c200779ud4;
                        c156877sA2.A05 = c156857s8;
                        c156877sA2.A04 = c7s62;
                        c156877sA2.A00 = A00122;
                        c156877sA2.A06 = A00132;
                        c156877sA2.A01 = d12;
                        c156877sA2.A07 = z3;
                        c156877sA2.A02 = supplementalRiskRewardPrecisionDigits2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c156877sA3 != null) {
                        }
                        c156877sA3 = c156877sA2;
                        d5 = c7s62.A03;
                        if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersExtended) {
                            if (A0s2.length() > 0) {
                            }
                            if (A0s3.length() > 0) {
                            }
                            if (A0s.length() > 0) {
                            }
                            A0s2.append(A00(2L, MosScoreCalculation.A00(c200779ud4, i2, true)));
                            A0s3.append(A00(2L, MosScoreCalculation.A00(c200779ud4, i2, false)));
                            A0s.append(A00(2L, d5));
                        }
                        if (!c156877sA2.A07) {
                        }
                    } else {
                        C160517yr c160517yr = null;
                        if (bandwidthEstimate == null) {
                            interfaceC163948Fj2 = c7qb.A0d ? this.A00.getBandwidthEstimate(c1607980c, A04) : null;
                        }
                        long j26 = c7qb.A0D;
                        while (true) {
                            if (j26 >= c7qb.A0E) {
                                c160517yr = AbstractC87244e5W.A01(interfaceC163948Fj2, this.A00, A04, c1607980c, abrContextAwareConfiguration, abrContextAwareConfiguration.playbackPreferences.A05, (int) j26, round);
                                long j27 = c160517yr.A01;
                                if (j27 > 0 && j27 >= d14) {
                                    break;
                                }
                                j26--;
                            } else if (c160517yr == null) {
                                c160517yr = new C160517yr(null, null, -1, -1L, -1L);
                            }
                        }
                        C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
                        if (c7nq.honorDefaultBandwidthWhenNoEstimate && c160517yr.A02 == -1) {
                            long j28 = c7nq.defaultInitialBitrateWhenNoEstimate;
                            c160517yr = new C160517yr(null, null, 80, j28, j28);
                        }
                        long j29 = c160517yr.A02;
                        j = c160517yr.A01;
                        i4 = c160517yr.A00;
                        String str9 = C200769uc.A00(c200779ud4).A0A;
                        long j30 = (long) d14;
                        long j31 = i3;
                        if (str9 == null) {
                            str9 = "";
                        }
                        interfaceC146527Wg.A88(j29, str9, i4, j, j30, j31);
                        if (j < 0) {
                            A02 = this.A08.A01();
                        } else {
                            double d15 = j;
                            if (d15 < d14) {
                                d = (-(d14 - d15)) / d14;
                            } else {
                                long j32 = c7qb.A0E;
                                d = ((i4 - j32) * 1.0d) / (c7qb.A0D - j32);
                            }
                            A02 = this.A08.A02(d);
                        }
                        A002 = A00(c7qb.A0J, A02);
                        c157387t12 = c160517yr.A03;
                        c85128dT8 = c160517yr.A04;
                        str = null;
                        c156857s8 = new C156857s8();
                        c156857s8.A02 = j;
                        c156857s8.A01 = i4;
                        c156857s8.A00 = A002;
                        c156857s8.A05 = c86472dq7;
                        c156857s8.A03 = c157387t12;
                        c156857s8.A04 = c85128dT8;
                        c156857s8.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (A024) {
                        }
                        C7s6 c7s622 = new C7s6();
                        c7s622.A02 = A004;
                        c7s622.A01 = A003;
                        c7s622.A00 = d3;
                        c7s622.A03 = A022;
                        c7s622.A05 = str2;
                        c7s622.A04 = tryToGetRewardCurveFromManifest;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Long riskRewardRatioPrecisionDigits22 = abrContextAwareConfiguration.getRiskRewardRatioPrecisionDigits(A024, c82u);
                        if (riskRewardRatioPrecisionDigits22 == null) {
                        }
                        long supplementalRiskRewardPrecisionDigits22 = abrContextAwareConfiguration.getSupplementalRiskRewardPrecisionDigits(A024);
                        isOnWifi = abrContextAwareConfiguration.isOnWifi();
                        d4 = 1.0d;
                        if (isOnWifi ? c7qb.A0Y : c7qb.A0Z) {
                        }
                        double d1022 = c7s622.A02 * d4;
                        if (d4 < 1.0d) {
                        }
                        interfaceC146527Wg.Gmu(longValue);
                        double d1122 = c156857s8.A00;
                        double A001222 = A00(longValue, d1122 / d1022);
                        Integer A001322 = C81E.A00(abrContextAwareConfiguration);
                        if (A001322 != C0PC.A01) {
                        }
                        if (d1122 > d12) {
                        }
                        c156877sA2 = new C156877sA();
                        c156877sA2.A03 = c200779ud4;
                        c156877sA2.A05 = c156857s8;
                        c156877sA2.A04 = c7s622;
                        c156877sA2.A00 = A001222;
                        c156877sA2.A06 = A001322;
                        c156877sA2.A01 = d12;
                        c156877sA2.A07 = z3;
                        c156877sA2.A02 = supplementalRiskRewardPrecisionDigits22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c156877sA3 != null) {
                        }
                        c156877sA3 = c156877sA2;
                        d5 = c7s622.A03;
                        if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersExtended) {
                        }
                        if (!c156877sA2.A07) {
                        }
                    }
                }
            }
            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersExtended) {
                if (A0s2.length() > 0) {
                    interfaceC146527Wg.A9V(A0s2.toString());
                }
                if (A0s3.length() > 0) {
                    interfaceC146527Wg.A9W(A0s3.toString());
                }
                if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersAudioMos && (A00 = AbstractC157497tH.A00(c82u, c200779udArr)) != null) {
                    interfaceC146527Wg.A7V(A00);
                }
            }
            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails && A0s.length() > 0) {
                interfaceC146527Wg.A7M(C7mX.A0e, A0s.toString());
            }
            c156877sA = (C156877sA) priorityQueue.poll();
            if (c156877sA != null) {
                interfaceC146527Wg.A7K(EnumC84239dDN.A0G);
                C200779ud c200779ud5 = null;
                for (C200779ud c200779ud6 : c200779udArr) {
                    if (c200779ud5 == null || c200779ud6.A05 < c200779ud5.A05) {
                        c200779ud5 = c200779ud6;
                    }
                }
                if (c200779ud5 == null) {
                    throw AnonymousClass001.A0P("No formats provided");
                }
                if (c156877sA3 == null || c156877sA3.A03 != c200779ud5) {
                    c156087qP = new C156087qP();
                    c156087qP.A01 = c200779ud5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c156087qP.A02 = null;
                    c156087qP.A03 = c85128dT82;
                    return c156087qP;
                }
                C156337r4 A05 = A05();
                NumberFormat numberFormat = A05.A05;
                NumberFormat numberFormat2 = A05.A04;
                NumberFormat numberFormat3 = A05.A03;
                NumberFormat numberFormat4 = A05.A02;
                C7mX c7mX2 = C7mX.A08;
                C156857s8 c156857s82 = c156877sA3.A05;
                C86472dq7 c86472dq72 = c156857s82.A05;
                double d16 = c86472dq72.A01;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX2, numberFormat, d16);
                C7mX c7mX3 = C7mX.A0O;
                double d17 = c156877sA3.A01;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX3, numberFormat, d17);
                C7mX c7mX4 = C7mX.A0V;
                double d18 = c156877sA3.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX4, numberFormat, d18);
                C7mX c7mX5 = C7mX.A0E;
                double d19 = c86472dq72.A02;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX5, numberFormat, d19);
                C7mX c7mX6 = C7mX.A0j;
                double d20 = c86472dq72.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX6, numberFormat, d20);
                C7mX c7mX7 = C7mX.A0Q;
                double d21 = c156857s82.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX7, numberFormat, d21);
                C7mX c7mX8 = C7mX.A0P;
                C7s6 c7s63 = c156877sA3.A04;
                double d22 = c7s63.A02;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX8, numberFormat, d22);
                C7mX c7mX9 = C7mX.A0f;
                String str10 = c7s63.A05;
                interfaceC146527Wg.A7L(c7mX9, str10);
                C7mX c7mX10 = C7mX.A0L;
                String A0014 = AbstractC157487tG.A00(c156877sA3.A06);
                interfaceC146527Wg.A7L(c7mX10, A0014);
                long j33 = c156877sA3.A02;
                if (j33 != 0) {
                    interfaceC146527Wg.A7L(C7mX.A0U, String.valueOf(j33));
                }
                c85128dT82 = c156857s82.A04;
                A08(c85128dT82);
                String str11 = c156857s82.A06;
                if (str11 != null) {
                    C7mX c7mX11 = C7mX.A0R;
                    interfaceC146527Wg.A7L(c7mX11, str11);
                    if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                        interfaceC146527Wg.A7M(c7mX11, str11);
                    }
                }
                if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                    A0B(interfaceC146527Wg, c7mX2, numberFormat4, d16);
                    A0B(interfaceC146527Wg, c7mX3, numberFormat2, d17);
                    A0B(interfaceC146527Wg, c7mX4, numberFormat3, d18);
                    A0B(interfaceC146527Wg, c7mX5, numberFormat4, d19);
                    A0B(interfaceC146527Wg, c7mX6, numberFormat4, d20);
                    A0B(interfaceC146527Wg, c7mX7, numberFormat2, d21);
                    A0B(interfaceC146527Wg, c7mX8, numberFormat2, d22);
                    interfaceC146527Wg.A7M(c7mX9, str10);
                    interfaceC146527Wg.A7M(c7mX10, A0014);
                    A0A(c86304dn1);
                    if (c82u != null) {
                        A0B(interfaceC146527Wg, C7mX.A0S, numberFormat4, abrContextAwareConfiguration.isOnWifi() ? c82u.A04 : c82u.A03);
                    }
                    A07(c200779ud, c86304dn1, c82u, i2, c156857s82.A01);
                    A09(c7s63, this, interfaceC146527Wg, j33);
                }
                c157387t1 = c156857s82.A03;
                c156087qP = new C156087qP();
                c156087qP.A01 = c200779ud5;
            } else {
                C156337r4 A052 = A05();
                NumberFormat numberFormat5 = A052.A05;
                NumberFormat numberFormat6 = A052.A04;
                NumberFormat numberFormat7 = A052.A03;
                NumberFormat numberFormat8 = A052.A02;
                C7mX c7mX12 = C7mX.A08;
                C156857s8 c156857s83 = c156877sA.A05;
                C86472dq7 c86472dq73 = c156857s83.A05;
                double d23 = c86472dq73.A01;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX12, numberFormat5, d23);
                C7mX c7mX13 = C7mX.A0O;
                double d24 = c156877sA.A01;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX13, numberFormat5, d24);
                C7mX c7mX14 = C7mX.A0V;
                double d25 = c156877sA.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX14, numberFormat5, d25);
                C7mX c7mX15 = C7mX.A0E;
                double d26 = c86472dq73.A02;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX15, numberFormat5, d26);
                C7mX c7mX16 = C7mX.A0j;
                double d27 = c86472dq73.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX16, numberFormat5, d27);
                C7mX c7mX17 = C7mX.A0Q;
                double d28 = c156857s83.A00;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX17, numberFormat5, d28);
                C7mX c7mX18 = C7mX.A0P;
                C7s6 c7s64 = c156877sA.A04;
                double d29 = c7s64.A02;
                InterfaceC146527Wg.A00(interfaceC146527Wg, c7mX18, numberFormat5, d29);
                C7mX c7mX19 = C7mX.A0f;
                String str12 = c7s64.A05;
                interfaceC146527Wg.A7L(c7mX19, str12);
                C7mX c7mX20 = C7mX.A0L;
                String A0015 = AbstractC157487tG.A00(c156877sA.A06);
                interfaceC146527Wg.A7L(c7mX20, A0015);
                long j34 = c156877sA.A02;
                if (j34 != 0) {
                    interfaceC146527Wg.A7L(C7mX.A0U, String.valueOf(j34));
                }
                c85128dT82 = c156857s83.A04;
                A08(c85128dT82);
                String str13 = c156857s83.A06;
                if (str13 != null) {
                    C7mX c7mX21 = C7mX.A0R;
                    interfaceC146527Wg.A7L(c7mX21, str13);
                    if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                        interfaceC146527Wg.A7M(c7mX21, str13);
                    }
                }
                if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
                    A0B(interfaceC146527Wg, c7mX12, numberFormat8, d23);
                    A0B(interfaceC146527Wg, c7mX13, numberFormat6, d24);
                    A0B(interfaceC146527Wg, c7mX14, numberFormat7, d25);
                    A0B(interfaceC146527Wg, c7mX15, numberFormat8, d26);
                    A0B(interfaceC146527Wg, c7mX16, numberFormat8, d27);
                    A0B(interfaceC146527Wg, c7mX17, numberFormat6, d28);
                    A0B(interfaceC146527Wg, c7mX18, numberFormat6, d29);
                    interfaceC146527Wg.A7M(c7mX19, str12);
                    interfaceC146527Wg.A7M(c7mX20, A0015);
                    A0A(c86304dn1);
                    if (c82u != null) {
                        A0B(interfaceC146527Wg, C7mX.A0S, numberFormat8, abrContextAwareConfiguration.isOnWifi() ? c82u.A04 : c82u.A03);
                    }
                    A07(c200779ud, c86304dn1, c82u, i2, c156857s83.A01);
                    A09(c7s64, this, interfaceC146527Wg, j34);
                }
                C200779ud c200779ud7 = c156877sA.A03;
                long j35 = c156857s83.A02;
                c157387t1 = c156857s83.A03;
                c156087qP = new C156087qP();
                c156087qP.A01 = c200779ud7;
                c156087qP.A00 = j35;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c156087qP.A02 = c157387t1;
            c156087qP.A03 = c85128dT82;
            return c156087qP;
        }
        c1608680k = null;
        if (c7qb.A0c) {
        }
        StringBuilder A0s22 = AnonymousClass001.A0s();
        StringBuilder A0s32 = AnonymousClass001.A0s();
        A0s = AnonymousClass001.A0s();
        PriorityQueue priorityQueue2 = new PriorityQueue(c200779udArr.length, C90841f9q.A00);
        C156877sA c156877sA32 = null;
        while (r20 < r0) {
        }
        if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersExtended) {
        }
        if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersDecisionDetails) {
            interfaceC146527Wg.A7M(C7mX.A0e, A0s.toString());
        }
        c156877sA = (C156877sA) priorityQueue2.poll();
        if (c156877sA != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c156087qP.A02 = c157387t1;
        c156087qP.A03 = c85128dT82;
        return c156087qP;
    }

    @Override // X.C8FK
    public boolean ETU() {
        return false;
    }

    @Override // X.C8FK
    public boolean GaM() {
        return false;
    }
}
