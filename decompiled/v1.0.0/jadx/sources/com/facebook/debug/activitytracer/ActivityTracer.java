package com.facebook.debug.activitytracer;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C03380Gu;
import X.C0OV;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C22131Ds;
import X.C2VP;
import X.C4L6;
import X.C57742wP;
import X.C57822wX;
import X.C61713Ah;
import X.C65054Vlt;
import X.C88024ac;
import X.RunnableC88034ad;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.google.common.base.Joiner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public class ActivityTracer {
    public C88024ac A00;
    public final Handler A01;
    public final Set A03;
    public final C13X A02 = new C57742wP(17920);
    public final C4L6 A04 = (C4L6) C57822wX.A01(213004);
    public final C61713Ah A05 = (C61713Ah) AbstractC57802wV.A02(18296);

    public ActivityTracer() {
        Set A03 = C57822wX.A03(93);
        C65054Vlt.A0r(A03);
        this.A03 = A03;
        this.A01 = new Handler(Looper.getMainLooper());
    }

    public static boolean A00(ActivityTracer activityTracer, String str) {
        DataFetchDisposition dataFetchDisposition;
        activityTracer.A00.getClass();
        C4L6 c4l6 = activityTracer.A04;
        if (c4l6.ENy()) {
            if (c4l6.Ebb()) {
                if (str == "draw") {
                    C88024ac c88024ac = activityTracer.A00;
                    if (!c88024ac.A03) {
                        long j = c88024ac.A00;
                        c88024ac.A03 = true;
                        c88024ac.A01(C0PJ.A0c("UILoadWait:", Long.toString(j)));
                    }
                }
            } else if (c4l6.EU2()) {
                C88024ac c88024ac2 = activityTracer.A00;
                C03380Gu c03380Gu = c88024ac2.A04;
                c88024ac2.A00 = C03380Gu.A00(c03380Gu) / 1000000;
                String simpleName = ActivityTracer.class.getSimpleName();
                List A02 = C03380Gu.A02(c03380Gu);
                int i = c03380Gu.A00;
                C0OV.A00(new SparseArray(), simpleName, A02, i);
                if (C15700sj.A01.EV0(3)) {
                    String A0X = AbstractC213619x.A0X();
                    String str2 = c03380Gu.A02;
                    String str3 = c03380Gu.A03;
                    StringBuilder A0y = AnonymousClass001.A0y("AsyncTracer[", str2);
                    A0y.append(" cookie=");
                    A0y.append(i);
                    A0y.append("] started on [");
                    A0y.append(str3);
                    A0y.append("], stopped on [");
                    A0y.append(A0X);
                    String A0k = AnonymousClass001.A0k("]", A0y);
                    if (C15700sj.A01.EV0(3)) {
                        C15700sj.A01.log(3, simpleName, A0k);
                    }
                }
                Iterator it = activityTracer.A03.iterator();
                while (it.hasNext()) {
                    it.next();
                    C88024ac c88024ac3 = activityTracer.A00;
                    C65054Vlt.A17(c88024ac3, 0);
                    C13X c13x = c88024ac3.A05;
                    ((C22131Ds) c13x.DrS()).A01();
                    Map map = c88024ac3.A06;
                    Object obj = map.get("data_fetch_disposition");
                    if ((obj instanceof DataFetchDisposition) && (dataFetchDisposition = (DataFetchDisposition) obj) != null) {
                        ((C22131Ds) c13x.DrS()).A01();
                        map.remove("data_fetch_disposition");
                        c88024ac3.A00(true, "data_fetch_disposition_succeeded");
                        c88024ac3.A00(Boolean.valueOf(dataFetchDisposition.A08), "data_fetch_disposition_has_data");
                        TriState triState = dataFetchDisposition.A04;
                        if (triState.isSet()) {
                            c88024ac3.A00(Boolean.valueOf(triState.asBoolean()), "data_fetch_disposition_stale_data");
                        }
                        C2VP c2vp = dataFetchDisposition.A07;
                        if (c2vp != null) {
                            c88024ac3.A00(c2vp.toString(), "data_fetch_disposition_data_source");
                        }
                        TriState triState2 = dataFetchDisposition.A06;
                        if (triState2.isSet()) {
                            c88024ac3.A00(Boolean.valueOf(triState2.asBoolean()), "data_fetch_disposition_synchronous_fetch");
                        }
                        TriState triState3 = dataFetchDisposition.A03;
                        if (triState3.isSet()) {
                            c88024ac3.A00(Boolean.valueOf(triState3.asBoolean()), "data_fetch_disposition_incomplete_data");
                        }
                        TriState triState4 = dataFetchDisposition.A01;
                        if (triState4.isSet()) {
                            c88024ac3.A00(Boolean.valueOf(triState4.asBoolean()), "data_fetch_disposition_server_error_fallback");
                        }
                    }
                    ((C22131Ds) c13x.DrS()).A01();
                    Object obj2 = map.get("data_fetch_failed");
                    if ((obj2 instanceof Boolean) && obj2 != null) {
                        c88024ac3.A00(obj2, "data_fetch_failed");
                    }
                    if (C15700sj.A01.EV0(3)) {
                        ((C22131Ds) c13x.DrS()).A01();
                        if (!map.isEmpty()) {
                            Joiner joiner = new Joiner(", ");
                            Set entrySet = map.entrySet();
                            ArrayList A0w = AbstractC213719y.A0w(entrySet);
                            Iterator it2 = entrySet.iterator();
                            while (it2.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it2);
                                A0w.add(AnonymousClass002.A0M(A1B.getValue(), "=>", AnonymousClass001.A0w(AnonymousClass001.A0r(A1B))));
                            }
                            C65054Vlt.A16(joiner.join(A0w));
                        }
                    }
                }
                activityTracer.A00 = null;
                return true;
            }
        }
        return false;
    }

    public C88024ac A01(FbUserSession fbUserSession, String str) {
        C13X c13x = this.A02;
        ((C22131Ds) c13x.DrS()).A01();
        if (this.A00 != null) {
            return null;
        }
        C03380Gu A01 = C03380Gu.A01(str);
        AbstractC57802wV.A07(this.A05);
        try {
            C88024ac c88024ac = new C88024ac(A01);
            AbstractC57802wV.A06();
            this.A00 = c88024ac;
            ((C22131Ds) c13x.DrS()).A05(new RunnableC88034ad(fbUserSession, this));
            return this.A00;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }
}
