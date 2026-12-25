package X;

import android.app.Application;
import com.facebook.analytics.NetworkDataCategorizer;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import java.util.AbstractList;
import org.apache.http.HttpResponse;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.4W8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4W8 {
    public static final ImmutableList A06 = ImmutableList.of((Object) EnumC15320s4.A09);
    public final C13X A04 = new C57742wP(33043);
    public final C13X A05 = new C57742wP(33044);
    public final C13X A00 = new C57742wP(16582);
    public final C13X A03 = new C57762wR(33041);
    public final C13X A01 = new C57742wP(114746);
    public final C13X A02 = new C57742wP(17479);

    public void A00(C4W1 c4w1, java.net.URI uri, HttpResponse httpResponse, HttpContext httpContext) {
        String A0c;
        Object[] objArr;
        Object[] objArr2;
        int indexOf;
        int indexOf2;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        String A01 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72343136351303148L) ? ((NetworkDataCategorizer) this.A03.DrS()).A01(uri, true) : null;
        String str = A01;
        String str2 = C86744Vg.A01(httpContext).A00.A04;
        if (str2 == null) {
            str2 = "unknown";
        }
        if (str2.equals("audio_upload")) {
            A0c = "audio_upload_sent";
        } else {
            if (A01 == null) {
                str = ((NetworkDataCategorizer) this.A03.DrS()).A00(uri);
            }
            A0c = C0PJ.A0c(str, "_sent");
        }
        C13X c13x = this.A00;
        if (((C1J3) c13x.DrS()).A0I()) {
            A0c = C0PJ.A0c(A0c, "_bg");
        }
        String str3 = A01;
        CallerContext callerContext = C86744Vg.A01(httpContext).A00;
        if (A01 == null) {
            str3 = ((NetworkDataCategorizer) this.A03.DrS()).A00(uri);
        }
        String str4 = ((C1J3) c13x.DrS()).A0I() ? "BACKGROUND" : "ACTIVE";
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318569873684131L);
        Joiner joiner = new Joiner(":");
        Joiner.AnonymousClass1 anonymousClass1 = new Joiner.AnonymousClass1(joiner, joiner, "unknown");
        ImmutableList immutableList = A06;
        C13X c13x2 = this.A01;
        String A0F = immutableList.contains(((C15300s1) c13x2.DrS()).A02) ? null : callerContext.A0F();
        if (BJN) {
            String str5 = callerContext.A04;
            if (str5 == null) {
                str5 = "unknown";
            }
            objArr = new Object[]{str3, str4, str5, ((C2PD) this.A02.DrS()).A00()};
        } else {
            String str6 = callerContext.A04;
            if (str6 == null) {
                str6 = "unknown";
            }
            objArr = new Object[]{str3, str4, str6};
        }
        String join = anonymousClass1.join(new AbstractList<Object>() { // from class: com.google.common.base.Joiner.3
            public final /* synthetic */ Object val$first;
            public final /* synthetic */ Object[] val$rest;
            public final /* synthetic */ Object val$second;

            public AnonymousClass3(Object[] objArr3, Object A0F2, final Object val$second) {
                val$rest = objArr3;
                val$first = A0F2;
                val$second = val$second;
            }

            @Override // java.util.AbstractList, java.util.List
            public Object get(int index) {
                return index != 0 ? index != 1 ? val$rest[index - 2] : val$second : val$first;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public int size() {
                return val$rest.length + 2;
            }
        });
        long j = c4w1.requestHeaderBytes.A00 + c4w1.requestBodyBytes.A00;
        C13X c13x3 = this.A04;
        ((AbstractC62963Fz) c13x3.DrS()).A05(A0c, j);
        C13X c13x4 = this.A05;
        ((AbstractC62963Fz) c13x4.DrS()).A05(join, j);
        if (httpResponse != null) {
            String A012 = C4W4.A01(httpResponse);
            String str7 = A01;
            String A0c2 = (A012 == null || (indexOf2 = A012.indexOf("/")) <= 0) ? "" : C0PJ.A0c("_", A012.substring(0, indexOf2));
            if (A01 == null) {
                str7 = ((NetworkDataCategorizer) this.A03.DrS()).A00(uri);
            }
            String A0q = C0PJ.A0q(str7, A0c2, "_received");
            if (((C1J3) c13x.DrS()).A0I()) {
                A0q = C0PJ.A0c(A0q, "_bg");
            }
            CallerContext callerContext2 = C86744Vg.A01(httpContext).A00;
            String A0c3 = (A012 == null || (indexOf = A012.indexOf("/")) <= 0) ? "" : C0PJ.A0c("_", A012.substring(0, indexOf));
            if (A01 == null) {
                A01 = ((NetworkDataCategorizer) this.A03.DrS()).A00(uri);
            }
            String A0c4 = C0PJ.A0c(A01, A0c3);
            String str8 = ((C1J3) c13x.DrS()).A0I() ? "BACKGROUND" : "ACTIVE";
            boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318569873684131L);
            Joiner joiner2 = new Joiner(":");
            Joiner.AnonymousClass1 anonymousClass12 = new Joiner.AnonymousClass1(joiner2, joiner2, "unknown");
            String A0F2 = immutableList.contains(((C15300s1) c13x2.DrS()).A02) ? null : callerContext2.A0F();
            if (BJN2) {
                String str9 = callerContext2.A04;
                if (str9 == null) {
                    str9 = "unknown";
                }
                objArr2 = new Object[]{A0c4, str8, str9, ((C2PD) this.A02.DrS()).A00()};
            } else {
                String str10 = callerContext2.A04;
                if (str10 == null) {
                    str10 = "unknown";
                }
                objArr2 = new Object[]{A0c4, str8, str10};
            }
            String join2 = anonymousClass12.join(new AbstractList<Object>() { // from class: com.google.common.base.Joiner.3
                public final /* synthetic */ Object val$first;
                public final /* synthetic */ Object[] val$rest;
                public final /* synthetic */ Object val$second;

                public AnonymousClass3(Object[] objArr22, Object A0F22, final Object val$second) {
                    val$rest = objArr22;
                    val$first = A0F22;
                    val$second = val$second;
                }

                @Override // java.util.AbstractList, java.util.List
                public Object get(int index) {
                    return index != 0 ? index != 1 ? val$rest[index - 2] : val$second : val$first;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
                public int size() {
                    return val$rest.length + 2;
                }
            });
            long j2 = c4w1.responseHeaderBytes.A00;
            long j3 = c4w1.responseBodyBytes.A00;
            if (j3 >= 0) {
                j2 += j3;
            }
            ((AbstractC62963Fz) c13x3.DrS()).A05(A0q, j2);
            ((AbstractC62963Fz) c13x4.DrS()).A05(join2, j2);
        }
    }
}
