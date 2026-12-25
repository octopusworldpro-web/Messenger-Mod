package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.37H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37H {
    public int A00;
    public final C13Y A03;
    public final C13Y A06;
    public int A01 = 3;
    public C37I A02 = new C37I();
    public final C13Y A08 = new C57742wP(16816);
    public final C13Y A04 = new C57742wP(114753);
    public final C13Y A07 = new C57742wP(16782);
    public final C13Y A0A = new C57762wR(81955);
    public final C13Y A05 = new C57742wP(18146);
    public final C13Y A09 = new C57762wR(16820);

    public C37H() {
        C57742wP c57742wP = new C57742wP(16786);
        this.A06 = c57742wP;
        this.A03 = new C57742wP(16582);
        C1Zw c1Zw = (C1Zw) c57742wP.DrS();
        c1Zw.A00.add(new InterfaceC105325Kl() { // from class: X.37J
            @Override // X.InterfaceC105325Kl
            public void Ewx(FbUserSession fbUserSession, String str, long j) {
            }

            /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
            
                if ("".equals(r5) != false) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x00bd, code lost:
            
                if ("-2".equals(r2) == false) goto L31;
             */
            /* JADX WARN: Code restructure failed: missing block: B:97:0x0161, code lost:
            
                if (r3 != false) goto L58;
             */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.InterfaceC105325Kl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FEs(FbUserSession fbUserSession, java.util.Map map) {
                String A0i;
                boolean z;
                boolean z2;
                C37H c37h = C37H.this;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315924173760600L)) {
                    ((C27591bz) c37h.A08.DrS()).A03(false);
                }
                C13Y c13y = c37h.A08;
                C37K c37k = ((C27591bz) c13y.DrS()).A0B;
                String str = null;
                String str2 = c37k != null ? c37k.A03 : null;
                boolean z3 = false;
                String str3 = null;
                String str4 = null;
                boolean z4 = false;
                boolean z5 = false;
                for (String str5 : map.keySet()) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    switch (str5.hashCode()) {
                        case 81624335:
                            if (str5.equals("X-ZERO-FAST-HASH")) {
                                if (!C65054Vlt.areEqual(((InterfaceC84884Kn) c37h.A0A.DrS()).DjZ(fbUserSession), map.get(str5))) {
                                    z3 = true;
                                }
                                if (map.containsKey("X-ZERO-FAST-HASH-JOIN-ID")) {
                                    String A0i2 = AnonymousClass001.A0i("X-ZERO-FAST-HASH-JOIN-ID", map);
                                    QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c37h.A05);
                                    C65054Vlt.A0r(A0Z);
                                    int incrementAndGet = AbstractC69103eW.A00.incrementAndGet();
                                    if (A0i2 != null) {
                                        C37M c37m = new C37M(A0i2, false);
                                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                                        C37N.A00(A0Z, c37m, timeUnit, 168038753, incrementAndGet, -1L, true);
                                        C37N.A01(A0Z, C0PC.A01, timeUnit, 168038753, incrementAndGet);
                                    } else {
                                        A0Z.markerStart(168038753, incrementAndGet, true);
                                    }
                                    A0Z.markerPoint(168038753, incrementAndGet, "header_received");
                                    if (z3) {
                                        A0Z.markerPoint(168038753, incrementAndGet, "refreshing_token");
                                        A0Z.markerEnd(168038753, incrementAndGet, (short) 2);
                                        str2 = A0i2;
                                        break;
                                    } else {
                                        A0Z.markerPoint(168038753, incrementAndGet, "fast_hash_not_changed");
                                        A0Z.markerEnd(168038753, incrementAndGet, (short) 4);
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 401392896:
                            if (str5.equals("X-ZERO-CARRIER-ID")) {
                                str3 = ((InterfaceC84884Kn) c37h.A0A.DrS()).BP7(fbUserSession);
                                str4 = (String) map.get(str5);
                                boolean equals = "-3".equals(str4);
                                boolean equals2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(str3);
                                if (!equals2) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                if (!equals || !z) {
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                                    boolean BJN = mobileConfigUnsafeContext.BJN(36318213391266893L);
                                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36318213391397967L);
                                    if (equals2) {
                                        z2 = true;
                                        break;
                                    }
                                    z2 = false;
                                    if ((!BJN && !BJN2) || !z2) {
                                        if (C65054Vlt.areEqual(str3, str4)) {
                                            break;
                                        } else {
                                            z4 = true;
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 657062418:
                            if (str5.equals("X-ZERO-INVALID-CARRIER") && Boolean.parseBoolean(AnonymousClass001.A0i(str5, map))) {
                                if (c37k != null && C37K.A04.A00(4)) {
                                    c37k.A02.markerPoint(238949517, c37k.A00, "header_response_invalid_carrier");
                                }
                                C27591bz.A00(fbUserSession, (C27591bz) c13y.DrS(), "invalid_carrier_param", false);
                                ((C26371Zm) c37h.A07.DrS()).A0X(fbUserSession, "disabled", null);
                                return;
                            }
                            break;
                        case 1134255095:
                            if (str5.equals("X-ZERO-TOKEN-REFRESH")) {
                                z5 = true;
                                break;
                            } else {
                                break;
                            }
                    }
                }
                boolean z6 = z4 || z3;
                if (c37k != null && C37K.A04.A00(4)) {
                    QuickPerformanceLogger quickPerformanceLogger = c37k.A02;
                    int i = c37k.A00;
                    quickPerformanceLogger.withMarker(238949517, i).pointEditor("header_response").addPointData("should_refresh", z6).addPointData("carrier_id_mismatch", z4).addPointData("fast_hash_mismatch", z3).addPointData("force_refresh_param", z5).markerEditingCompleted();
                    if (str4 != null) {
                        MarkerEditor withMarker = quickPerformanceLogger.withMarker(238949517, i);
                        withMarker.annotate("carrier_id_from_server", str4);
                        withMarker.markerEditingCompleted();
                    }
                    if (str3 != null) {
                        MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(238949517, i);
                        withMarker2.annotate("carrier_id_from_cache", str3);
                        withMarker2.markerEditingCompleted();
                    }
                }
                if (z6) {
                    if (z4) {
                        str = "header_param_carrier_id_mismatch";
                    } else if (z3) {
                        str = "header_param_fast_hash_mismatch";
                    } else if (z5) {
                        str = "header_param_refresh";
                    }
                    C26371Zm c26371Zm = (C26371Zm) c37h.A07.DrS();
                    C65054Vlt.A16(str);
                    C26371Zm.A0C(fbUserSession, AbstractC27821cS.A00(), c26371Zm, null, str, str2, true);
                    return;
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605688447388L) && ((C1J3) c37h.A03.DrS()).A09() < 10000) {
                    ((C26371Zm) c37h.A07.DrS()).A0W(fbUserSession, "startup_refresh");
                    return;
                }
                C27591bz.A00(fbUserSession, (C27591bz) c13y.DrS(), "existing_token_valid", false);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320605687464342L)) {
                    try {
                        if (map.containsKey("X-ZERO-CARRIER-ID") && (A0i = AnonymousClass001.A0i("X-ZERO-CARRIER-ID", map)) != null) {
                            c37h.A07.DrS();
                            C26371Zm.A0H(fbUserSession, A0i, C75R.A03);
                        }
                    } catch (Exception unused) {
                    }
                }
                if ("enabled".equals(((InterfaceC84884Kn) c37h.A0A.DrS()).DVa(fbUserSession))) {
                    return;
                }
                ((C26371Zm) c37h.A07.DrS()).A0X(fbUserSession, "enabled", null);
            }

            @Override // X.InterfaceC105325Kl
            public void FEt(FbUserSession fbUserSession, C92494jB c92494jB) {
                C37H c37h = C37H.this;
                String A04 = ((C1c7) c37h.A09.DrS()).A04();
                if (A04.equals("none")) {
                    C37K c37k = ((C27591bz) c37h.A08.DrS()).A0B;
                    if (c37k != null) {
                        c37k.A01();
                        return;
                    }
                    return;
                }
                synchronized (c37h) {
                    C37I c37i = c37h.A02;
                    C13Y c13y = c37h.A04;
                    long now = ((InterfaceC14330qM) c13y.DrS()).now();
                    int i = c37i.A01;
                    if (i == 0) {
                        c37i.A08 = now;
                        c37i.A0B = A04;
                    }
                    c37i.A01 = i + 1;
                    int intValue = c92494jB.A01.intValue();
                    if (intValue == 0) {
                        c37i.A05++;
                    } else if (intValue != 1) {
                        c37i.A02++;
                    } else {
                        c37i.A06++;
                    }
                    if (c92494jB.A08) {
                        c37i.A07++;
                    }
                    if (c92494jB.A07) {
                        c37i.A03++;
                    }
                    if (c92494jB.A06) {
                        c37i.A00++;
                    }
                    int i2 = c92494jB.A00;
                    if (i2 != 0 && i2 / 100 != 2) {
                        c37i.A04++;
                    }
                    c37i.A0A = c92494jB;
                    int i3 = c37h.A00 + 1;
                    c37h.A00 = i3;
                    if (i3 < c37h.A01) {
                        return;
                    }
                    C37I c37i2 = c37h.A02;
                    long A0A = AbstractC213719y.A0A(c13y);
                    if (c37i2.A01 != 0) {
                        c37i2.A09 = A0A - c37i2.A08;
                        c37i2.A0C = !A04.equals(c37i2.A0B);
                    }
                    c37h.A00 = 0;
                    c37h.A02 = new C37I();
                    c37h.A01 *= 3;
                    C13Y c13y2 = c37h.A08;
                    C37K c37k2 = ((C27591bz) c13y2.DrS()).A0B;
                    if (c37k2 != null && C37K.A04.A00(4)) {
                        c37k2.A02.withMarker(238949517, c37k2.A00).pointEditor("header_error").addPointData("num_errors", i3).markerEditingCompleted();
                    }
                    C26371Zm c26371Zm = (C26371Zm) c37h.A07.DrS();
                    C37K c37k3 = ((C27591bz) c13y2.DrS()).A0B;
                    C26371Zm.A0C(fbUserSession, AbstractC27821cS.A00(), c26371Zm, c37i2, "header_error_force_fetch", c37k3 != null ? c37k3.A03 : null, true);
                }
            }
        });
    }
}
