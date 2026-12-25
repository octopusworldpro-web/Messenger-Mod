package X;

import android.app.Application;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PerformanceHintManager;
import android.os.Process;
import android.util.SparseArray;
import android.view.Display;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileboost.apps.common.AppStatusListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import org.xmlpull.v1.XmlPullParser;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ZS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ZS {
    public Context A00;
    public final C1YR A01;

    public C1ZS(Context context, C1YR c1yr) {
        this.A01 = c1yr;
        final Context applicationContext = context.getApplicationContext();
        this.A00 = applicationContext;
        final C1ZQ c1zq = c1yr.A0A;
        if (c1zq.A09 || !c1zq.A04.A00()) {
            return;
        }
        c1zq.A03.A00().postDelayed(new Runnable() { // from class: X.1a9
            public static final String __redex_internal_original_name = "MobileBoostInitializer$$ExternalSyntheticLambda0";

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
            
                if (r2.isEmpty() == false) goto L15;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public static String A00(Exception exc, JSONObject jSONObject) {
                String str;
                JSONObject optJSONObject = jSONObject.optJSONObject("optimization");
                if (optJSONObject != null && optJSONObject.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) != null) {
                    Iterator<String> keys = optJSONObject.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE).keys();
                    while (true) {
                        if (!keys.hasNext()) {
                            break;
                        }
                        str = AnonymousClass001.A0p(keys);
                        if (optJSONObject.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE).optJSONObject(str) != null) {
                            if (str != null) {
                            }
                        }
                    }
                }
                str = "Unknown Optimization";
                return C0PJ.A0q(str, ": ", exc.getMessage() != null ? exc.getMessage() : " Unknown format");
            }

            /* JADX WARN: Code restructure failed: missing block: B:216:0x0618, code lost:
            
                if (r27 == null) goto L283;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v4, types: [X.0nX] */
            /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Throwable] */
            /* JADX WARN: Type inference failed for: r11v18, types: [java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r11v19, types: [X.4oY] */
            /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r11v21, types: [X.4oY] */
            /* JADX WARN: Type inference failed for: r11v22, types: [java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r11v5, types: [X.4oY] */
            /* JADX WARN: Type inference failed for: r11v6 */
            /* JADX WARN: Type inference failed for: r11v7 */
            /* JADX WARN: Type inference failed for: r11v8 */
            /* JADX WARN: Type inference failed for: r11v9, types: [X.4oY] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                SparseArray sparseArray;
                int size;
                int[] iArr;
                C26961aw c26961aw;
                long j;
                int i;
                int i2;
                int i3;
                List<C26951av> list;
                C3GZ A00;
                SparseArray sparseArray2;
                C3GZ A002;
                C27231bO c27231bO;
                JSONArray optJSONArray;
                C3GZ A003;
                final C1ZQ c1zq2 = c1zq;
                Context context2 = applicationContext;
                if (c1zq2.A09) {
                    return;
                }
                C1YT c1yt = c1zq2.A04;
                if (c1yt.A00()) {
                    if (c1yt.A01()) {
                        c1zq2.A07.A00 = true;
                    }
                    synchronized (c1zq2) {
                        if (!c1zq2.A09) {
                            C1ZR c1zr = c1zq2.A02;
                            C26091Ya c26091Ya = c1zr.A07;
                            if (c26091Ya.A00) {
                                C26961aw c26961aw2 = new C26961aw(null, 5, false);
                                c26961aw2.A02("event", "init_framework");
                                c1zr.A02 = c26961aw2;
                            }
                            c1zq2.A09 = true;
                            C26121Yd c26121Yd = c1zq2.A06;
                            C1YY c1yy = c1zq2.A03;
                            final Handler A004 = c1yy.A00();
                            Looper looper = A004.getLooper();
                            synchronized (C26671aT.class) {
                                try {
                                    if (C26671aT.A01 == null) {
                                        C26091Ya A005 = C26091Ya.A00();
                                        C26681aU c26681aU = C26681aU.A01;
                                        if (c26681aU == null) {
                                            c26681aU = new C26681aU(A005);
                                            C26681aU.A01 = c26681aU;
                                        }
                                        C26671aT.A01 = new C26671aT(looper, c26681aU, c26121Yd);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (c26091Ya.A00) {
                                C26961aw c26961aw3 = new C26961aw(null, 15, false);
                                c26961aw3.A02("event", "init_all_boosters");
                                c1zr.A00 = c26961aw3;
                            }
                            C1YR c1yr2 = c1zq2.A05;
                            C1YU c1yu = c1yr2.A0D;
                            if (!c1yu.A00) {
                                c1yu.A00 = true;
                                ArrayList arrayList = new ArrayList();
                                Application application = AbstractC06760Xh.A00;
                                if (application == null) {
                                    application = AbstractC06760Xh.A00();
                                }
                                C26701aW c26701aW = new C26701aW();
                                C3GZ c3gz = c26701aW.A03;
                                C65054Vlt.A0r(c3gz);
                                arrayList.add(c3gz);
                                C3GZ c3gz2 = c26701aW.A04;
                                C65054Vlt.A0r(c3gz2);
                                arrayList.add(c3gz2);
                                arrayList.add(new C26771ad());
                                arrayList.add(new C26791af());
                                arrayList.add(new C26801ag());
                                ((C58122x2) C57822wX.A01(17828)).A0J();
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                if (mobileConfigUnsafeContext.BJN(36311620615736775L)) {
                                    mobileConfigUnsafeContext.COO(36593095592510659L);
                                    c1yu.A02.DrS();
                                }
                                C26811ah c26811ah = new C26811ah();
                                c26811ah.A00 = (C26821ai) c1yu.A02.DrS();
                                arrayList.add(c26811ah);
                                arrayList.add(new C26831aj());
                                arrayList.add(new C3GZ((C26841ak) c1yu.A01.DrS()) { // from class: X.1ap
                                    public final C26841ak A00;

                                    {
                                        this.A00 = r1;
                                    }

                                    @Override // X.C3GZ
                                    public int A00() {
                                        return 15;
                                    }

                                    @Override // X.C3GZ
                                    public C3GX A01(C27201bL c27201bL, int i4) {
                                        C26841ak c26841ak = this.A00;
                                        if (c26841ak == null) {
                                            return C26711aX.A00;
                                        }
                                        C3RN c3rn = new C3RN(c27201bL != null ? c27201bL.A00 : 5000);
                                        c3rn.A00 = c26841ak;
                                        c3rn.A01 = AnonymousClass001.A0W();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c3rn;
                                    }
                                });
                                AbstractC26901aq.A04 = mobileConfigUnsafeContext.BJN(36322521246091627L);
                                C26911ar.A03 = mobileConfigUnsafeContext.BJN(36322521246157164L);
                                arrayList.add(new C26921as());
                                arrayList.add(new C26931at());
                                arrayList.add(new C3GZ(application) { // from class: X.1au
                                    public final Context A00;

                                    {
                                        this.A00 = application;
                                    }

                                    @Override // X.C3GZ
                                    public int A00() {
                                        return 28;
                                    }

                                    @Override // X.C3GZ
                                    public C3GX A01(final C27201bL c27201bL, int i4) {
                                        Object systemService;
                                        if (Build.VERSION.SDK_INT < 31 || (systemService = this.A00.getSystemService("performance_hint")) == null) {
                                            return C26711aX.A00;
                                        }
                                        final PerformanceHintManager performanceHintManager = (PerformanceHintManager) systemService;
                                        return new C3GX(performanceHintManager, c27201bL) { // from class: X.3RP
                                            public long A00;
                                            public PerformanceHintManager.Session A01;
                                            public final PerformanceHintManager A02;
                                            public final C27201bL A03;

                                            {
                                                super(c27201bL != null ? c27201bL.A00 : 5000);
                                                this.A02 = performanceHintManager;
                                                this.A03 = c27201bL;
                                            }

                                            @Override // X.C3GX
                                            public void A05() {
                                                PerformanceHintManager.Session session = this.A01;
                                                if (session != null) {
                                                    session.reportActualWorkDuration(System.nanoTime() - this.A00);
                                                }
                                                PerformanceHintManager.Session session2 = this.A01;
                                                if (session2 != null) {
                                                    session2.close();
                                                }
                                                if (this.A01 != null) {
                                                    this.A01 = null;
                                                }
                                            }

                                            @Override // X.C3GX
                                            public boolean A06() {
                                                if (this.A01 != null) {
                                                    A05();
                                                }
                                                if (Build.VERSION.SDK_INT < 31) {
                                                    return false;
                                                }
                                                PerformanceHintManager.Session createHintSession = this.A02.createHintSession(new int[]{Process.myTid()}, this.A03 != null ? 0L : 17000000L);
                                                if (createHintSession == null) {
                                                    return false;
                                                }
                                                this.A01 = createHintSession;
                                                this.A00 = System.nanoTime();
                                                return true;
                                            }
                                        };
                                    }
                                });
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    C3GZ c3gz3 = (C3GZ) it.next();
                                    C1YX c1yx = c1yu.A03;
                                    int A006 = c3gz3.A00();
                                    synchronized (c1yx) {
                                        try {
                                            c1yx.A00.put(A006, c3gz3);
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                }
                            }
                            C1YX c1yx2 = c1zq2.A01;
                            synchronized (c1yx2) {
                                try {
                                    sparseArray = c1yx2.A00;
                                    size = sparseArray.size();
                                    iArr = new int[size];
                                    for (int i4 = 0; i4 < size; i4++) {
                                        iArr[i4] = sparseArray.keyAt(i4);
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            for (int i5 = 0; i5 < size; i5++) {
                                int i6 = iArr[i5];
                                String A007 = C26951av.A00(i6);
                                if (c1yt.A02(i6)) {
                                    C26961aw c26961aw4 = new C26961aw(null, 10, false);
                                    c26961aw4.A02("booster", A007);
                                    c26961aw4.A02("event", "init_single_booster");
                                    c1zr.A01 = c26961aw4;
                                    try {
                                        C3GZ A008 = c1yx2.A00(i6);
                                        if (A008 != null) {
                                            A008.A04(context2);
                                            C1ZR.A00(c1zr, c1zr.A01, null);
                                        }
                                    } catch (Throwable th4) {
                                        C1ZR.A00(c1zr, c1zr.A01, (short) 87);
                                        C26121Yd.A00(c26121Yd.A00, "BoosterBuilderInitializationWithException", th4, i6);
                                    }
                                } else {
                                    synchronized (c1yx2) {
                                        try {
                                            sparseArray.remove(i6);
                                        } catch (Throwable th5) {
                                            throw th5;
                                        }
                                    }
                                }
                            }
                            if (c26091Ya.A00) {
                                C1ZR.A00(c1zr, c1zr.A00, null);
                            }
                            if (!c1zq2.A08) {
                                try {
                                    if (!c1zq2.A08) {
                                        if (c26091Ya.A00) {
                                            C26961aw c26961aw5 = new C26961aw(null, 20, false);
                                            c26961aw5.A02("event", "init_markers");
                                            c1zr.A04 = c26961aw5;
                                        }
                                        if (((C27131bE) c1yy.A02.DrS()) != null) {
                                            C26961aw c26961aw6 = new C26961aw(null, 1, false);
                                            c26961aw6.A02("event", "init_from_data_readers");
                                            c1zr.A03 = c26961aw6;
                                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873836129485055L);
                                            SparseArray sparseArray3 = new SparseArray();
                                            if (!DY5.equals("EMPTY")) {
                                                sparseArray3 = new SparseArray();
                                                try {
                                                    JSONObject jSONObject = new JSONObject(DY5);
                                                    int[] A01 = C26951av.A01();
                                                    int i7 = 0;
                                                    do {
                                                        int i8 = A01[i7];
                                                        String A009 = C26951av.A00(i8);
                                                        if (jSONObject.optJSONArray(A009) != null) {
                                                            JSONArray jSONArray = jSONObject.getJSONArray(A009);
                                                            int length = jSONArray.length();
                                                            for (int i9 = 0; i9 < length; i9++) {
                                                                JSONObject optJSONObject = jSONArray.optJSONObject(i9);
                                                                C27171bI c27171bI = new C27171bI();
                                                                String optString = optJSONObject.optString("osVersion", StrictModeDI.empty);
                                                                optString.getClass();
                                                                if (!optString.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A05 = optString;
                                                                }
                                                                String optString2 = optJSONObject.optString("deviceModel", StrictModeDI.empty);
                                                                optString2.getClass();
                                                                if (!optString2.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A04 = optString2;
                                                                }
                                                                String optString3 = optJSONObject.optString("deviceBrand", StrictModeDI.empty);
                                                                optString3.getClass();
                                                                if (!optString3.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A03 = optString3;
                                                                }
                                                                String optString4 = optJSONObject.optString("deviceChipset", StrictModeDI.empty);
                                                                optString4.getClass();
                                                                if (!optString4.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A02 = optString4;
                                                                }
                                                                String optString5 = optJSONObject.optString("appVersion", StrictModeDI.empty);
                                                                optString5.getClass();
                                                                if (!optString5.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A01 = optString5;
                                                                }
                                                                String optString6 = optJSONObject.optString("appId", StrictModeDI.empty);
                                                                optString6.getClass();
                                                                if (!optString6.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A00 = optString5;
                                                                }
                                                                String optString7 = optJSONObject.optString("yearClass", StrictModeDI.empty);
                                                                optString7.getClass();
                                                                if (!optString7.equals(StrictModeDI.empty)) {
                                                                    c27171bI.A06 = optString7;
                                                                }
                                                                if (sparseArray3.get(i8) == null) {
                                                                    sparseArray3.put(i8, new ArrayList());
                                                                }
                                                                Object obj = sparseArray3.get(i8);
                                                                obj.getClass();
                                                                ((List) obj).add(c27171bI);
                                                                sparseArray3.put(i8, obj);
                                                            }
                                                        }
                                                        i7++;
                                                    } while (i7 < 29);
                                                } catch (JSONException unused) {
                                                    sparseArray3 = new SparseArray();
                                                }
                                            }
                                            c1yr2.A01 = new C26171Yi(c1yr2.A03, sparseArray3, Long.toString(256002347743983L));
                                            boolean z = false;
                                            C27231bO c27231bO2 = null;
                                            try {
                                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                String DY52 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873840424452352L);
                                                if (DY52.equals("EMPTY")) {
                                                    c27231bO = new C27231bO(new SparseArray(), 0);
                                                } else {
                                                    try {
                                                        new SparseArray();
                                                        ArrayList arrayList2 = new ArrayList();
                                                        JSONObject jSONObject2 = new JSONObject(DY52);
                                                        int i10 = 1;
                                                        if (!jSONObject2.has("config_v2") || (optJSONArray = jSONObject2.optJSONArray("config_v2")) == null || optJSONArray.length() <= 0) {
                                                            sparseArray2 = new SparseArray();
                                                            try {
                                                                JSONArray jSONArray2 = jSONObject2.getJSONArray("actions");
                                                                int length2 = jSONArray2.length();
                                                                for (int i11 = 0; i11 < length2; i11++) {
                                                                    try {
                                                                        JSONObject jSONObject3 = jSONArray2.getJSONObject(i11);
                                                                        try {
                                                                            int i12 = jSONObject3.getJSONObject("trigger").getJSONObject("qpl").getInt("markerId");
                                                                            JSONObject jSONObject4 = jSONObject3.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE).getJSONObject("optimization");
                                                                            JSONObject jSONObject5 = jSONObject4.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                                            int[] A012 = C26951av.A01();
                                                                            int i13 = 0;
                                                                            while (true) {
                                                                                int i14 = A012[i13];
                                                                                if (jSONObject5.isNull(C26951av.A00(i14))) {
                                                                                    i13++;
                                                                                    if (i13 < 29) {
                                                                                    }
                                                                                } else if (i14 != -1 && (A002 = c1yx2.A00(i14)) != null && A002 != C27191bK.A00) {
                                                                                    JSONArray optJSONArray2 = jSONObject4.optJSONArray("blacklistedInstanceKeys");
                                                                                    HashSet A15 = AnonymousClass001.A15();
                                                                                    if (optJSONArray2 != null) {
                                                                                        int length3 = optJSONArray2.length();
                                                                                        for (int i15 = 0; i15 < length3; i15++) {
                                                                                            AnonymousClass001.A1M(A15, optJSONArray2.getInt(i15));
                                                                                        }
                                                                                    }
                                                                                    JSONObject optJSONObject2 = jSONObject5.optJSONObject(C26951av.A00(i14));
                                                                                    if (optJSONObject2 != null) {
                                                                                        C3GZ A0010 = c1yx2.A00(i14);
                                                                                        C26951av c26951av = new C26951av(A0010 == null ? null : A0010.A02(optJSONObject2, i12), i14, i12);
                                                                                        c26951av.A02 = A15;
                                                                                        int i16 = c26951av.A04;
                                                                                        if (sparseArray2.get(i16) == null) {
                                                                                            sparseArray2.put(i16, AnonymousClass001.A11());
                                                                                        }
                                                                                        List list2 = (List) sparseArray2.get(i16);
                                                                                        list2.getClass();
                                                                                        list2.add(c26951av);
                                                                                    }
                                                                                }
                                                                            }
                                                                        } catch (Exception e) {
                                                                            JSONObject optJSONObject3 = jSONObject3.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                                            throw new C95294oY(optJSONObject3 == null ? C0PJ.A0c("Unknown Optimization: ", e.getMessage() != null ? e.getMessage() : "Unknown Error") : A00(e, optJSONObject3), 1);
                                                                        }
                                                                    } catch (C95294oY e2) {
                                                                        arrayList2.add(e2);
                                                                    }
                                                                }
                                                            } catch (Exception e3) {
                                                                throw new C95294oY(e3.getMessage(), 1);
                                                            }
                                                        } else {
                                                            sparseArray2 = new SparseArray();
                                                            try {
                                                                int length4 = optJSONArray.length();
                                                                for (int i17 = 0; i17 < length4; i17++) {
                                                                    JSONObject jSONObject6 = optJSONArray.getJSONObject(i17);
                                                                    JSONArray jSONArray3 = optJSONArray.getJSONObject(i17).getJSONArray("markers");
                                                                    try {
                                                                        int length5 = jSONArray3.length();
                                                                        for (int i18 = 0; i18 < length5; i18++) {
                                                                            int i19 = jSONArray3.getInt(i18);
                                                                            JSONObject jSONObject7 = jSONObject6.getJSONObject("optimization");
                                                                            JSONObject jSONObject8 = jSONObject7.getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                                            int[] A013 = C26951av.A01();
                                                                            int i20 = 0;
                                                                            while (true) {
                                                                                int i21 = A013[i20];
                                                                                if (jSONObject8.isNull(C26951av.A00(i21))) {
                                                                                    i20++;
                                                                                    if (i20 < 29) {
                                                                                    }
                                                                                } else if (i21 != -1 && (A003 = c1yx2.A00(i21)) != null && A003 != C27191bK.A00) {
                                                                                    JSONArray optJSONArray3 = jSONObject7.optJSONArray("blacklistedInstanceKeys");
                                                                                    HashSet hashSet = new HashSet();
                                                                                    if (optJSONArray3 != null) {
                                                                                        int length6 = optJSONArray3.length();
                                                                                        for (int i22 = 0; i22 < length6; i22++) {
                                                                                            AnonymousClass001.A1M(hashSet, optJSONArray3.getInt(i22));
                                                                                        }
                                                                                    }
                                                                                    JSONObject optJSONObject4 = jSONObject8.optJSONObject(C26951av.A00(i21));
                                                                                    if (optJSONObject4 != null) {
                                                                                        C3GZ A0011 = c1yx2.A00(i21);
                                                                                        C26951av c26951av2 = new C26951av(A0011 == null ? null : A0011.A02(optJSONObject4, i19), i21, i19);
                                                                                        c26951av2.A02 = hashSet;
                                                                                        int i23 = c26951av2.A04;
                                                                                        if (sparseArray2.get(i23) == null) {
                                                                                            sparseArray2.put(i23, new ArrayList());
                                                                                        }
                                                                                        Object obj2 = sparseArray2.get(i23);
                                                                                        obj2.getClass();
                                                                                        ((List) obj2).add(c26951av2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Exception e4) {
                                                                        arrayList2.add(new C95294oY(A00(e4, jSONObject6), 1));
                                                                    }
                                                                }
                                                                i10 = 2;
                                                            } catch (Exception e5) {
                                                                throw new C95294oY(e5.getMessage(), 2);
                                                            }
                                                        }
                                                        c27231bO = new C27231bO(sparseArray2, i10);
                                                        c27231bO.A02.addAll(arrayList2);
                                                    } catch (JSONException e6) {
                                                        throw new C5IO(e6.getMessage());
                                                    }
                                                }
                                                c27231bO2 = c27231bO;
                                                i = c27231bO.A01.size();
                                            } catch (C95294oY e7) {
                                                e = e7;
                                                i = 0;
                                            } catch (Exception e8) {
                                                e = e8;
                                                i = 0;
                                            }
                                            try {
                                                i2 = c27231bO.A02.size();
                                                try {
                                                    try {
                                                        i3 = c27231bO.A00;
                                                        if (i > 0 || (i == 0 && i2 == 0)) {
                                                            z = true;
                                                        }
                                                    } catch (C95294oY e9) {
                                                        e = e9;
                                                        i3 = e.version;
                                                        c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", e);
                                                    }
                                                    try {
                                                        C26091Ya c26091Ya2 = c1zq2.A07;
                                                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                        String DY53 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873840424452352L);
                                                        C26961aw c26961aw7 = new C26961aw(null, 50, false);
                                                        c26961aw7.A02("event", "raw_optimization_json");
                                                        c26961aw7.A02("raw_optimization_json", DY53);
                                                        if (c26091Ya2.A00) {
                                                            c26091Ya2.Eh1(c26961aw7);
                                                        }
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", e);
                                                    }
                                                } catch (Exception e11) {
                                                    e = e11;
                                                    i3 = 0;
                                                    c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", e);
                                                }
                                            } catch (C95294oY e12) {
                                                e = e12;
                                                i2 = 0;
                                                i3 = e.version;
                                                c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", e);
                                            } catch (Exception e13) {
                                                e = e13;
                                                i2 = 0;
                                                i3 = 0;
                                                c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", e);
                                            }
                                            Iterator it2 = c27231bO2.A02.iterator();
                                            while (it2.hasNext()) {
                                                c26121Yd.A00.softReport("MobileBoost", "InvalidConfigurationWithException", (Throwable) it2.next());
                                            }
                                            if (i > 0) {
                                                SparseArray sparseArray4 = c27231bO2.A01;
                                                int[] A014 = C26951av.A01();
                                                int i24 = 0;
                                                do {
                                                    int i25 = A014[i24];
                                                    if (!c1yr2.A01.A00(i25) && c1yt.A02(i25) && (list = (List) sparseArray4.get(i25)) != null && !list.isEmpty() && (A00 = ((C3GS) c1yr2).A02.A00(i25)) != null && A00 != C27191bK.A00) {
                                                        for (C26951av c26951av3 : list) {
                                                            C3GS.A01(c1yr2, c26951av3.A03).A03(c26951av3);
                                                        }
                                                    }
                                                    i24++;
                                                } while (i24 < 29);
                                            }
                                            int size2 = sparseArray3.size();
                                            C26961aw c26961aw8 = c1zr.A03;
                                            if (c26961aw8 != null) {
                                                c26961aw8.A01("optimizations_count", i);
                                                c26961aw8.A01("blacklists_count", size2);
                                                c26961aw8.A01("errors_count", i2);
                                                if (i3 > 0) {
                                                    c1zr.A03.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, i3);
                                                }
                                                C1ZR.A00(c1zr, c1zr.A03, !z ? (short) 87 : null);
                                            }
                                        }
                                        C26961aw c26961aw9 = new C26961aw(null, 1, false);
                                        c26961aw9.A02("event", "init_from_optimizations");
                                        c1zr.A05 = c26961aw9;
                                        AbstractC02420Ci.A05("MessengerOptimizationProvider.initializeOptimizations", -1706854876);
                                        try {
                                            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                                            Application application2 = AbstractC06760Xh.A00;
                                            if (application2 == null) {
                                                application2 = AbstractC06760Xh.A00();
                                            }
                                            C58122x2.A00(c58812yH.A00(application2));
                                            if (!c1yr2.A01.A00(5)) {
                                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                                                if (mobileConfigUnsafeContext2.BJN(36314180416053118L)) {
                                                    if (!((Boolean) c1yr2.A0G.getValue()).booleanValue()) {
                                                        j = ((Boolean) c1yr2.A0H.getValue()).booleanValue() ? 36311199710448217L : 36311199710579290L;
                                                    }
                                                    if (mobileConfigUnsafeContext2.BJN(j)) {
                                                        c1yr2.A03(5505032);
                                                    }
                                                }
                                            }
                                            List<C3RJ> list3 = c1yr2.A0E;
                                            C27261bR c27261bR = (C27261bR) c1yr2.A09.DrS();
                                            C65054Vlt.A0r(c27261bR);
                                            list3.add(c27261bR);
                                            C27301bV c27301bV = (C27301bV) c1yr2.A08.DrS();
                                            C65054Vlt.A0r(c27301bV);
                                            list3.add(c27301bV);
                                            C27321bX c27321bX = (C27321bX) c1yr2.A07.DrS();
                                            C65054Vlt.A0r(c27321bX);
                                            list3.add(c27321bX);
                                            C27331bY c27331bY = (C27331bY) c1yr2.A04.DrS();
                                            C65054Vlt.A0r(c27331bY);
                                            list3.add(c27331bY);
                                            C1bZ c1bZ = (C1bZ) c1yr2.A05.DrS();
                                            C65054Vlt.A0r(c1bZ);
                                            list3.add(c1bZ);
                                            C27341ba c27341ba = (C27341ba) c1yr2.A06.DrS();
                                            C65054Vlt.A0r(c27341ba);
                                            list3.add(c27341ba);
                                            list3.add((C27361bc) c1yr2.A0F.getValue());
                                            for (C3RJ c3rj : list3) {
                                                List A05 = c3rj.A05();
                                                if (A05 != null) {
                                                    Iterator it3 = A05.iterator();
                                                    while (it3.hasNext()) {
                                                        int A07 = AbstractC213719y.A07(it3);
                                                        C26151Yg A015 = C3GS.A01(c1yr2, A07);
                                                        C27201bL c27201bL = new C27201bL();
                                                        c27201bL.A02 = 75;
                                                        c27201bL.A00 = 5000;
                                                        A015.A03(new C26951av(c27201bL, 1, A07));
                                                    }
                                                }
                                                List<C27401bg> A072 = c3rj.A07();
                                                if (A072 != null) {
                                                    for (C27401bg c27401bg : A072) {
                                                        C3GS.A02(c1yr2, 9, c27401bg.A00, c27401bg.A01);
                                                    }
                                                }
                                                List<C27401bg> A0A = c3rj.A0A();
                                                if (A0A != null) {
                                                    for (C27401bg c27401bg2 : A0A) {
                                                        C3GS.A02(c1yr2, 6, c27401bg2.A00, c27401bg2.A01);
                                                    }
                                                }
                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314180416053118L)) {
                                                    c1yr2.A0G.getValue();
                                                    boolean z2 = false;
                                                    if (((Boolean) c1yr2.A0H.getValue()).booleanValue() && c3rj.A0E()) {
                                                        z2 = true;
                                                    }
                                                    List A0B = c3rj.A0B();
                                                    if (A0B != null && z2) {
                                                        Iterator it4 = A0B.iterator();
                                                        while (it4.hasNext()) {
                                                            c1yr2.A03(AbstractC213719y.A07(it4));
                                                        }
                                                    }
                                                }
                                                List<C27401bg> A0D = c3rj.A0D();
                                                if (A0D != null) {
                                                    for (C27401bg c27401bg3 : A0D) {
                                                        C3GS.A02(c1yr2, 8, c27401bg3.A00, c27401bg3.A01);
                                                    }
                                                }
                                                List<C27401bg> A09 = c3rj.A09();
                                                if (A09 != null) {
                                                    for (C27401bg c27401bg4 : A09) {
                                                        C3GS.A02(c1yr2, 26, c27401bg4.A00, c27401bg4.A01);
                                                    }
                                                }
                                                List A016 = c3rj.A01();
                                                if (A016 != null) {
                                                    Iterator it5 = A016.iterator();
                                                    while (it5.hasNext()) {
                                                        c1yr2.A04(10, AbstractC213719y.A07(it5));
                                                    }
                                                }
                                                List A03 = c3rj.A03();
                                                if (A03 != null) {
                                                    Iterator it6 = A03.iterator();
                                                    while (it6.hasNext()) {
                                                        c1yr2.A04(15, AbstractC213719y.A07(it6));
                                                    }
                                                }
                                            }
                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311629205409225L)) {
                                                c1yr2.A04(7, 5505105);
                                            }
                                            c1yr2.A04(11, 719983200);
                                            c1yr2.A04(11, 554175916);
                                            C26151Yg c26151Yg = (C26151Yg) ((C3GS) c1yr2).A01.get(5505027);
                                            if (c26151Yg != null) {
                                                c26151Yg.A02(0);
                                            }
                                            AbstractC02420Ci.A00(533378936);
                                            C1ZR.A00(c1zr, c1zr.A05, null);
                                            SparseArray sparseArray5 = c1zq2.A00;
                                            int size3 = sparseArray5.size();
                                            int[] iArr2 = new int[size3];
                                            for (int i26 = 0; i26 < size3; i26++) {
                                                iArr2[i26] = sparseArray5.keyAt(i26);
                                            }
                                            HashSet hashSet2 = new HashSet();
                                            int i27 = 0;
                                            for (int i28 : c1yr2.A02) {
                                                AnonymousClass001.A1M(hashSet2, i28);
                                            }
                                            for (int i29 = 0; i29 < size3; i29++) {
                                                hashSet2.add(Integer.valueOf(iArr2[i29]));
                                            }
                                            int[] iArr3 = new int[hashSet2.size()];
                                            Iterator it7 = hashSet2.iterator();
                                            while (it7.hasNext()) {
                                                iArr3[i27] = ((Integer) it7.next()).intValue();
                                                i27++;
                                            }
                                            c1yr2.A02 = iArr3;
                                            c1zq2.A08 = true;
                                            ((QuickPerformanceLogger) C57822wX.A01(18146)).updateListenerMarkers();
                                            if (c26091Ya.A00 && (c26961aw = c1zr.A04) != null) {
                                                c26961aw.A01("markers_count", size3);
                                                C1ZR.A00(c1zr, c1zr.A04, null);
                                            }
                                        } catch (Throwable th6) {
                                            AbstractC02420Ci.A00(2126289031);
                                            throw th6;
                                        }
                                    }
                                } catch (Throwable th7) {
                                    throw th7;
                                }
                            }
                            c1yy.A00().post(new Runnable() { // from class: X.1dd
                                public static final String __redex_internal_original_name = "MobileBoostInitializer$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C1ZQ c1zq3 = C1ZQ.this;
                                    for (int i30 : c1zq3.A05.A02) {
                                        C26151Yg c26151Yg2 = (C26151Yg) c1zq3.A00.get(i30);
                                        if (c26151Yg2 != null) {
                                            Iterator it8 = c26151Yg2.A01().iterator();
                                            while (it8.hasNext()) {
                                                C26951av c26951av4 = (C26951av) it8.next();
                                                try {
                                                    C26151Yg.A00(c26151Yg2, c26951av4);
                                                } catch (Error | Exception e14) {
                                                    C26121Yd.A00(c26151Yg2.A05.A00, "BoosterInitializationWithException", e14, c26951av4.A04);
                                                }
                                            }
                                        }
                                    }
                                }
                            });
                            if (c1yt.A01()) {
                                c1zq2.A07.A02.add(c1yy.A01(context2));
                            }
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(c1yr2);
                            arrayList3.add(new C4HV(A004) { // from class: X.1dy
                                public final Handler A00;

                                {
                                    this.A00 = A004;
                                }

                                @Override // X.C4HV
                                public void ACJ() {
                                    this.A00.post(new Runnable() { // from class: X.65N
                                        public static final String __redex_internal_original_name = "AppStateAnalyticsListener$1";

                                        public static long A00(int[] iArr4, double d) {
                                            int i30 = iArr4[1];
                                            int i31 = iArr4[0];
                                            return (i31 + ((int) ((i30 - i31) * d))) / 1000;
                                        }

                                        public static String A01(boolean z3) {
                                            String str;
                                            JSONArray jSONArray4 = new JSONArray();
                                            for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(1).getCodecInfos()) {
                                                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                                                if (supportedTypes != null && supportedTypes.length != 0 && (str = supportedTypes[0]) != null && true == str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && z3 == mediaCodecInfo.isEncoder()) {
                                                    try {
                                                        JSONObject A1C = AnonymousClass001.A1C();
                                                        A1C.put("name", mediaCodecInfo.getName());
                                                        A1C.put("support_types", new JSONArray(mediaCodecInfo.getSupportedTypes()));
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            AbstractC86775dvu.A01(mediaCodecInfo, A1C);
                                                        }
                                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                                                        JSONArray jSONArray5 = new JSONArray();
                                                        JSONArray jSONArray6 = new JSONArray();
                                                        if (capabilitiesForType != null) {
                                                            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : capabilitiesForType.profileLevels) {
                                                                jSONArray5.put(codecProfileLevel.profile);
                                                                jSONArray6.put(codecProfileLevel.level);
                                                            }
                                                        }
                                                        A1C.put(AbstractC213419v.A00(1188), jSONArray5);
                                                        A1C.put("levels", jSONArray6);
                                                        jSONArray4.put(A1C);
                                                    } catch (Throwable unused2) {
                                                    }
                                                }
                                            }
                                            String obj3 = jSONArray4.toString();
                                            return obj3 == null ? "[]" : obj3;
                                        }

                                        public static String A02(boolean z3) {
                                            String[] strArr = {"video/hevc", "video/avc", "video/x-vnd.on2.vp9", AbstractC166098Op.A00(FilterIds.VIDEO_SUPER_SHAKE), "video/av01"};
                                            JSONObject A1C = AnonymousClass001.A1C();
                                            for (int i30 = 0; i30 < 5; i30++) {
                                                String str = strArr[i30];
                                                try {
                                                    JSONArray jSONArray4 = new JSONArray();
                                                    for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(1).getCodecInfos()) {
                                                        if (Arrays.asList(mediaCodecInfo.getSupportedTypes()).contains(str) && z3 == mediaCodecInfo.isEncoder()) {
                                                            try {
                                                                JSONObject A1C2 = AnonymousClass001.A1C();
                                                                A1C2.put("name", mediaCodecInfo.getName());
                                                                int i31 = Build.VERSION.SDK_INT;
                                                                if (i31 >= 29) {
                                                                    AbstractC86775dvu.A01(mediaCodecInfo, A1C2);
                                                                }
                                                                for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                                                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str2);
                                                                    if (capabilitiesForType != null) {
                                                                        A03(capabilitiesForType, A1C2);
                                                                        if (z3) {
                                                                            MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
                                                                            if (encoderCapabilities != null) {
                                                                                A1C2.put("complexity_range", encoderCapabilities.getComplexityRange());
                                                                                JSONArray jSONArray5 = new JSONArray();
                                                                                if (encoderCapabilities.isBitrateModeSupported(2)) {
                                                                                    jSONArray5.put("CBR");
                                                                                }
                                                                                if (encoderCapabilities.isBitrateModeSupported(1)) {
                                                                                    jSONArray5.put("VBR");
                                                                                }
                                                                                if (encoderCapabilities.isBitrateModeSupported(0)) {
                                                                                    jSONArray5.put("CQ");
                                                                                }
                                                                                A1C2.put("bitrate_mode", jSONArray5);
                                                                                if (i31 >= 29) {
                                                                                    A04(encoderCapabilities, A1C2);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                                                                            if (videoCapabilities != null) {
                                                                                A1C2.put("supported_frame_rates", videoCapabilities.getSupportedFrameRates());
                                                                                A1C2.put("bitrate_range", videoCapabilities.getBitrateRange());
                                                                                A1C2.put("supported_heights", videoCapabilities.getSupportedHeights());
                                                                                A1C2.put("supported_widths", videoCapabilities.getSupportedWidths());
                                                                                if (i31 >= 29) {
                                                                                    AbstractC86775dvu.A00(videoCapabilities, A1C2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                jSONArray4.put(A1C2);
                                                            } catch (Throwable unused2) {
                                                            }
                                                        }
                                                    }
                                                    A1C.put(str, jSONArray4);
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            return A1C.toString();
                                        }

                                        public static void A03(MediaCodecInfo.CodecCapabilities codecCapabilities, JSONObject jSONObject9) {
                                            jSONObject9.put("max_supported_instances", codecCapabilities.getMaxSupportedInstances());
                                        }

                                        public static void A04(MediaCodecInfo.EncoderCapabilities encoderCapabilities, JSONObject jSONObject9) {
                                            jSONObject9.put("quality_range", encoderCapabilities.getQualityRange());
                                        }

                                        /* JADX WARN: Multi-variable type inference failed */
                                        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
                                        /* JADX WARN: Type inference failed for: r3v4, types: [org.json.JSONObject] */
                                        @Override // java.lang.Runnable
                                        public void run() {
                                            ArrayList A13;
                                            java.util.Map A032;
                                            long A0012;
                                            String str;
                                            DisplayManager displayManager;
                                            Display[] displays;
                                            String obj3;
                                            int[] supportedHdrTypes;
                                            String A0q;
                                            String str2;
                                            File[] listFiles;
                                            Object obj4;
                                            C26091Ya A0013 = C26091Ya.A00();
                                            while (true) {
                                                Queue queue = A0013.A03;
                                                if (queue.isEmpty()) {
                                                    break;
                                                }
                                                C26961aw c26961aw10 = (C26961aw) queue.poll();
                                                if (c26961aw10 != null) {
                                                    C26091Ya.A01(c26961aw10, AbstractC26571aJ.A00);
                                                }
                                            }
                                            List list4 = A0013.A02;
                                            synchronized (list4) {
                                                A13 = AnonymousClass001.A13(list4);
                                            }
                                            Iterator it8 = A13.iterator();
                                            while (it8.hasNext()) {
                                                C156187qi c156187qi = (C156187qi) it8.next();
                                                if (!c156187qi.A03) {
                                                    c156187qi.A03 = true;
                                                    try {
                                                        C3GZ c3gz4 = c156187qi.A00;
                                                        if (c3gz4 != null && (A032 = c3gz4.A03()) != null) {
                                                            C26961aw c26961aw11 = new C26961aw(0, 45, true);
                                                            c26961aw11.A02("event", "cpu_boost_device_compatibility");
                                                            Iterator A19 = AnonymousClass001.A19(A032);
                                                            while (A19.hasNext()) {
                                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                                String A0r = AnonymousClass001.A0r(A1B);
                                                                String A0q2 = AnonymousClass001.A0q(A1B);
                                                                if (A0q2 == null) {
                                                                    A0q2 = "no data";
                                                                }
                                                                c26961aw11.A02(A0r, A0q2);
                                                            }
                                                            c26961aw11.A02("build_product", Build.PRODUCT);
                                                            c26961aw11.A02("build_model", Build.MODEL);
                                                            c26961aw11.A02("build_brand", Build.BRAND);
                                                            c26961aw11.A02("build_board", Build.BOARD);
                                                            c26961aw11.A02("build_device", Build.DEVICE);
                                                            c26961aw11.A02("build_manufacturer", Build.MANUFACTURER);
                                                            C26191Yk A0014 = C26191Yk.A00();
                                                            c26961aw11.A02(AbstractC213419v.A00(809), A0014.A00);
                                                            String str3 = A0014.A01;
                                                            c26961aw11.A02("chip_vendor", str3);
                                                            c26961aw11.A02(AbstractC213419v.A00(3377), String.valueOf("qualcomm".equals(str3)));
                                                            c26961aw11.A02(AbstractC213419v.A00(3378), String.valueOf("samsung".equals(str3)));
                                                            c26961aw11.A02(AbstractC213419v.A00(3376), String.valueOf("mediatek".equals(str3)));
                                                            c26961aw11.A02(AbstractC213419v.A00(3380), String.valueOf(AnonymousClass000.A00(584).equals(str3)));
                                                            c26961aw11.A02(AbstractC213419v.A00(3375), String.valueOf(AnonymousClass000.A00(1015).equals(str3)));
                                                            C26211Yn c26211Yn = C26191Yk.A00().A08;
                                                            c26961aw11.A01("cores", c26211Yn.A02);
                                                            c26961aw11.A02(AbstractC213419v.A00(2616), String.valueOf(c26211Yn.A07));
                                                            if (c26211Yn.A07) {
                                                                c26961aw11.A01(AbstractC213419v.A00(2657), A00(c26211Yn.A0C, 0.0d));
                                                                c26961aw11.A01(AbstractC213419v.A00(2656), A00(c26211Yn.A0C, 1.0d));
                                                                c26961aw11.A01(AbstractC213419v.A00(1894), A00(c26211Yn.A0A, 0.0d));
                                                                c26961aw11.A01(AbstractC213419v.A00(1893), A00(c26211Yn.A0A, 1.0d));
                                                                c26961aw11.A01(AbstractC213419v.A00(2655), c26211Yn.A03);
                                                                c26961aw11.A01("big_cores", c26211Yn.A00);
                                                                int i30 = c26211Yn.A05;
                                                                if (i30 != 0) {
                                                                    c26961aw11.A01("mid_cores", i30);
                                                                }
                                                                c26961aw11.A01(AbstractC213419v.A00(2658), c26211Yn.A04);
                                                                A0012 = c26211Yn.A01;
                                                                str = "big_index";
                                                            } else {
                                                                c26961aw11.A01("freq_min", A00(c26211Yn.A0B, 0.0d));
                                                                A0012 = A00(c26211Yn.A0B, 1.0d);
                                                                str = "freq_max";
                                                            }
                                                            c26961aw11.A01(str, A0012);
                                                            c26961aw11.A02("prebuild", String.valueOf(c26211Yn.A09));
                                                            c26961aw11.A02("video_decode", A01(false));
                                                            c26961aw11.A02("video_encode", A01(true));
                                                            c26961aw11.A02("format_decode", A02(false));
                                                            c26961aw11.A02("format_encode", A02(true));
                                                            JSONObject A1C = AnonymousClass001.A1C();
                                                            String[] strArr = {"/vendor/etc/", "/etc", "/system/etc/"};
                                                            int i31 = 0;
                                                            do {
                                                                File A0F = AnonymousClass001.A0F(strArr[i31]);
                                                                if (A0F.exists() && (listFiles = A0F.listFiles()) != null) {
                                                                    for (File file : listFiles) {
                                                                        String name = file.getName();
                                                                        if (name.startsWith("media_codecs_performance") && name.endsWith(".xml")) {
                                                                            try {
                                                                                String canonicalPath = file.getCanonicalPath();
                                                                                A1C.put(canonicalPath, "Start");
                                                                                if (file.canRead()) {
                                                                                    obj4 = AnonymousClass001.A1C();
                                                                                    try {
                                                                                        XmlPullParser newPullParser = android.util.Xml.newPullParser();
                                                                                        newPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
                                                                                        newPullParser.setInput(new FileReader(file));
                                                                                        JSONObject A1C2 = AnonymousClass001.A1C();
                                                                                        for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.next()) {
                                                                                            if (eventType == 2) {
                                                                                                String name2 = newPullParser.getName();
                                                                                                if (name2.equals("MediaCodec")) {
                                                                                                    String attributeValue = newPullParser.getAttributeValue(0);
                                                                                                    A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, newPullParser.getAttributeValue(1));
                                                                                                    A1C2.put("limits", AnonymousClass001.A1C());
                                                                                                    obj4.put(attributeValue, A1C2);
                                                                                                } else if (name2.equals("Limit")) {
                                                                                                    A1C2.getJSONObject("limits").put(newPullParser.getAttributeValue(0), newPullParser.getAttributeValue(1));
                                                                                                }
                                                                                            } else if (eventType == 3 && newPullParser.getName().equals("MediaCodec")) {
                                                                                                A1C2 = AnonymousClass001.A1C();
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable unused2) {
                                                                                    }
                                                                                } else {
                                                                                    obj4 = "Can't Read";
                                                                                }
                                                                                A1C.put(canonicalPath, obj4);
                                                                            } catch (Throwable unused3) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                i31++;
                                                            } while (i31 < 3);
                                                            c26961aw11.A02("achievable_fps", A1C.toString());
                                                            Context context3 = C156187qi.A04;
                                                            if (context3 != null && (displayManager = (DisplayManager) context3.getSystemService(AnonymousClass000.A00(463))) != null && (displays = displayManager.getDisplays()) != null) {
                                                                c26961aw11.A02("display_count", String.valueOf(displays.length));
                                                                Display display = displayManager.getDisplay(0);
                                                                if (display != null && (obj3 = display.toString()) != null) {
                                                                    c26961aw11.A02("default_display_info", obj3);
                                                                    Display.HdrCapabilities hdrCapabilities = display.getHdrCapabilities();
                                                                    if (hdrCapabilities != null && (supportedHdrTypes = hdrCapabilities.getSupportedHdrTypes()) != null) {
                                                                        int length7 = supportedHdrTypes.length;
                                                                        c26961aw11.A02("hdr_supported", String.valueOf(length7 >= 1));
                                                                        c26961aw11.A02("hdr_type_count", String.valueOf(length7));
                                                                        for (int i32 = 0; i32 < length7; i32++) {
                                                                            int i33 = supportedHdrTypes[i32];
                                                                            if (i33 == 1) {
                                                                                A0q = C0PJ.A0q("hdr_type[", String.valueOf(i32), "]");
                                                                                str2 = "HDR_TYPE_DOLBY_VISION";
                                                                            } else if (i33 == 2) {
                                                                                A0q = C0PJ.A0q("hdr_type[", String.valueOf(i32), "]");
                                                                                str2 = "HDR_TYPE_HDR10";
                                                                            } else if (i33 != 3) {
                                                                                A0q = C0PJ.A0q("hdr_type[", String.valueOf(i32), "]");
                                                                                str2 = i33 != 4 ? "INVALID_HDR_TYPE" : "HDR_TYPE_HDR10_PLUS";
                                                                            } else {
                                                                                A0q = C0PJ.A0q("hdr_type[", String.valueOf(i32), "]");
                                                                                str2 = "HDR_TYPE_HLG";
                                                                            }
                                                                            c26961aw11.A02(A0q, str2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            c156187qi.A02.Eh1(c26961aw11);
                                                        }
                                                    } catch (Error | Exception e14) {
                                                        C26121Yd c26121Yd2 = c156187qi.A01;
                                                        if (c26121Yd2 != null) {
                                                            c26121Yd2.A00.softReport("MobileBoost", AbstractC213419v.A00(1639), e14);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    });
                                }

                                @Override // X.C4HV
                                public void ACK() {
                                }
                            });
                            if (AppStatusListener.A06 == null) {
                                AppStatusListener.A06 = new AppStatusListener(context2, A004, arrayList3);
                            }
                            if (c26091Ya.A00) {
                                C1ZR.A00(c1zr, c1zr.A02, null);
                            }
                        }
                    }
                }
            }
        }, 0L);
    }

    public void A00(int i, int i2) {
        C26151Yg A05 = this.A01.A05(i);
        Iterator it = A05.A01().iterator();
        while (it.hasNext()) {
            C26951av c26951av = (C26951av) it.next();
            java.util.Set set = c26951av.A02;
            if (set == null || !set.contains(Integer.valueOf(i2))) {
                C3GX A00 = C26151Yg.A00(A05, c26951av);
                try {
                    if (A00.A07(false)) {
                        C26681aU c26681aU = A05.A04;
                        int i3 = A05.A01;
                        if (c26681aU.A00.A00) {
                            c26681aU.A00(A00, i3, i2, false);
                        }
                    }
                } catch (Error | Exception e) {
                    C26121Yd c26121Yd = A05.A05;
                    c26121Yd.A03(A00, e);
                    c26121Yd.A02(A00);
                }
            }
        }
    }
}
