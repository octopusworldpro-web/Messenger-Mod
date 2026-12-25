package X;

import android.util.SparseArray;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.1b4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27041b4 extends C3GR implements InterfaceC12610n1 {
    public InterfaceC07450cF A00;
    public int A01;
    public final SparseArray A02;
    public final InterfaceC14320qL A03;
    public final C99784xB A04;
    public final List A05;
    public final boolean A06;
    public final int A07;
    public final AnonymousClass056 A08;

    public C27041b4(InterfaceC14320qL interfaceC14320qL, C18H c18h, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C26591aL c26591aL, java.util.Set set, InterfaceC07450cF interfaceC07450cF) {
        C99784xB c99784xB;
        AnonymousClass056 anonymousClass056;
        SparseArray sparseArray = new SparseArray();
        this.A02 = sparseArray;
        this.A03 = interfaceC14320qL;
        this.A00 = interfaceC07450cF;
        this.A07 = quickPerformanceLoggerGKs.localAggregationEventLimit();
        if (quickPerformanceLoggerGKs.isAggregationDiskCacheEnabled()) {
            this.A06 = quickPerformanceLoggerGKs.shouldSendAggregatedEventsOnBackground();
            c99784xB = new C99784xB(interfaceC14320qL, c18h, c26591aL, quickPerformanceLoggerGKs.aggregationCachingIntervalMs());
        } else {
            this.A06 = true;
            c99784xB = null;
        }
        this.A04 = c99784xB;
        if (quickPerformanceLoggerGKs.isLocalAggregationEnabled()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                InterfaceC84294Hk interfaceC84294Hk = (InterfaceC84294Hk) it.next();
                if (interfaceC84294Hk.isEnabled()) {
                    C27521bs AkH = interfaceC84294Hk.AkH();
                    C27561bw c27561bw = new C27561bw(this.A03, AkH);
                    arrayList.add(c27561bw);
                    int i = AkH.A01[0];
                    List list = (List) sparseArray.get(i);
                    if (list == null) {
                        list = new ArrayList();
                        sparseArray.put(i, list);
                    }
                    list.add(c27561bw);
                }
            }
            this.A05 = arrayList;
            SparseArray sparseArray2 = this.A02;
            int size = sparseArray2.size() + 2;
            int[] iArr = new int[size];
            iArr[0] = 46333953;
            iArr[1] = 46342759;
            for (int i2 = 2; i2 < size; i2++) {
                iArr[i2] = sparseArray2.keyAt(i2 - 2);
            }
            anonymousClass056 = new AnonymousClass056(iArr, null);
        } else {
            this.A05 = Collections.EMPTY_LIST;
            anonymousClass056 = AnonymousClass056.A03;
        }
        this.A08 = anonymousClass056;
    }

    public static void A00(C18b c18b, C27041b4 c27041b4) {
        String obj;
        int i;
        double[] dArr;
        double d;
        List list = (List) c27041b4.A02.get(c18b.getMarkerId());
        if (list != null) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                C27561bw c27561bw = (C27561bw) list.get(i2);
                synchronized (c27561bw) {
                    C27521bs c27521bs = c27561bw.A01;
                    InterfaceC85164Lv[] interfaceC85164LvArr = c27521bs.A03;
                    if (interfaceC85164LvArr == null) {
                        obj = "";
                    } else {
                        StringBuilder sb = new StringBuilder();
                        boolean z = false;
                        for (InterfaceC85164Lv interfaceC85164Lv : interfaceC85164LvArr) {
                            if (z) {
                                sb.append(":");
                            } else {
                                z = true;
                            }
                            sb.append(interfaceC85164Lv.Bj9(c18b));
                        }
                        obj = sb.toString();
                    }
                    java.util.Map map = c27561bw.A02;
                    C130776iO c130776iO = (C130776iO) map.get(obj);
                    if (c130776iO == null) {
                        c130776iO = new C130776iO();
                        int i3 = 0;
                        int i4 = 0;
                        for (InterfaceC85164Lv interfaceC85164Lv2 : interfaceC85164LvArr) {
                            if (interfaceC85164Lv2 instanceof InterfaceC85174Lw) {
                                i3++;
                            } else if (interfaceC85164Lv2 instanceof C27491bp) {
                                i4++;
                            }
                        }
                        c130776iO.A02 = new long[i3];
                        c130776iO.A04 = new String[i4];
                        int i5 = 0;
                        int i6 = 0;
                        for (InterfaceC85164Lv interfaceC85164Lv3 : interfaceC85164LvArr) {
                            if (interfaceC85164Lv3 instanceof InterfaceC85174Lw) {
                                int i7 = i5 + 1;
                                c130776iO.A02[i5] = ((InterfaceC85174Lw) interfaceC85164Lv3).DrK(c18b);
                                i5 = i7;
                            } else if (interfaceC85164Lv3 instanceof C27491bp) {
                                String[] strArr = c130776iO.A04;
                                int i8 = i6 + 1;
                                String A0R = ((QuickEventImpl) c18b).A0U.A0R(((C27491bp) interfaceC85164Lv3).A00);
                                if (A0R == null) {
                                    A0R = "";
                                }
                                strArr[i6] = A0R;
                                i6 = i8;
                            }
                        }
                        int i9 = 0;
                        int i10 = 0;
                        for (C3GT c3gt : c27521bs.A02) {
                            if ((c3gt instanceof C27241bP ? C0PC.A00 : C0PC.A01).intValue() != 0) {
                                i10++;
                            } else {
                                i9++;
                            }
                        }
                        c130776iO.A03 = new long[i9];
                        c130776iO.A01 = new double[i10];
                        c130776iO.A05 = new String[0];
                        map.put(obj, c130776iO);
                    }
                    int i11 = 0;
                    int i12 = 0;
                    for (C3GT c3gt2 : c27521bs.A02) {
                        if (c3gt2 instanceof C27241bP) {
                            InterfaceC85174Lw interfaceC85174Lw = (InterfaceC85174Lw) ((C27241bP) c3gt2).A00;
                            long[] jArr = c130776iO.A03;
                            jArr[i11] = jArr[i11] + interfaceC85174Lw.DrK(c18b);
                            i11++;
                        } else {
                            if (c3gt2 instanceof C3SH) {
                                i = i12 + 1;
                                InterfaceC85174Lw interfaceC85174Lw2 = (InterfaceC85174Lw) ((C3SH) c3gt2).A00;
                                int i13 = c130776iO.A00;
                                dArr = c130776iO.A01;
                                d = i13 == 0 ? interfaceC85174Lw2.DrK(c18b) : Math.max(dArr[i12], interfaceC85174Lw2.DrK(c18b));
                            } else {
                                if (!(c3gt2 instanceof C3SI)) {
                                    throw AbstractC213519w.A0x(C0PJ.A0c("Unsupported Aggregation: ", AnonymousClass001.A0f(c3gt2)));
                                }
                                i = i12 + 1;
                                InterfaceC85174Lw interfaceC85174Lw3 = (InterfaceC85174Lw) ((C3SI) c3gt2).A00;
                                int i14 = c130776iO.A00;
                                dArr = c130776iO.A01;
                                d = i14 == 0 ? interfaceC85174Lw3.DrK(c18b) : Math.min(dArr[i12], interfaceC85174Lw3.DrK(c18b));
                            }
                            dArr[i12] = d;
                            i12 = i;
                        }
                    }
                    c130776iO.A00++;
                    c27561bw.A03 = c27561bw.A00.now();
                }
            }
            final C99784xB c99784xB = c27041b4.A04;
            if (c99784xB == null) {
                int i15 = c27041b4.A07;
                if (i15 > 0) {
                    int i16 = c27041b4.A01 + 1;
                    c27041b4.A01 = i16;
                    if (i16 > i15) {
                        A01(c27041b4);
                        return;
                    }
                    return;
                }
                return;
            }
            final List list2 = c27041b4.A05;
            if (c99784xB.A07) {
                long now = c99784xB.A02.now();
                synchronized (c99784xB) {
                    final long j = c99784xB.A00;
                    if (now >= c99784xB.A01 + j) {
                        c99784xB.A00 = now;
                        c99784xB.A03.execute(new Runnable() { // from class: X.44f
                            public static final String __redex_internal_original_name = "AggregationDiskCache$$ExternalSyntheticLambda2";

                            public static JSONArray A00(String[] strArr2) {
                                JSONArray jSONArray = new JSONArray();
                                for (String str : strArr2) {
                                    jSONArray.put(str);
                                }
                                return jSONArray;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                C99784xB c99784xB2 = C99784xB.this;
                                List<C27561bw> list3 = list2;
                                long j2 = j;
                                synchronized (c99784xB2.A06) {
                                    for (C27561bw c27561bw2 : list3) {
                                        if (c27561bw2.A03 > j2) {
                                            ArrayList A00 = c27561bw2.A00();
                                            try {
                                                C26591aL c26591aL = c99784xB2.A04;
                                                String str = c27561bw2.A01.A00;
                                                File A0F = AnonymousClass001.A0F(C26591aL.A00(c26591aL, C26591aL.A02));
                                                A0F.mkdirs();
                                                FileOutputStream fileOutputStream = new FileOutputStream(AnonymousClass001.A0E(A0F, str));
                                                try {
                                                    JSONArray jSONArray = new JSONArray();
                                                    Iterator it = A00.iterator();
                                                    while (it.hasNext()) {
                                                        C178818rS c178818rS = (C178818rS) it.next();
                                                        JSONObject A1C = AnonymousClass001.A1C();
                                                        A1C.put("integerDimensions", A00(c178818rS.A06));
                                                        long[] jArr2 = c178818rS.A02;
                                                        JSONArray jSONArray2 = new JSONArray();
                                                        for (long j3 : jArr2) {
                                                            jSONArray2.put(j3);
                                                        }
                                                        A1C.put("integerDimensionValues", jSONArray2);
                                                        A1C.put("stringDimensions", A00(c178818rS.A09));
                                                        A1C.put("stringDimensionValues", A00(c178818rS.A08));
                                                        A1C.put("integerAggregations", A00(c178818rS.A05));
                                                        long[] jArr3 = c178818rS.A03;
                                                        JSONArray jSONArray3 = new JSONArray();
                                                        for (long j4 : jArr3) {
                                                            jSONArray3.put(j4);
                                                        }
                                                        A1C.put("integerResults", jSONArray3);
                                                        A1C.put("doubleAggregations", A00(c178818rS.A04));
                                                        double[] dArr2 = c178818rS.A01;
                                                        JSONArray jSONArray4 = new JSONArray();
                                                        for (double d2 : dArr2) {
                                                            jSONArray4.put(d2);
                                                        }
                                                        A1C.put("doubleResults", jSONArray4);
                                                        A1C.put("stringAggregations", A00(c178818rS.A07));
                                                        A1C.put("stringResults", A00(c178818rS.A0A));
                                                        A1C.put("count", c178818rS.A00);
                                                        jSONArray.put(A1C);
                                                    }
                                                    String obj2 = jSONArray.toString();
                                                    if (obj2 != null) {
                                                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStream);
                                                        try {
                                                            outputStreamWriter.write(obj2);
                                                            outputStreamWriter.close();
                                                        } catch (Throwable th) {
                                                            try {
                                                                outputStreamWriter.close();
                                                            } catch (Throwable th2) {
                                                                th.addSuppressed(th2);
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    fileOutputStream.close();
                                                } catch (Throwable th3) {
                                                    try {
                                                        fileOutputStream.close();
                                                    } catch (Throwable th4) {
                                                        th3.addSuppressed(th4);
                                                    }
                                                    throw th3;
                                                }
                                            } catch (IOException | JSONException unused) {
                                                continue;
                                            }
                                        }
                                    }
                                }
                            }
                        });
                    }
                }
            }
        }
    }

    public static void A01(C27041b4 c27041b4) {
        ArrayList A00;
        InterfaceC07450cF interfaceC07450cF = c27041b4.A00;
        interfaceC07450cF.getClass();
        C27021b2 c27021b2 = (C27021b2) interfaceC07450cF.DrS();
        ArrayList A11 = AnonymousClass001.A11();
        for (C27561bw c27561bw : c27041b4.A05) {
            String str = c27561bw.A01.A00;
            synchronized (c27561bw) {
                A00 = c27561bw.A00();
                c27561bw.A02.clear();
            }
            C67M c67m = new C67M();
            c67m.A00 = str;
            c67m.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c67m);
        }
        c27021b2.A00(A11);
        c27041b4.A01 = 0;
        final C99784xB c99784xB = c27041b4.A04;
        if (c99784xB != null) {
            c99784xB.A03.execute(new Runnable() { // from class: X.40c
                public static final String __redex_internal_original_name = "AggregationDiskCache$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C99784xB c99784xB2 = C99784xB.this;
                    synchronized (c99784xB2.A06) {
                        File file = new File(C26591aL.A00(c99784xB2.A04, C26591aL.A02));
                        if (file.exists()) {
                            File[] listFiles = file.listFiles();
                            if (listFiles != null) {
                                for (File file2 : listFiles) {
                                    file2.delete();
                                }
                            }
                            file.delete();
                        }
                    }
                }
            });
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public AnonymousClass059 getListenerFlags() {
        return AnonymousClass059.A01;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return this.A08;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "local_aggregation";
    }

    @Override // X.InterfaceC12610n1
    public synchronized void onMarkerStop(C18b c18b) {
        A00(c18b, this);
    }
}
