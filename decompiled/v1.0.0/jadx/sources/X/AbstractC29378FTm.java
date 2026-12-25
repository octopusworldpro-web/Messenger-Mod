package X;

import android.os.Parcelable;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABPerformanceNavigationEvent;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FTm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC29378FTm {
    public static EWJ A00(EVI evi) {
        Long l;
        String str = evi.A0L;
        String str2 = evi.A0K;
        F3O f3o = evi.A07;
        String str3 = evi.A0J;
        Long l2 = null;
        if (evi.A0O) {
            l = null;
        } else {
            l = evi.A0G;
            l2 = evi.A0H;
        }
        ArrayList A11 = AnonymousClass001.A11();
        boolean A1U = AbstractC213719y.A1U(str, f3o);
        EWJ ewj = new EWJ();
        ewj.A0w = str;
        ewj.A0t = str2;
        ewj.A01 = f3o;
        ewj.A0l = str3;
        ewj.A0c = l;
        ewj.A0d = l2;
        ewj.A0u = null;
        ewj.A0o = null;
        ewj.A04 = null;
        ewj.A0Q = null;
        ewj.A0h = null;
        ewj.A03 = null;
        ewj.A0I = null;
        ewj.A0i = null;
        ewj.A0K = null;
        ewj.A02 = null;
        ewj.A0g = null;
        ewj.A0M = null;
        ewj.A0T = null;
        ewj.A0P = null;
        ewj.A0O = null;
        ewj.A0J = null;
        ewj.A0j = null;
        ewj.A0S = null;
        ewj.A0R = null;
        ewj.A0p = null;
        ewj.A11 = true;
        ewj.A0L = null;
        ewj.A0N = null;
        ewj.A0b = null;
        ewj.A00 = null;
        ewj.A0f = null;
        ewj.A0q = null;
        ewj.A08 = null;
        ewj.A09 = null;
        ewj.A06 = null;
        ewj.A07 = null;
        ewj.A0C = null;
        ewj.A0B = null;
        ewj.A0F = null;
        ewj.A0D = null;
        ewj.A0G = null;
        ewj.A0E = null;
        ewj.A0A = null;
        ewj.A0H = null;
        ewj.A0m = null;
        ewj.A10 = null;
        ewj.A0x = null;
        ewj.A0y = null;
        ewj.A0v = null;
        ewj.A0z = A11;
        ewj.A0s = null;
        ewj.A05 = null;
        ewj.A0r = null;
        ewj.A0U = null;
        ewj.A0Z = null;
        ewj.A0W = null;
        ewj.A0X = null;
        ewj.A0Y = null;
        ewj.A0a = null;
        ewj.A0V = null;
        ewj.A0n = null;
        ewj.A0e = null;
        ewj.A0k = null;
        ewj.A12 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ewj;
    }

    public static void A01(EVI evi) {
        JSONArray jSONArray;
        EWJ ewj = evi.A0D;
        if (ewj == null) {
            ewj = A00(evi);
            ewj.A0e = evi.A0I;
            evi.A0I = null;
        }
        if (ewj.A0Q == null) {
            ewj.A0Q = AbstractC213719y.A0i();
            C15700sj.A0F("NavigationPerformanceLogger", "received PAGE_SHOW_DATA message, but it's incomplete - jsPageTimeOriginTs is null, defaulting to 0");
        }
        if (ewj.A0g == null) {
            C15700sj.A0F("NavigationPerformanceLogger", "did not receive PAGE_BEFORE_UNLOAD message - leaving pageBeforeUnloadTimeMs null");
        }
        if (evi.A0P) {
            String str = ewj.A01.A00;
            String str2 = ewj.A0o;
            String str3 = ewj.A0k;
            String str4 = ewj.A12 ? "NAV_ID_DOCUMENT_MISMATCH" : null;
            EnumC28140EIh A00 = AbstractC28523EXs.A00(ewj.A02);
            Boolean bool = ewj.A04;
            Boolean bool2 = ewj.A03;
            Long l = ewj.A0J;
            String str5 = ewj.A0t;
            String str6 = ewj.A0l;
            String str7 = ewj.A0w;
            Long l2 = ewj.A0d;
            Long l3 = ewj.A0c;
            Long l4 = ewj.A0e;
            Long l5 = ewj.A0i;
            Long l6 = ewj.A0h;
            Long l7 = ewj.A0Q;
            Long l8 = ewj.A0S;
            Long l9 = ewj.A0R;
            Long l10 = ewj.A0I;
            Long l11 = ewj.A0K;
            Long l12 = ewj.A0M;
            Long l13 = ewj.A0T;
            Long l14 = ewj.A0j;
            Long l15 = ewj.A0O;
            Long l16 = ewj.A0P;
            String str8 = ewj.A0p;
            boolean z = ewj.A11;
            Long l17 = ewj.A0g;
            Long l18 = ewj.A0L;
            Long l19 = ewj.A0N;
            Long l20 = ewj.A0b;
            EIe eIe = ewj.A00;
            Long l21 = ewj.A0f;
            Double d = ewj.A08;
            Double d2 = ewj.A09;
            Double d3 = ewj.A06;
            Double d4 = ewj.A07;
            Double d5 = ewj.A0C;
            Double d6 = ewj.A0B;
            Double d7 = ewj.A0F;
            Double d8 = ewj.A0D;
            Double d9 = ewj.A0G;
            Double d10 = ewj.A0E;
            Double d11 = ewj.A0A;
            Double d12 = ewj.A0H;
            String str9 = ewj.A0m;
            String str10 = ewj.A0q;
            ArrayList arrayList = ewj.A0x;
            List list = ewj.A0y;
            String str11 = ewj.A0v;
            List list2 = ewj.A0z;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                A0w.add(new JSONArray().put(A1B.first).put(AnonymousClass001.A04(A1B.second)).toString());
            }
            String str12 = ewj.A0s;
            JSONObject jSONObject = ewj.A10;
            String obj = jSONObject != null ? jSONObject.toString() : null;
            Double d13 = ewj.A05;
            String str13 = ewj.A0u;
            String str14 = ewj.A0r;
            String str15 = null;
            if (str14 != null) {
                try {
                    str15 = AnonymousClass001.A1C().put("resources", new JSONArray(str14)).toString();
                } catch (JSONException unused) {
                }
            }
            Long l22 = ewj.A0U;
            Long l23 = ewj.A0Z;
            Long l24 = ewj.A0W;
            Long l25 = ewj.A0X;
            Long l26 = ewj.A0Y;
            Long l27 = ewj.A0a;
            Long l28 = ewj.A0V;
            String str16 = ewj.A0n;
            long currentTimeMillis = System.currentTimeMillis();
            Boolean valueOf = Boolean.valueOf(z);
            Integer num = C0PC.A01;
            C65054Vlt.A0u(str7);
            C27879E3e c27879E3e = new C27879E3e();
            c27879E3e.A00 = currentTimeMillis;
            c27879E3e.A0J = num;
            c27879E3e.A0u = str;
            c27879E3e.A0y = str2;
            c27879E3e.A02 = A00;
            c27879E3e.A05 = bool;
            c27879E3e.A04 = bool2;
            c27879E3e.A0K = l;
            c27879E3e.A15 = str5;
            c27879E3e.A0t = str6;
            c27879E3e.A18 = str7;
            c27879E3e.A0j = l2;
            c27879E3e.A0i = l3;
            c27879E3e.A0k = l4;
            c27879E3e.A0R = l5;
            c27879E3e.A0V = l6;
            c27879E3e.A0W = l7;
            c27879E3e.A0Y = l8;
            c27879E3e.A0X = l9;
            c27879E3e.A0m = l10;
            c27879E3e.A0M = l11;
            c27879E3e.A0Q = l12;
            c27879E3e.A0Z = l13;
            c27879E3e.A0n = l14;
            c27879E3e.A0T = l15;
            c27879E3e.A0U = l16;
            c27879E3e.A0z = str8;
            c27879E3e.A03 = valueOf;
            c27879E3e.A0L = l17;
            c27879E3e.A0P = l18;
            c27879E3e.A0S = l19;
            c27879E3e.A0h = l20;
            c27879E3e.A01 = eIe;
            c27879E3e.A0l = l21;
            c27879E3e.A09 = d;
            c27879E3e.A0A = d2;
            c27879E3e.A07 = d3;
            c27879E3e.A08 = d4;
            c27879E3e.A0D = d5;
            c27879E3e.A0C = d6;
            c27879E3e.A0G = d7;
            c27879E3e.A0E = d8;
            c27879E3e.A0H = d9;
            c27879E3e.A0F = d10;
            c27879E3e.A0B = d11;
            c27879E3e.A0I = d12;
            c27879E3e.A0w = str9;
            c27879E3e.A11 = str10;
            c27879E3e.A19 = arrayList;
            c27879E3e.A1A = list;
            c27879E3e.A17 = str11;
            c27879E3e.A1B = A0w;
            c27879E3e.A14 = str12;
            c27879E3e.A0v = obj;
            c27879E3e.A06 = d13;
            c27879E3e.A16 = str13;
            c27879E3e.A13 = str15;
            c27879E3e.A0a = l22;
            c27879E3e.A0f = l23;
            c27879E3e.A0c = l24;
            c27879E3e.A0d = l25;
            c27879E3e.A0e = l26;
            c27879E3e.A0g = l27;
            c27879E3e.A0b = l28;
            c27879E3e.A0x = str16;
            c27879E3e.A0o = "npl";
            c27879E3e.A0r = str3;
            c27879E3e.A0s = str4;
            c27879E3e.A10 = null;
            c27879E3e.A12 = null;
            c27879E3e.A0q = null;
            c27879E3e.A0p = null;
            c27879E3e.A0N = null;
            c27879E3e.A0O = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            evi.A08.A07(c27879E3e, false);
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        String str17 = ewj.A0o;
        EnumC28140EIh A002 = AbstractC28523EXs.A00(ewj.A02);
        Boolean bool3 = ewj.A04;
        Boolean bool4 = ewj.A03;
        Long l29 = ewj.A0J;
        String str18 = ewj.A0t;
        String str19 = ewj.A01.A00;
        String str20 = ewj.A0l;
        String str21 = ewj.A0w;
        Long l30 = ewj.A0d;
        Long l31 = ewj.A0c;
        Long l32 = ewj.A0i;
        Long l33 = ewj.A0h;
        Long l34 = ewj.A0Q;
        Long l35 = ewj.A0S;
        Long l36 = ewj.A0R;
        Long l37 = ewj.A0I;
        Long l38 = ewj.A0K;
        Long l39 = ewj.A0M;
        Long l40 = ewj.A0T;
        Long l41 = ewj.A0j;
        Long l42 = ewj.A0O;
        Long l43 = ewj.A0P;
        String str22 = ewj.A0p;
        Boolean valueOf2 = Boolean.valueOf(ewj.A11);
        Long l44 = ewj.A0g;
        Long l45 = ewj.A0L;
        Long l46 = ewj.A0N;
        Long l47 = ewj.A0b;
        EIe eIe2 = ewj.A00;
        Long l48 = ewj.A0f;
        Double d14 = ewj.A08;
        Double d15 = ewj.A09;
        Double d16 = ewj.A06;
        Double d17 = ewj.A07;
        Double d18 = ewj.A0C;
        Double d19 = ewj.A0B;
        Double d20 = ewj.A0F;
        Double d21 = ewj.A0D;
        Double d22 = ewj.A0G;
        Double d23 = ewj.A0E;
        Double d24 = ewj.A0A;
        Double d25 = ewj.A0H;
        String str23 = ewj.A0m;
        String str24 = ewj.A0q;
        ArrayList arrayList2 = ewj.A0x;
        List list3 = ewj.A0y;
        String str25 = ewj.A0v;
        List list4 = ewj.A0z;
        ArrayList A0w2 = AbstractC213719y.A0w(list4);
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            A0w2.add(new JSONArray().put(A1B2.first).put(AnonymousClass001.A04(A1B2.second)).toString());
        }
        String str26 = ewj.A0s;
        String A10 = C5NB.A10(ewj.A10);
        Double d26 = ewj.A05;
        String str27 = ewj.A0u;
        String str28 = ewj.A0r;
        String str29 = null;
        if (str28 != null) {
            try {
                str29 = AnonymousClass001.A1C().put("resources", new JSONArray(str28)).toString();
            } catch (JSONException unused2) {
            }
        }
        Long l49 = ewj.A0U;
        Long l50 = ewj.A0Z;
        Long l51 = ewj.A0W;
        Long l52 = ewj.A0X;
        Long l53 = ewj.A0Y;
        Long l54 = ewj.A0a;
        Long l55 = ewj.A0V;
        String str30 = ewj.A0n;
        Parcelable.Creator creator = IABEvent.CREATOR;
        C65054Vlt.A11(str21);
        IABPerformanceNavigationEvent iABPerformanceNavigationEvent = new IABPerformanceNavigationEvent(EIO.A0Z, str19, currentTimeMillis2, currentTimeMillis2);
        iABPerformanceNavigationEvent.A0s = str17;
        iABPerformanceNavigationEvent.A01 = A002;
        iABPerformanceNavigationEvent.A04 = bool3;
        iABPerformanceNavigationEvent.A03 = bool4;
        iABPerformanceNavigationEvent.A0I = l29;
        iABPerformanceNavigationEvent.A0z = str18;
        iABPerformanceNavigationEvent.A0o = str20;
        iABPerformanceNavigationEvent.A12 = str21;
        iABPerformanceNavigationEvent.A0h = l30;
        iABPerformanceNavigationEvent.A0g = l31;
        iABPerformanceNavigationEvent.A0P = l32;
        iABPerformanceNavigationEvent.A0T = l33;
        iABPerformanceNavigationEvent.A0U = l34;
        iABPerformanceNavigationEvent.A0W = l35;
        iABPerformanceNavigationEvent.A0V = l36;
        iABPerformanceNavigationEvent.A0j = l37;
        iABPerformanceNavigationEvent.A0K = l38;
        iABPerformanceNavigationEvent.A0O = l39;
        iABPerformanceNavigationEvent.A0X = l40;
        iABPerformanceNavigationEvent.A0k = l41;
        iABPerformanceNavigationEvent.A0R = l42;
        iABPerformanceNavigationEvent.A0S = l43;
        iABPerformanceNavigationEvent.A0t = str22;
        iABPerformanceNavigationEvent.A02 = valueOf2;
        iABPerformanceNavigationEvent.A0J = l44;
        iABPerformanceNavigationEvent.A0N = l45;
        iABPerformanceNavigationEvent.A0Q = l46;
        iABPerformanceNavigationEvent.A0f = l47;
        iABPerformanceNavigationEvent.A00 = eIe2;
        iABPerformanceNavigationEvent.A0i = l48;
        iABPerformanceNavigationEvent.A08 = d14;
        iABPerformanceNavigationEvent.A09 = d15;
        iABPerformanceNavigationEvent.A06 = d16;
        iABPerformanceNavigationEvent.A07 = d17;
        iABPerformanceNavigationEvent.A0C = d18;
        iABPerformanceNavigationEvent.A0B = d19;
        iABPerformanceNavigationEvent.A0F = d20;
        iABPerformanceNavigationEvent.A0D = d21;
        iABPerformanceNavigationEvent.A0G = d22;
        iABPerformanceNavigationEvent.A0E = d23;
        iABPerformanceNavigationEvent.A0A = d24;
        iABPerformanceNavigationEvent.A0H = d25;
        iABPerformanceNavigationEvent.A0q = str23;
        iABPerformanceNavigationEvent.A0v = str24;
        iABPerformanceNavigationEvent.A13 = arrayList2;
        iABPerformanceNavigationEvent.A14 = list3;
        iABPerformanceNavigationEvent.A11 = str25;
        iABPerformanceNavigationEvent.A15 = A0w2;
        iABPerformanceNavigationEvent.A0y = str26;
        iABPerformanceNavigationEvent.A0p = A10;
        iABPerformanceNavigationEvent.A05 = d26;
        iABPerformanceNavigationEvent.A10 = str27;
        iABPerformanceNavigationEvent.A0x = str29;
        iABPerformanceNavigationEvent.A0Y = l49;
        iABPerformanceNavigationEvent.A0d = l50;
        iABPerformanceNavigationEvent.A0a = l51;
        iABPerformanceNavigationEvent.A0b = l52;
        iABPerformanceNavigationEvent.A0c = l53;
        iABPerformanceNavigationEvent.A0e = l54;
        iABPerformanceNavigationEvent.A0Z = l55;
        iABPerformanceNavigationEvent.A0r = str30;
        iABPerformanceNavigationEvent.A0l = "npl";
        iABPerformanceNavigationEvent.A0u = null;
        iABPerformanceNavigationEvent.A0w = null;
        iABPerformanceNavigationEvent.A0n = null;
        iABPerformanceNavigationEvent.A0m = null;
        iABPerformanceNavigationEvent.A0L = null;
        iABPerformanceNavigationEvent.A0M = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        evi.A09.Eg5(iABPerformanceNavigationEvent);
        QuickPerformanceLogger quickPerformanceLogger = evi.A0F;
        int i = evi.A00;
        String valueOf3 = String.valueOf(evi.A01);
        JSONObject put = AnonymousClass001.A1C().put("navigationId", ewj.A0o).put("url", ewj.A0u).put("isRestoredFromBfCache", ewj.A03).put("isSoftNavigation", ewj.A04).put("pageShowTimeMs", ewj.A0h).put("jsPageTimeOriginTs", ewj.A0Q).put("trackingToken", ewj.A0t).put("iabSessionId", ewj.A01.A00).put("iabContext", ewj.A0l).put("activationStart", ewj.A0I).put("redirectCount", ewj.A0i).put("domContentLoadedTs", ewj.A0K).put("navigationType", ewj.A02).put("pageBeforeUnloadTimeMs", ewj.A0g).put("firstContentfulPaintTs", ewj.A0M).put("largestContentfulPaintTs", ewj.A0T).put("jsBlockingTimeMs", ewj.A0P).put("interactionToNextPaint", ewj.A0O).put("cacheTransferSize", ewj.A0J).put("timeToFirstByteTs", ewj.A0j).put("jsRedirectStart", ewj.A0S).put("jsRedirectEnd", ewj.A0R).put("nativeBrowserRequestStartTs", ewj.A0d).put("domainLookupEnd", ewj.A08).put("domainLookupStart", ewj.A09).put("connectEnd", ewj.A06).put("connectStart", ewj.A07).put("firstInterimResponseStart", ewj.A0C).put("finalResponseHeadersStart", ewj.A0B).put("responseStart", ewj.A0F).put("requestStart", ewj.A0D).put("secureConnectionStart", ewj.A0G).put("responseEnd", ewj.A0E).put("fetchStart", ewj.A0A).put("workerStart", ewj.A0H).put("nativeBrowserOpenTs", ewj.A0c).put("webviewId", ewj.A0w).put("nextHopProtocol", ewj.A0p).put("isBounceBeforeDcl", ewj.A11).put("finalVerticalScrollDepth", ewj.A0L).put("initialVerticalScrollDepth", ewj.A0N).put("maxVerticalScrollDepth", ewj.A0b).put("numberOfClicks", ewj.A0f).put("pageTitle", ewj.A0q);
        ArrayList arrayList3 = ewj.A0x;
        if (arrayList3 != null) {
            ArrayList A0w3 = AbstractC213719y.A0w(arrayList3);
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                A0w3.add(new JSONArray((Collection) it3.next()));
            }
            jSONArray = new JSONArray((Collection) A0w3);
        } else {
            jSONArray = null;
        }
        JSONObject put2 = put.put("backgroundTimePairs", jSONArray);
        List list5 = ewj.A0y;
        quickPerformanceLogger.markerAnnotate(19806242, i, valueOf3, AbstractC213519w.A0u(put2.put("frameRates", list5 != null ? new JSONArray((Collection) list5) : null).put("viewMode", ewj.A0v).put("selectedFooterExtension", ewj.A0s).put("funnel_depth", ewj.A00).put("jsUserAgent", ewj.A0m).put("innerFrameJsAnalyticsPayloadJSON", ewj.A10).put("activeDwellTimeSeconds", ewj.A05).put("resourceTimings", ewj.A0r)));
        evi.A01++;
        evi.A0D = null;
    }

    public static void A02(EVI evi) {
        evi.A0F.markerEnd(19806242, evi.A00, (short) 2, System.nanoTime(), TimeUnit.NANOSECONDS);
    }

    public static void A03(EVI evi, Long l) {
        F8n f8n;
        EWJ ewj = evi.A0D;
        if (ewj != null) {
            if (ewj.A0x == null && (f8n = evi.A0E) != null) {
                int i = f8n.A00;
                ArrayList arrayList = f8n.A0m;
                int size = arrayList.size();
                ArrayList A13 = AnonymousClass001.A13(arrayList.subList(i, size));
                f8n.A00 = size;
                ewj.A0x = A13;
            }
            FIE fie = evi.A0A;
            if (fie != null) {
                if (ewj.A05 == null) {
                    Long l2 = ewj.A0Q;
                    if (l != null && l2 != null) {
                        long longValue = l.longValue();
                        long longValue2 = l2.longValue();
                        if (longValue >= longValue2) {
                            double d = longValue - longValue2;
                            Double d2 = fie.A03;
                            if (d2 == null) {
                                d2 = Double.valueOf(0.0d);
                            }
                            fie.A03 = d2;
                            FIE.A00(fie, d);
                        }
                    }
                    ewj.A05 = Double.valueOf(fie.A00);
                }
                fie.A00 = 0.0d;
                fie.A03 = null;
                fie.A04 = true;
            }
        }
    }
}
