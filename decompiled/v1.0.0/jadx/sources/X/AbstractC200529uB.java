package X;

import android.app.Application;
import android.os.SystemClock;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.facebook.tigon.requestdomainhelpers.TigonRequestDomainHelpers;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Absent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.apache.http.Header;
import org.apache.http.HeaderIterator;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpRequestBase;
import org.apache.http.entity.ByteArrayEntity;

/* renamed from: X.9uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200529uB {
    public static final Pattern A00 = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0119, code lost:
    
        if (r5 != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c0, code lost:
    
        if (r5 == (-1)) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C4V0 A00(C9rL c9rL, String str, String str2, java.util.Map map, int i, int i2, int i3) {
        HttpRequestBase httpRequestBase;
        long j;
        boolean z;
        RequestPriority requestPriority;
        String str3;
        HashMap hashMap;
        Integer num;
        C9rG c9rG;
        C9rG c9rG2;
        android.net.Uri uri = c9rL.A06;
        byte[] bArr = c9rL.A0A;
        String obj = uri.toString();
        if (bArr == null) {
            httpRequestBase = new HttpGet(obj);
        } else {
            HttpPost httpPost = new HttpPost(obj);
            httpPost.setEntity(new ByteArrayEntity(bArr));
            httpRequestBase = httpPost;
        }
        httpRequestBase.addHeader(HttpRequestMultipart.USER_AGENT, str);
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            httpRequestBase.addHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A002 = C58122x2.A00(c58812yH.A00(application));
        String host = uri.getHost();
        String obj2 = uri.toString();
        if (obj2 != null && host != null) {
            try {
                TigonRequestDomainHelpers.ensureLibraryLoaded();
                if (TigonRequestDomainHelpers.isFirstPartySecureNative(obj2, host)) {
                    Object obj3 = c9rL.A07;
                    boolean z2 = obj3 instanceof C9rJ;
                    if ((z2 ? (C9rJ) obj3 : new C9rJ()).A0Q != null) {
                        if ((z2 ? (C9rJ) obj3 : new C9rJ()).A0Q.A05 != null && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312917695797287L)) {
                            httpRequestBase.addHeader(C5N8.A00(FilterIds.VIDEO_FILM_GRAIN), C9rJ.A00(c9rL).A0Q.A05);
                        }
                    }
                    httpRequestBase.addHeader("x-fb-info", "True");
                }
            } catch (LinkageError unused) {
            }
        }
        long j2 = c9rL.A04;
        if (j2 == 0) {
            j = c9rL.A03;
        }
        j = c9rL.A03;
        if (j == 0) {
            z = false;
            C0IB.A04(z);
            throw C0PS.createAndThrow();
        }
        String A0Z = C0PJ.A0Z("bytes=", j2, "-");
        if (j != -1) {
            A0Z = C0PJ.A0X(A0Z, (j2 + j) - 1);
        }
        httpRequestBase.addHeader("Range", A0Z);
        z = false;
        if (j2 == 0 && j == -1) {
            if (C9rJ.A00(c9rL).A0I > 0 && C9rJ.A00(c9rL).A0F > 0) {
                C9rJ.A00(c9rL);
            }
            C9rJ.A00(c9rL);
        }
        ResponseHandler responseHandler = C4V0.A0K;
        C65054Vlt.A17(str2, 2);
        int incrementAndGet = C4V2.A0I.incrementAndGet();
        String str4 = "";
        C4V3 c4v3 = new C4V3();
        RequestPriority requestPriority2 = RequestPriority.NON_INTERACTIVE;
        c4v3.A00 = requestPriority2;
        Integer num2 = C0PC.A00;
        RequestPriority[] values = RequestPriority.values();
        int length = values.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                requestPriority = requestPriority2;
                break;
            }
            requestPriority = values[i4];
            if (requestPriority.requestPriority == i3) {
                break;
            }
            i4++;
        }
        C9rJ A003 = C9rJ.A00(c9rL);
        TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
        C9rG c9rG3 = A003.A0Q;
        if (c9rG3 != null) {
            String str5 = c9rG3.A05;
            if (str5 != null) {
                group.setProperty(AbstractC200539uC.A08, str5);
            }
            group.setProperty(AbstractC200539uC.A09, c9rG3.A08);
        }
        group.setProperty(AbstractC200539uC.A0B, EnumC199269qu.A00(A003.A0H).name);
        group.setProperty(AbstractC200539uC.A05, A003.A0I);
        group.setProperty(AbstractC200539uC.A0A, A003.A0G);
        group.setProperty(AbstractC200539uC.A07, A003.A0F);
        group.setProperty(AbstractC200539uC.A06, A003.A09);
        java.util.Map map2 = A003.A0Y;
        C86824Vs c86824Vs = AbstractC200539uC.A00;
        String str6 = (String) map2.get("x-fb-abr-bwe");
        if (str6 != null) {
            group.setProperty(c86824Vs, str6);
        }
        C86824Vs c86824Vs2 = AbstractC200539uC.A02;
        String str7 = (String) map2.get("x-fb-abr-constraint-reason");
        if (str7 != null) {
            group.setProperty(c86824Vs2, str7);
        }
        C86824Vs c86824Vs3 = AbstractC200539uC.A03;
        String str8 = (String) map2.get("x-fb-abr-decision-reason");
        if (str8 != null) {
            group.setProperty(c86824Vs3, str8);
        }
        C86824Vs c86824Vs4 = AbstractC200539uC.A01;
        String str9 = (String) map2.get("x-fb-abr-constraint");
        if (str9 != null) {
            group.setProperty(c86824Vs4, str9);
        }
        C86824Vs c86824Vs5 = AbstractC200539uC.A04;
        String str10 = (String) map2.get("x-fb-abr-quality-label");
        if (str10 != null) {
            group.setProperty(c86824Vs5, str10);
        }
        TigonPropertyContainer.Group group2 = new TigonPropertyContainer.Group(group);
        Integer num3 = C0PC.A01;
        C9rJ A004 = C9rJ.A00(c9rL);
        if (A004 == null || (c9rG2 = A004.A0Q) == null) {
            str3 = "video_unknown";
        } else {
            String str11 = c9rG2.A01;
            String str12 = "unknown";
            if (str11 == null || str11.isEmpty()) {
                str11 = "unknown";
            }
            String str13 = c9rG2.A02;
            if (str13 != null && !str13.isEmpty()) {
                str12 = str13;
            }
            StringBuilder sb = new StringBuilder();
            sb.append("player_origin");
            sb.append(':');
            sb.append(str11);
            sb.append(';');
            sb.append("player_suborigin");
            sb.append(':');
            sb.append(str12);
            sb.append(';');
            String str14 = c9rG2.A08 ? ConstantsKt.CAMERA_ID_BACK : "0";
            sb.append("prefetch");
            sb.append(':');
            sb.append(str14);
            sb.append(';');
            String str15 = c9rG2.A04;
            if ("w".equals(str15) || C94813gQh.__redex_internal_original_name.equals(str15) || "n".equals(str15)) {
                sb.append("preplay");
                sb.append(':');
                sb.append(str15);
                sb.append(';');
            }
            str3 = sb.toString();
        }
        C9rJ A005 = C9rJ.A00(c9rL);
        if (A005 == null || (c9rG = A005.A0Q) == null) {
            hashMap = null;
        } else {
            String str16 = c9rG.A05;
            if (str16 == null || str16.isEmpty()) {
                str16 = "unknown";
            }
            hashMap = new HashMap();
            hashMap.put(TraceFieldType.VideoId, str16);
        }
        C9rG c9rG4 = C9rJ.A00(c9rL).A0Q;
        String str17 = c9rG4 == null ? null : c9rG4.A04;
        if (C9rJ.A00(c9rL).A0Q != null) {
            str4 = C0PJ.A0q(C9rJ.A00(c9rL).A0Q.A01, ":", C9rJ.A00(c9rL).A0Q.A02).toLowerCase(Locale.ROOT);
            if (C9rJ.A00(c9rL).A0Q.A08) {
                num2 = num3;
            } else {
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342273060645447L) || !C9rJ.A00(c9rL).A0Q.A06) {
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        application2 = AbstractC06760Xh.A00();
                    }
                    if (!AbstractC11580jm.A00(application2).ALs || (!C9rJ.A00(c9rL).A0Q.A0A && !C9rJ.A00(c9rL).A0Q.A09)) {
                        num2 = C9rJ.A00(c9rL).A0Q.A07 ? C0PC.A0Y : C0PC.A0C;
                    }
                }
                num2 = C0PC.A0N;
            }
            z = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342273060579910L) && C9rJ.A00(c9rL).A0P.A00 == 0;
        }
        String bool = Boolean.toString(C9rJ.A00(c9rL).A0Z);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("forceHttpsForThirdParty", bool);
        String str18 = C9rJ.A00(c9rL).A0W;
        if (str18 != null) {
            hashMap2.put("sanitizedUserAgent", str18);
        }
        hashMap2.put("surface", str4);
        hashMap2.put("purpose", AbstractC200549uD.A00(num2));
        if (num2 != num3 && num2 != (num = C0PC.A0N) && ("w".equals(str17) || C94813gQh.__redex_internal_original_name.equals(str17))) {
            hashMap2.put("analytics_purpose", AbstractC200549uD.A00(num));
        }
        hashMap2.put("urgent_media", z ? ConstantsKt.CAMERA_ID_BACK : "0");
        CallerContext callerContext = new CallerContext(null, "TigonDataSource", str3, "unknown", "unknown", hashMap2);
        int i5 = C9rJ.A00(c9rL).A0B;
        EnumC86624Uq enumC86624Uq = EnumC86624Uq.A0B;
        HashMap hashMap3 = hashMap != null ? hashMap : null;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310624230573443L)) {
            HeaderIterator headerIterator = httpRequestBase.headerIterator();
            headerIterator.getClass();
            while (headerIterator.hasNext()) {
                Header nextHeader = headerIterator.nextHeader();
                nextHeader.getClass();
                if (nextHeader.getName().regionMatches(true, 0, "x-fb-abr", 0, 8)) {
                    headerIterator.remove();
                }
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        c4v3.A00 = requestPriority;
        return new C4V0(A002, callerContext, c4v3, null, enumC86624Uq, group2, null, Absent.INSTANCE, num3, str2, hashMap3, responseHandler, httpRequestBase, incrementAndGet, i2, i, i5, uptimeMillis, 0L, true);
    }

    public static HashMap A01(C4XA c4xa) {
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : c4xa.A01.entrySet()) {
            hashMap.put(entry.getKey(), Arrays.asList((String) entry.getValue()));
        }
        return hashMap;
    }
}
