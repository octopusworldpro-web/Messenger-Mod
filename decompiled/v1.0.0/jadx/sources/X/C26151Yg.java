package X;

import android.util.SparseArray;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26151Yg {
    public static volatile boolean A09 = true;
    public static C1YR A0A;
    public static final C1YX A0B = C1YX.A01;
    public final int A01;
    public final C27141bF A03;
    public final C26681aU A04;
    public final C26121Yd A05;
    public final C1YY A07;
    public InterfaceC26721aY A00 = null;
    public final List A08 = Collections.synchronizedList(new ArrayList());
    public final SparseArray A02 = new SparseArray();
    public final AtomicInteger A06 = new AtomicInteger(0);

    public C26151Yg(C1YY c1yy, C27141bF c27141bF, C26681aU c26681aU, C26121Yd c26121Yd, int i) {
        this.A01 = i;
        this.A04 = c26681aU;
        this.A05 = c26121Yd;
        this.A07 = c1yy;
        this.A03 = c27141bF;
    }

    public static C3GX A00(C26151Yg c26151Yg, C26951av c26951av) {
        int i;
        C3GZ c3gz;
        C3GX c3gx;
        C27211bM c27211bM;
        C3GX c3gx2 = c26951av.A00;
        if (c3gx2 != null) {
            return c3gx2;
        }
        try {
            C1YX c1yx = A0B;
            i = c26951av.A04;
            synchronized (c1yx) {
                SparseArray sparseArray = c1yx.A00;
                c3gz = (C3GZ) sparseArray.get(i);
                if (c3gz == null) {
                    c3gz = C27191bK.A00;
                    sparseArray.put(i, c3gz);
                }
            }
        } catch (Error | Exception e) {
            C26121Yd c26121Yd = c26151Yg.A05;
            i = c26951av.A04;
            C26121Yd.A00(c26121Yd.A00, "BoosterBuilderInitializationWithException", e, i);
            c3gz = C27191bK.A00;
        }
        try {
            int i2 = c26951av.A03;
            C27201bL c27201bL = c26951av.A05;
            c3gx = c3gz.A01(c27201bL, i2);
            if (c3gx != null) {
                if (c27201bL == null || (c27211bM = c27201bL.A03) == null) {
                    c27211bM = new C27211bM();
                }
                c3gx.A01 = c27211bM;
            }
            if (c3gx instanceof C26711aX) {
                C26681aU c26681aU = c26151Yg.A04;
                String A00 = C26951av.A00(i);
                String str = c3gz.A00;
                C26091Ya c26091Ya = c26681aU.A00;
                if (c26091Ya.A00) {
                    C26961aw c26961aw = new C26961aw(null, 35, true);
                    c26961aw.A02("booster", A00);
                    c26961aw.A02("event", "no_op_booster");
                    if (str != null) {
                        c26961aw.A02("reason", str);
                    }
                    c26961aw.A00(2);
                    c26091Ya.Eh1(c26961aw);
                }
            }
        } catch (Error | Exception e2) {
            C26121Yd.A00(c26151Yg.A05.A00, "BoosterInitializationWithException", e2, i);
            c3gx = C26711aX.A00;
        }
        synchronized (c26151Yg) {
            C3GX c3gx3 = c26951av.A00;
            if (c3gx3 == null) {
                C27931cg c27931cg = new C27931cg();
                c27931cg.A03 = 0L;
                c27931cg.A02 = 0L;
                c27931cg.A01 = 0L;
                c27931cg.A00 = -1L;
                c26151Yg.A00 = c27931cg;
                List list = c3gx.A08;
                synchronized (list) {
                    if (!list.contains(c27931cg)) {
                        list.add(c27931cg);
                        c3gx.A04 = (InterfaceC26721aY[]) list.toArray(new InterfaceC26721aY[list.size()]);
                        c3gx.A09 = true;
                    }
                }
                c26951av.A01 = c26151Yg.A00;
                c26951av.A00 = c3gx;
            } else {
                c3gx = c3gx3;
            }
        }
        return c3gx;
    }

    public ArrayList A01() {
        ArrayList arrayList;
        List list = this.A08;
        synchronized (list) {
            arrayList = new ArrayList(list);
        }
        return arrayList;
    }

    public void A02(int i) {
        int i2;
        int i3;
        C26961aw c26961aw;
        java.util.Set set;
        Iterator it = A01().iterator();
        while (it.hasNext()) {
            C26951av c26951av = (C26951av) it.next();
            if (i == 0 || (set = c26951av.A02) == null || !set.contains(Integer.valueOf(i))) {
                if (!C26951av.A06.contains(Integer.valueOf(c26951av.A04)) || A09) {
                    C3GX A00 = A00(this, c26951av);
                    try {
                        i3 = A00.A04(Integer.valueOf(i), this.A01);
                        th = null;
                    } catch (Throwable th) {
                        th = th;
                        C26121Yd c26121Yd = this.A05;
                        if (A00 != null) {
                            i2 = A00.A03();
                            if (i2 != -1) {
                                C26121Yd.A01(A00, c26121Yd.A01);
                            }
                        } else {
                            C26711aX c26711aX = C26711aX.A00;
                            i2 = -1;
                        }
                        C26121Yd.A00(c26121Yd.A00, "BoosterFailsRequestWithException", th, i2);
                        i3 = 3;
                    }
                    this.A05.A02(A00);
                    C26681aU c26681aU = this.A04;
                    int i4 = this.A01;
                    C26091Ya c26091Ya = c26681aU.A00;
                    if (c26091Ya.A00 && !(A00 instanceof C26711aX) && A00 != null) {
                        String A002 = C26951av.A00(A00.A03());
                        if ("".equals(A002)) {
                            A002 = AnonymousClass001.A0e(A00);
                        }
                        if (i3 == 1) {
                            Integer valueOf = Integer.valueOf(i);
                            C26961aw c26961aw2 = new C26961aw(null, 25, false);
                            c26961aw2.A02("event", "boosting_request");
                            c26961aw2.A01("trigger_source_id", i4);
                            c26961aw2.A02("booster", A002);
                            c26961aw2.A01("trigger_source_key", valueOf.intValue());
                            StringBuffer stringBuffer = new StringBuffer();
                            stringBuffer.append(A002);
                            stringBuffer.append("_");
                            stringBuffer.append(i4);
                            stringBuffer.append("_");
                            stringBuffer.append(valueOf.intValue());
                            String obj = stringBuffer.toString();
                            java.util.Map map = c26091Ya.A01.A00;
                            if (!map.containsKey(obj)) {
                                map.put(obj, c26961aw2);
                            }
                            if (!c26961aw2.A03) {
                                C26091Ya.A01(c26961aw2, AbstractC26571aJ.A01);
                            }
                        } else {
                            Integer valueOf2 = Integer.valueOf(i);
                            if (i3 == 2) {
                                c26961aw = new C26961aw(null, 25, true);
                                c26961aw.A02("event", "boosting_request");
                                c26961aw.A02("booster", A002);
                                c26961aw.A01("trigger_source_id", i4);
                                c26961aw.A00(3);
                                c26961aw.A01("trigger_source_key", valueOf2.intValue());
                            } else {
                                c26961aw = new C26961aw(valueOf2, 25, false);
                                c26961aw.A02("event", "boosting_request");
                                c26961aw.A01("trigger_source_id", i4);
                                c26961aw.A02("booster", A002);
                                c26961aw.A00(87);
                                c26961aw.A01("trigger_source_key", valueOf2.intValue());
                                if (th != null && th.getMessage() != null) {
                                    c26961aw.A02(SmartCaptureErrorFields.ERROR, th.getMessage());
                                }
                            }
                            c26091Ya.Eh1(c26961aw);
                        }
                    }
                }
            }
        }
    }

    public void A03(C26951av c26951av) {
        C1YR c1yr = A0A;
        if (c1yr != null) {
            C1YT c1yt = c1yr.A0C;
            int i = c26951av.A04;
            if (c1yt.A02(i)) {
                this.A08.add(c26951av);
                this.A02.put(i, c26951av);
            }
        }
    }
}
