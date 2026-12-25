package com.facebook.quicklog;

import X.AbstractC09900ga;
import X.AbstractC29741fl;
import X.AbstractC59572zf;
import X.AnonymousClass001;
import X.AnonymousClass055;
import X.C008804p;
import X.C009504z;
import X.C012606s;
import X.C012706t;
import X.C04U;
import X.C0DU;
import X.C0Hw;
import X.C0PC;
import X.C0PS;
import X.C18G;
import X.C18b;
import X.C1HQ;
import X.C1JB;
import X.C1JC;
import X.C1N2;
import X.C26611aN;
import X.C28911eN;
import X.C28941eQ;
import X.C31V;
import X.C3E1;
import X.C3SE;
import X.C4QX;
import X.C65054Vlt;
import X.InterfaceC99774x9;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class QuickEventImpl implements Runnable, C18b {
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public AbstractC09900ga A0A;
    public C012606s A0B;
    public C008804p A0C;
    public C28911eN A0D;
    public C0Hw A0E;
    public C0Hw A0F;
    public Integer A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public short A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public C0DU A0S;
    public InterfaceC99774x9 A0T;
    public final C18G A0U;
    public final C1JC A0V;
    public int mMarkerId;
    public long mTimestampMs;
    public int A00 = 0;
    public final ArrayList A0W = new ArrayList();

    public QuickEventImpl(AwakeTimeSinceBootClock awakeTimeSinceBootClock, InterfaceC99774x9 interfaceC99774x9) {
        this.A0U = AbstractC59572zf.A00 ? new C1JB() : new C3SE();
        this.A09 = -1L;
        this.A0V = new C1JC(awakeTimeSinceBootClock);
        this.A0T = interfaceC99774x9;
    }

    public static QuickEventImpl A00(AwakeTimeSinceBootClock awakeTimeSinceBootClock, TimeUnit timeUnit, int i, int i2, long j, long j2, boolean z) {
        C04U.A04("qpl.QuickEvent.allocateInactiveEvent");
        QuickEventImpl quickEventImpl = new QuickEventImpl(awakeTimeSinceBootClock, null);
        quickEventImpl.mMarkerId = i;
        quickEventImpl.A02 = 0;
        quickEventImpl.A07 = timeUnit.toNanos(j);
        quickEventImpl.A0R = true;
        quickEventImpl.mTimestampMs = j2;
        quickEventImpl.A04 = i2;
        quickEventImpl.A01 = 0;
        quickEventImpl.A0O = z;
        quickEventImpl.A05 = 0L;
        C04U.A01();
        return quickEventImpl;
    }

    public int A01(C012706t c012706t, C0Hw c0Hw, String str, TimeUnit timeUnit, int i, long j, boolean z) {
        C012606s c012606s = this.A0B;
        if (c012606s == null) {
            c012606s = new C012606s();
            c012606s.A03 = new long[5];
            c012606s.A07 = new boolean[5];
            c012606s.A06 = new String[5];
            c012606s.A04 = new C012706t[5];
            c012606s.A02 = new int[5];
            c012606s.A05 = new C0Hw[5];
            c012606s.A00 = 5;
            this.A0B = c012606s;
        }
        if (c012606s.A01 == c012606s.A00) {
            C012606s.A00(c012606s);
        }
        if (c012706t != null && !c012706t.A03) {
            throw AnonymousClass001.A0R("PointData should be locked before passing to the storage");
        }
        c012606s.A03[c012606s.A01] = timeUnit.toNanos(j);
        boolean[] zArr = c012606s.A07;
        int i2 = c012606s.A01;
        zArr[i2] = z;
        c012606s.A06[i2] = str;
        c012606s.A04[i2] = c012706t;
        c012606s.A02[i2] = i;
        c012606s.A05[i2] = c0Hw;
        c012606s.A01 = i2 + 1;
        return i2;
    }

    public String A02() {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.A0W;
        int size = arrayList.size();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append(AnonymousClass001.A0p(it));
            if (size > 1) {
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            size--;
        }
        return sb.toString();
    }

    @Override // X.C18b
    public void ABg(String str, String str2) {
        this.A0U.A0F(str, str2);
    }

    @Override // X.C18b
    public C012606s Atf() {
        C012606s c012606s = this.A0B;
        if (c012606s != null) {
            return c012606s;
        }
        C012606s c012606s2 = new C012606s();
        c012606s2.A03 = new long[5];
        c012606s2.A07 = new boolean[5];
        c012606s2.A06 = new String[5];
        c012606s2.A04 = new C012706t[5];
        c012606s2.A02 = new int[5];
        c012606s2.A05 = new C0Hw[5];
        c012606s2.A00 = 5;
        this.A0B = c012606s2;
        return c012606s2;
    }

    @Override // X.C18b
    public short B2Q() {
        return this.A0K;
    }

    @Override // X.C18b
    public C18G B8I() {
        return this.A0U;
    }

    @Override // X.C18b
    public int Bky() {
        return (int) (this.A05 / 1000000);
    }

    @Override // X.C18b
    public long Bl0() {
        return this.A05;
    }

    @Override // X.C18b
    public int BrH() {
        return this.A00;
    }

    @Override // X.C18b
    public List BtH() {
        return this.A0U.A0S();
    }

    @Override // X.C18b
    public int CEI() {
        return this.A02;
    }

    @Override // X.C18b
    public C0DU CZf() {
        C0DU c0du = this.A0S;
        if (c0du != null) {
            return c0du;
        }
        C0DU c0du2 = new C0DU();
        c0du2.A00 = new ArrayList();
        c0du2.A01 = new ArrayList();
        this.A0S = c0du2;
        return c0du2;
    }

    @Override // X.C18b
    public long Cc7() {
        return this.A07;
    }

    @Override // X.C18b
    public String DZm() {
        return this.A0J;
    }

    @Override // X.C18b
    public int Do7() {
        return this.A04;
    }

    @Override // X.C18b
    public boolean Ebx() {
        return (this.A01 & 2) > 0;
    }

    @Override // X.C18b
    public boolean Ec1() {
        return this.A0R;
    }

    @Override // X.C18b
    public int getMarkerId() {
        return this.mMarkerId;
    }

    @Override // java.lang.Runnable
    public void run() {
        StringBuilder sb;
        String[] strArr;
        String str;
        if (this.A0D != null) {
            InterfaceC99774x9 interfaceC99774x9 = this.A0T;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKk(getMarkerId());
            }
            C28911eN c28911eN = this.A0D;
            C28941eQ c28941eQ = c28911eN.A02;
            C1N2 c1n2 = c28911eN.A03;
            try {
                C31V c31v = c28941eQ.A01;
                if (c31v == null) {
                    C1HQ c1hq = c28941eQ.A02;
                    if (c1hq == null) {
                        throw AnonymousClass001.A0K("if mLogger is null, the factory must be nonnull");
                    }
                    C26611aN c26611aN = c28941eQ.A00;
                    if (c26611aN == null) {
                        throw AnonymousClass001.A0K("if the mLogger is null, the pigeon identity must be nonnull");
                    }
                    c31v = c1hq.A02(c26611aN);
                    c28941eQ.A01 = c31v;
                }
                C3E1 A06 = c31v.A06(C0PC.A00, "perf", false);
                A06.A08(this.mTimestampMs);
                C009504z A05 = A06.A05();
                if (A05 == null) {
                    C65054Vlt.A19(A05, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                c28941eQ.A04("marker_id", A05, getMarkerId());
                c28941eQ.A04("instance_id", A05, this.A04);
                c28941eQ.A04(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT, A05, (int) this.A08);
                c28941eQ.A04("sample_source", A05, (int) ((this.A08 >> 48) & 255));
                c28941eQ.A01(A05, this.A07 / 1000000, "time_since_boot_ms");
                c28941eQ.A01(A05, this.A05, "duration_ns");
                c28941eQ.A04("action_id", A05, this.A0K);
                c28941eQ.A04("marker_type", A05, (this.A01 & 2) > 0 ? 2 : 1);
                boolean z = this.A0N;
                boolean z2 = this.A0M;
                int i = (int) ((this.A08 >> 32) & 255);
                C009504z.A01(A05, z ? "missing_config" : z2 ? "always_on" : i != 1 ? i != 2 ? i != 3 ? "unknown" : "per_user" : "per_session" : "random_sampling", "method");
                int i2 = this.A00;
                if (i2 != 0) {
                    c28941eQ.A04("da_level", A05, i2);
                }
                String str2 = this.A0J;
                if (str2 != null) {
                    C009504z.A01(A05, str2, "da_type");
                }
                Integer num = this.A0G;
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str = "ig_qpl";
                            break;
                        case 2:
                            str = "stella_qpl";
                            break;
                        case 3:
                            str = "aloha_qpl";
                            break;
                        case 4:
                            str = "fblite_qpl";
                            break;
                        case 5:
                            str = "vibes_qpl";
                            break;
                        case 6:
                            str = "aura_qpl";
                            break;
                        case 7:
                            str = "twilight_qpl";
                            break;
                        case 8:
                            str = "ads_manager_qpl";
                            break;
                        case 9:
                            str = "eclipse_qpl";
                            break;
                        case 10:
                            str = "airwave_qpl";
                            break;
                        case 11:
                            str = "milanda_qpl";
                            break;
                        case 12:
                            str = "aria_qpl";
                            break;
                        case 13:
                            str = "gizmo_qpl";
                            break;
                        case 14:
                            str = "hubble_qpl";
                            break;
                        case 15:
                            str = "reflect_qpl";
                            break;
                        case 16:
                            str = "oxygen_qpl";
                            break;
                        case 17:
                            str = "rooms_qpl";
                            break;
                        case 18:
                            str = "origami_qpl";
                            break;
                        case 19:
                            str = "anna_qpl";
                            break;
                        case 20:
                            str = "arena_qpl";
                            break;
                        case 21:
                            str = "assistant_qpl";
                            break;
                        case 22:
                            str = "catalyst_qpl";
                            break;
                        case 23:
                            str = "oculus_perflogs_qpl";
                            break;
                        case 24:
                            str = "wearable_sdk_qpl";
                            break;
                        case 25:
                            str = "quest_java_qpl";
                            break;
                        case 26:
                            str = "igvr_qpl";
                            break;
                        case 27:
                            str = "whatsapp_qpl";
                            break;
                        case 28:
                            str = "meta_bootstrap_qpl";
                            break;
                        case 29:
                            str = "fb4a_xplat_qpl";
                            break;
                        case 30:
                            str = "ig_xplat_qpl";
                            break;
                        case 31:
                            str = "stella_xplat_qpl";
                            break;
                        case 32:
                            str = "vibes_xplat_qpl";
                            break;
                        case 33:
                            str = "aura_xplat_qpl";
                            break;
                        case 34:
                            str = "airwave_xplat_qpl";
                            break;
                        case 35:
                            str = "igvr_xplat_qpl";
                            break;
                        case 36:
                            str = "oxygen_xplat_qpl";
                            break;
                        case 37:
                            str = "qpl_health_monitor";
                            break;
                        case 38:
                            str = "test_qpl";
                            break;
                        default:
                            str = "fb4a_qpl";
                            break;
                    }
                    C009504z.A01(A05, str, "client_library");
                }
                C18G c18g = this.A0U;
                synchronized (c18g) {
                    try {
                        int A08 = c18g.A08();
                        C009504z c009504z = null;
                        C009504z c009504z2 = null;
                        C009504z c009504z3 = null;
                        C009504z c009504z4 = null;
                        C009504z c009504z5 = null;
                        C009504z c009504z6 = null;
                        C009504z c009504z7 = null;
                        C009504z c009504z8 = null;
                        for (int i3 = 0; i3 < A08; i3++) {
                            int A0A = c18g.A0A(i3);
                            String A0O = c18g.A0O(i3);
                            if (A0O != null) {
                                switch (A0A) {
                                    case 1:
                                        if (c009504z == null) {
                                            c009504z = c28941eQ.A00(A05, "annotations");
                                        }
                                        c28941eQ.A02(c009504z, A0O, c18g.A0P(i3));
                                        break;
                                    case 2:
                                    case 3:
                                        if (c009504z2 == null) {
                                            c009504z2 = c28941eQ.A00(A05, "annotations_int");
                                        }
                                        c28941eQ.A01(c009504z2, c18g.A0N(i3), A0O);
                                        break;
                                    case 4:
                                        if (c009504z3 == null) {
                                            c009504z3 = c28941eQ.A00(A05, "annotations_string_array");
                                        }
                                        String[] A0Z = c18g.A0Z(i3);
                                        int length = A0Z.length;
                                        if (length == 1 && "".equals(A0Z[0])) {
                                            strArr = AbstractC29741fl.A01;
                                        } else {
                                            strArr = new String[length];
                                            for (int i4 = 0; i4 < length; i4++) {
                                                String str3 = A0Z[i4];
                                                if (str3 == null) {
                                                    str3 = StrictModeDI.empty;
                                                }
                                                strArr[i4] = str3;
                                            }
                                        }
                                        c28941eQ.A03(c009504z3, A0O, strArr);
                                        break;
                                    case 5:
                                    case 10:
                                        if (c009504z4 == null) {
                                            c009504z4 = c28941eQ.A00(A05, "annotations_int_array");
                                        }
                                        long[] A0Y = c18g.A0Y(i3);
                                        AnonymousClass055 A0E = c009504z4.A0E(A0O);
                                        for (long j : A0Y) {
                                            AnonymousClass055.A00(A0E, Long.valueOf(j));
                                        }
                                        break;
                                    case 6:
                                        if (c009504z5 == null) {
                                            c009504z5 = c28941eQ.A00(A05, "annotations_double");
                                        }
                                        C009504z.A01(c009504z5, Double.valueOf(c18g.A07(i3)), A0O);
                                        break;
                                    case 7:
                                        if (c009504z6 == null) {
                                            c009504z6 = c28941eQ.A00(A05, "annotations_double_array");
                                        }
                                        double[] A0V = c18g.A0V(i3);
                                        AnonymousClass055 A0E2 = c009504z6.A0E(A0O);
                                        for (double d : A0V) {
                                            AnonymousClass055.A00(A0E2, Double.valueOf(d));
                                        }
                                        break;
                                    case 8:
                                        if (c009504z7 == null) {
                                            c009504z7 = c28941eQ.A00(A05, "annotations_bool");
                                        }
                                        C009504z.A01(c009504z7, Boolean.valueOf(c18g.A0U(i3)), A0O);
                                        break;
                                    case 9:
                                        if (c009504z8 == null) {
                                            c009504z8 = c28941eQ.A00(A05, "annotations_bool_array");
                                        }
                                        boolean[] A0a = c18g.A0a(i3);
                                        AnonymousClass055 A0E3 = c009504z8.A0E(A0O);
                                        for (boolean z3 : A0a) {
                                            AnonymousClass055.A00(A0E3, Boolean.valueOf(z3));
                                        }
                                        break;
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                String A02 = A02();
                if (A02.length() != 0) {
                    C009504z.A01(A05, A02, "trace_tags");
                }
                short s = this.A0K;
                C009504z.A01(A05, s == 3 ? "client_fail" : s == 4 ? "client_cancel" : "client_tti", "marker");
                long j2 = this.A09;
                if (j2 != -1) {
                    c28941eQ.A01(A05, j2, "ttl_ms");
                }
                String str4 = AbstractC29741fl.A00;
                if (str4 != null) {
                    C009504z.A01(A05, str4, "scenario");
                }
                if (this.A0Q) {
                    C009504z.A01(A05, AnonymousClass001.A0M(), "tracked_for_loss");
                }
                if (this.A03 != 0) {
                    sb = new StringBuilder();
                    sb.append("markerStart called multiple times without end or cancel");
                } else {
                    sb = null;
                }
                C012606s c012606s = this.A0B;
                if (c012606s != null) {
                    AnonymousClass055 A0E4 = A05.A0E("points");
                    C4QX c4qx = null;
                    HashMap hashMap = new HashMap();
                    int i5 = c012606s.A01;
                    for (int i6 = 0; i6 < i5; i6++) {
                        long j3 = c012606s.A03[i6] / 1000000;
                        int i7 = c012606s.A02[i6];
                        String str5 = c012606s.A06[i6];
                        if (str5 == null) {
                            str5 = "";
                        }
                        C012706t c012706t = c012606s.A04[i6];
                        if (i7 <= 7) {
                            Integer num2 = (Integer) hashMap.get(str5);
                            if (num2 == null) {
                                hashMap.put(str5, 1);
                            } else {
                                int intValue = num2.intValue() + 1;
                                hashMap.put(str5, Integer.valueOf(intValue));
                                if (intValue > 1000) {
                                }
                            }
                            C009504z A0F = A0E4.A0F();
                            c28941eQ.A01(A0F, j3, "timeSinceStart");
                            c28941eQ.A02(A0F, "name", str5);
                            if (c012706t != null) {
                                C009504z A00 = c28941eQ.A00(A0F, "data");
                                if (c4qx == null) {
                                    c4qx = new C4QX(c28941eQ);
                                }
                                c4qx.A00 = A00;
                                c012706t.A00(c4qx);
                                c4qx.A00 = null;
                                c4qx.A01.clear();
                            }
                        }
                    }
                }
                if (sb != null) {
                    C009504z.A01(A05, sb.toString(), SmartCaptureErrorFields.ERROR);
                }
                if (this.A06 != 0) {
                    C0DU CZf = CZf();
                    if (!CZf.A00.isEmpty()) {
                        C009504z A002 = c28941eQ.A00(A05, "metadata");
                        C009504z c009504z9 = null;
                        C0DU.A00(CZf);
                        ArrayList arrayList = CZf.A01;
                        int size = arrayList.size();
                        int i8 = 0;
                        for (int i9 = 0; i9 < size; i9++) {
                            String str6 = (String) arrayList.get(i9);
                            if (str6 != null) {
                                c009504z9 = c28941eQ.A00(A002, str6);
                            } else {
                                ArrayList arrayList2 = CZf.A00;
                                int i10 = i8 + 1;
                                String str7 = (String) arrayList2.get(i8);
                                i8 += 2;
                                Object obj = arrayList2.get(i10);
                                if (obj instanceof String) {
                                    String str8 = (String) obj;
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(str8, 1);
                                    c28941eQ.A02(c009504z9, str7, str8);
                                } else if (obj instanceof Integer) {
                                    int intValue2 = ((Integer) obj).intValue();
                                    C65054Vlt.A17(str7, 0);
                                    c28941eQ.A04(str7, c009504z9, intValue2);
                                } else if (obj instanceof Long) {
                                    long longValue = ((Long) obj).longValue();
                                    C65054Vlt.A17(str7, 0);
                                    c28941eQ.A01(c009504z9, longValue, str7);
                                } else if (obj instanceof Double) {
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(c009504z9, 0);
                                    C009504z.A01(c009504z9, (Double) obj, str7);
                                } else if (obj instanceof Boolean) {
                                    boolean booleanValue = ((Boolean) obj).booleanValue();
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(c009504z9, 0);
                                    C009504z.A01(c009504z9, Boolean.valueOf(booleanValue), str7);
                                } else if (obj instanceof String[]) {
                                    String[] strArr2 = (String[]) obj;
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(strArr2, 1);
                                    c28941eQ.A03(c009504z9, str7, strArr2);
                                } else if (obj instanceof int[]) {
                                    int[] iArr = (int[]) obj;
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A14(iArr);
                                    C65054Vlt.A17(c009504z9, 0);
                                    AnonymousClass055 A0E5 = c009504z9.A0E(str7);
                                    for (int i11 : iArr) {
                                        AnonymousClass055.A00(A0E5, Integer.valueOf(i11));
                                    }
                                } else if (obj instanceof long[]) {
                                    long[] jArr = (long[]) obj;
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A14(jArr);
                                    C65054Vlt.A17(c009504z9, 0);
                                    AnonymousClass055 A0E6 = c009504z9.A0E(str7);
                                    for (long j4 : jArr) {
                                        AnonymousClass055.A00(A0E6, Long.valueOf(j4));
                                    }
                                }
                            }
                        }
                    }
                }
                if (getMarkerId() != 196678) {
                    if (c18g.A0R("join_id") != null && c28911eN.A01.deliverJoinEventsImmediately()) {
                        A06.A0J = true;
                    }
                    A06.A07();
                }
            } catch (Exception e) {
                if (c1n2 == null) {
                    throw e;
                }
                c1n2.A00(e);
            }
        }
    }
}
