package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.google.common.base.Optional;
import com.instagram.filterkit.intf.FilterIds;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;

/* renamed from: X.4V0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4V0 {
    public static final ResponseHandler A0K = new ResponseHandler() { // from class: X.4V1
        @Override // org.apache.http.client.ResponseHandler
        public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
            return null;
        }
    };
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final long A05;
    public final FbUserSession A06;
    public final CallerContext A07;
    public final C4V3 A08;
    public final InterfaceC105235Ka A09;
    public final EnumC86624Uq A0A;
    public final TigonPropertyContainer.Group A0B;
    public final C5B0 A0C;
    public final Optional A0D;
    public final Integer A0E;
    public final String A0F;
    public final java.util.Map A0G;
    public final ResponseHandler A0H;
    public final HttpUriRequest A0I;
    public final boolean A0J;

    public /* synthetic */ C4V0(FbUserSession fbUserSession, CallerContext callerContext, C4V3 c4v3, InterfaceC105235Ka interfaceC105235Ka, EnumC86624Uq enumC86624Uq, TigonPropertyContainer.Group group, C5B0 c5b0, Optional optional, Integer num, String str, java.util.Map map, ResponseHandler responseHandler, HttpUriRequest httpUriRequest, int i, int i2, int i3, int i4, long j, long j2, boolean z) {
        this.A0I = httpUriRequest;
        this.A0F = str;
        this.A07 = callerContext;
        this.A0H = responseHandler;
        this.A08 = c4v3;
        this.A0E = num;
        this.A03 = i;
        this.A04 = j;
        this.A0D = optional;
        this.A09 = interfaceC105235Ka;
        this.A05 = j2;
        this.A0B = group;
        this.A0G = map;
        this.A0A = enumC86624Uq;
        this.A0C = c5b0;
        this.A0J = z;
        this.A01 = i2;
        this.A00 = i3;
        this.A02 = i4;
        this.A06 = fbUserSession;
    }

    public static final C4V2 A00(FbUserSession fbUserSession, String str, ResponseHandler responseHandler, HttpUriRequest httpUriRequest) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(responseHandler, 3);
        return new C4V2(fbUserSession, str, responseHandler, httpUriRequest);
    }

    public static final C4V2 A01(FbUserSession fbUserSession, String str, ResponseHandler responseHandler, HttpUriRequest httpUriRequest) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(str, 2);
        return new C4V2(fbUserSession, str, responseHandler, httpUriRequest);
    }

    public static final EnumC86804Vp A02(String str, java.util.Map map) {
        if (map != null && (str != null || (str = (String) map.get("purpose")) != null)) {
            switch (str.hashCode()) {
                case -1548612125:
                    if (str.equals(AbstractC213419v.A00(1154))) {
                        return EnumC86804Vp.A05;
                    }
                    break;
                case -1288666633:
                    if (str.equals("prefetch")) {
                        return EnumC86804Vp.A06;
                    }
                    break;
                case -795012128:
                    if (str.equals(AnonymousClass000.A00(FilterIds.PERPETUA))) {
                        return EnumC86804Vp.A08;
                    }
                    break;
                case 97322682:
                    if (str.equals("fetch")) {
                        return EnumC86804Vp.A03;
                    }
                    break;
                case 1085444827:
                    if (str.equals("refresh")) {
                        return EnumC86804Vp.A07;
                    }
                    break;
            }
        }
        return EnumC86804Vp.A04;
    }

    public final ResponseHandler A03() {
        return this.A0H;
    }

    public final HttpUriRequest A04() {
        return this.A0I;
    }

    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03);
        A0s.append(" [");
        RequestPriority requestPriority = this.A08.A00;
        C65054Vlt.A0r(requestPriority);
        A0s.append(requestPriority.ordinal() == 4 ? "?" : requestPriority.name().substring(0, 1));
        A0s.append("] ");
        A0s.append(this.A0F);
        A0s.append("__");
        CallerContext callerContext = this.A07;
        if (callerContext != null) {
            str = callerContext.A0F();
            if (AbstractC27628Dw9.A1U(str, ".", false)) {
                str = AnonymousClass001.A0c(AbstractC27628Dw9.A0R(str, '.', str.length() - 1), str);
            }
            if (AbstractC27628Dw9.A1U(str, "$", false)) {
                str = str.substring(0, AbstractC27628Dw9.A0R(str, '$', str.length() - 1));
            }
        } else {
            str = "Unknown";
        }
        return AnonymousClass001.A0k(str, A0s);
    }
}
