package com.meta.hatch.network;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC45141MnL;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0PS;
import X.C200949ux;
import X.C2MW;
import X.C395320w;
import X.C3B2;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C76246ajw;
import X.EDN;
import X.EDS;
import X.EnumC23891Lj;
import X.FA1;
import X.FVT;
import X.GPB;
import X.GUS;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchMediaResume {
    public long A00;
    public long A01;
    public FileOutputStream A02;

    public static final void A00(HatchMediaResume hatchMediaResume) {
        hatchMediaResume.A01 = 0L;
        hatchMediaResume.A00 = -1L;
        hatchMediaResume.A02.getChannel().truncate(0L).position(0L);
        throw new EDN(null, null, "resume_restart", null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(HatchMediaResume hatchMediaResume, Map map, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, int i, long j, long j2) {
        Object obj;
        Object obj2;
        String A0q;
        C200949ux A06;
        Long A1f;
        String A0q2;
        String A0y;
        c395320w.element = true;
        c2mw.element = i;
        if (j > 0) {
            if (i > 0) {
                if (i == 206) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (true) {
                        if (!A19.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = A19.next();
                        String A0r = AnonymousClass001.A0r((Map.Entry) obj);
                        String A00 = AnonymousClass000.A00(329);
                        if (A0r != null && A0r.equalsIgnoreCase(A00)) {
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    if (entry == null || (A0q2 = AnonymousClass001.A0q(entry)) == null || (A0y = C5NA.A0y(A0q2)) == null || A0y.length() == 0 || A0y.equalsIgnoreCase("identity")) {
                        Iterator A192 = AnonymousClass001.A19(map);
                        while (true) {
                            if (!A192.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = A192.next();
                            String A0r2 = AnonymousClass001.A0r((Map.Entry) obj2);
                            if (A0r2 != null && A0r2.equalsIgnoreCase("Content-Range")) {
                                break;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) obj2;
                        if (entry2 != null && (A0q = AnonymousClass001.A0q(entry2)) != null && (A06 = AbstractC27617Dvx.A0s("bytes (\\d+)-(\\d+)/(\\d+)").A06(A0q)) != null && (A1f = AbstractC71823YpB.A1f((String) AbstractC27620Dw0.A0a(A06, 1))) != null) {
                            long longValue = A1f.longValue();
                            Long A1f2 = AbstractC71823YpB.A1f(AbstractC27623Dw3.A0x(A06));
                            if (A1f2 != null) {
                                long longValue2 = A1f2.longValue();
                                Long A1f3 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A06.A01(), 3));
                                if (A1f3 != null) {
                                    long longValue3 = A1f3.longValue();
                                    if (longValue == j && longValue3 == hatchMediaResume.A00 && longValue2 >= longValue && longValue2 < longValue3) {
                                        long A002 = FA1.A00(map);
                                        if (A002 < 0 || A002 == (longValue2 - longValue) + 1) {
                                            c58792yF.element = A1f2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                A00(hatchMediaResume);
                throw C0PS.createAndThrow();
            }
            if (hatchMediaResume.A00 <= j2) {
                throw new EDN(null, null, "hatch.response_too_large", null, null, null);
            }
            return;
        }
        if (j == 0) {
            if (i != 206) {
                if (200 <= i && i < 300) {
                    hatchMediaResume.A00 = FA1.A00(map);
                }
            }
            A00(hatchMediaResume);
            throw C0PS.createAndThrow();
        }
        if (hatchMediaResume.A00 <= j2) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(11:5|6|7|(1:(2:10|11)(2:55|56))(8:57|(1:82)|61|62|(1:70)(1:64)|65|66|(1:68))|12|13|(1:15)|16|(4:23|(1:25)|27|(2:29|(2:38|(2:44|(2:50|51)(2:48|49))(2:42|43))(3:35|36|37))(2:52|53))|20|21))|85|6|7|(0)(0)|12|13|(0)|16|(1:18)|23|(0)|27|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x012d, code lost:
    
        if (r40.A01 <= (r2.longValue() + 1)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019b, code lost:
    
        r1 = com.mapbox.mapboxsdk.constants.MapboxConstants.ANIMATION_DURATION;
        r0 = 200;
        r3 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(HatchNetworkClient hatchNetworkClient, String str, Map map, C4I3 c4i3, long j, long j2, long j3) {
        GPB gpb;
        int i;
        C2MW c2mw;
        EDN edn;
        Throwable th;
        long j4;
        C395320w A0r;
        C58792yF A1C;
        FVT fvt;
        long j5;
        Number number;
        int i2;
        long j6 = j;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        if (c4i3 instanceof GPB) {
            gpb = (GPB) c4i3;
            int i3 = gpb.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                gpb.label = i3 - Integer.MIN_VALUE;
                Object obj = gpb.result;
                Object obj2 = EnumC23891Lj.A02;
                i = gpb.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    long j7 = this.A00;
                    j4 = this.A01;
                    if (1 > j4 || j4 >= j7) {
                        j4 = 0;
                    }
                    this.A02.getChannel().truncate(j4).position(j4);
                    this.A01 = j4;
                    A0r = AbstractC27617Dvx.A0r();
                    c2mw = new C2MW();
                    c2mw.element = -1;
                    A1C = AbstractC166108Oq.A1C();
                    OutputStream eds = new EDS(this, A1C, j6);
                    try {
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, str, false ? 1 : 0, false ? 1 : 0, map, j4 > 0 ? C3B2.A03("Range", C0PJ.A0Z(A00, j4, "-")) : AbstractC45141MnL.A0N(), new GUS(this, A0r, c2mw, A1C, j4, j6), 12050, j2, j6, j3, z, z, z);
                        gpb.L$0 = null;
                        gpb.L$1 = null;
                        gpb.L$2 = null;
                        gpb.L$3 = A0r;
                        gpb.L$4 = c2mw;
                        gpb.L$5 = A1C;
                        gpb.L$6 = null;
                        gpb.J$0 = j6;
                        gpb.J$1 = j2;
                        gpb.J$2 = j3;
                        gpb.J$3 = j4;
                        gpb.label = 1;
                        obj = hatchNetworkClient.ApD(c76246ajw, eds, gpb);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } catch (EDN e) {
                        int i4 = MapboxConstants.ANIMATION_DURATION;
                        int i5 = 200;
                        EDN edn2 = e;
                        int i6 = c2mw.element;
                        if (i5 > i6 || i6 >= i4 || !"hatch.http_transport_failed".equals(edn2.code)) {
                            throw edn2;
                        }
                        th = edn2;
                        edn = new EDN(null, C5N9.A0l(i6), "truncated", null, null, null);
                        edn.initCause(th);
                        throw edn;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j4 = gpb.J$3;
                    j6 = gpb.J$0;
                    A1C = (C58792yF) gpb.L$5;
                    c2mw = (C2MW) gpb.L$4;
                    A0r = (C395320w) gpb.L$3;
                    AnonymousClass054.A01(obj);
                }
                fvt = (FVT) obj;
                if (!A0r.element) {
                    A01(this, fvt.A02, A0r, c2mw, A1C, fvt.A00, j4, j6);
                }
                j5 = this.A00;
                if (j5 >= 0 || this.A01 <= j5) {
                    number = (Number) A1C.element;
                    if (number != null) {
                    }
                    i2 = fvt.A00;
                    if (i2 > 0) {
                        throw new EDN(null, null, "hatch.http_transport_failed", null, null, null);
                    }
                    if (200 <= i2 && i2 < 300 && !fvt.A05()) {
                        EDN edn3 = new EDN(null, C5N9.A0l(i2), "truncated", null, null, null);
                        th = fvt.A01;
                        edn = edn3;
                        edn.initCause(th);
                        throw edn;
                    }
                    fvt.A04();
                    long j8 = this.A00;
                    if (j8 >= 0 && this.A01 < j8) {
                        throw new EDN(null, C5N9.A0l(i2), "truncated", null, null, null);
                    }
                    if (i2 == 202 || this.A01 == j4) {
                        throw AnonymousClass001.A0H("Media not ready");
                    }
                    return Unit.INSTANCE;
                }
                A00(this);
                throw C0PS.createAndThrow();
            }
        }
        gpb = new GPB(this, c4i3);
        Object obj3 = gpb.result;
        Object obj22 = EnumC23891Lj.A02;
        i = gpb.label;
        if (i != 0) {
        }
        fvt = (FVT) obj3;
        if (!A0r.element) {
        }
        j5 = this.A00;
        if (j5 >= 0) {
        }
        number = (Number) A1C.element;
        if (number != null) {
        }
        i2 = fvt.A00;
        if (i2 > 0) {
        }
    }
}
