package X;

import android.os.Handler;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.google.common.base.Function;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.b6A, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77008b6A implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77008b6A(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C75630aUa c75630aUa;
        String A0f;
        String str;
        String str2;
        TigonErrorCode tigonErrorCode;
        String str3;
        String str4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                try {
                } catch (Exception e) {
                    c75630aUa = new C75630aUa("CLIENT_ERROR", AnonymousClass001.A0f(e), null);
                }
                if (!(th instanceof C95274oV)) {
                    if (th instanceof JSONException) {
                        c75630aUa = new C75630aUa("UNREADABLE_RESPONSE", null, null);
                    } else {
                        TigonError A00 = TigonErrorException.A00(th);
                        if (A00 != null) {
                            String valueOf = String.valueOf(A00.domainErrorCode);
                            String str5 = A00.errorDomain;
                            A0f = C0PJ.A0q(str5, ": ", valueOf);
                            if (AbstractC65047Vll.A00(168).equals(str5)) {
                                str3 = null;
                                str4 = "GRAPHQL_ERROR";
                            } else if ("GraphQLHttpFailureDomain".equals(str5)) {
                                str3 = null;
                                str4 = "HTTP_ERROR";
                            } else if ("GraphQLParsingErrorDomain".equals(str5)) {
                                c75630aUa = new C75630aUa("UNREADABLE_RESPONSE", null, null);
                            } else if (!"EarlyFailErrorDomain".equals(str5) && (tigonErrorCode = A00.category) != TigonErrorCode.INVALID_REQUEST && tigonErrorCode != TigonErrorCode.REQUEST_NOT_SUPPORTED) {
                                str = null;
                                str2 = "NO_ANSWER";
                            }
                            c75630aUa = new C75630aUa(str4, valueOf, str3);
                        } else if (th instanceof IOException) {
                            Throwable cause = th.getCause();
                            c75630aUa = cause != null ? new C75630aUa("NO_ANSWER", AnonymousClass001.A0f(cause), null) : new C75630aUa("HTTP_ERROR", "HTTP 0", null);
                        } else {
                            A0f = AnonymousClass001.A0f(th);
                        }
                        str = null;
                        str2 = "CLIENT_ERROR";
                    }
                    AbstractC74896aI7.A00(c75630aUa, (C75488aSF) this.A01, (AtomicBoolean) this.A00);
                    break;
                } else {
                    ApiErrorResult apiErrorResult = ((C95274oV) th).result;
                    int A002 = apiErrorResult.A00();
                    String str6 = apiErrorResult.mSummary;
                    A0f = (str6 == null || str6.length() == 0) ? String.valueOf(A002) : C0PJ.A0E(A002, ": ", str6);
                    str = null;
                    str2 = "GRAPHQL_ERROR";
                }
                c75630aUa = new C75630aUa(str2, A0f, str);
                AbstractC74896aI7.A00(c75630aUa, (C75488aSF) this.A01, (AtomicBoolean) this.A00);
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    ((C75489aSG) this.A01).A00.run(false, null, th.getMessage());
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                C65054Vlt.A13(th);
                th.getMessage();
                C1227566f c1227566f = (C1227566f) this.A01;
                C66t.A01(EnumC1228566s.A03, c1227566f.A01, null, null, c1227566f.A03, th.getMessage());
                break;
            case 4:
                C65054Vlt.A13(th);
                th.getMessage();
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A01;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(th));
                    quickPerformanceLogger.markerEnd(834744452, (short) 3);
                }
                AbstractC213519w.A1U(this.A00);
                break;
            case 5:
                ((Handler) this.A00).post(new RunnableC79022ber((InterfaceC102348j4H) this.A01));
                break;
            case 6:
                C65054Vlt.A13(th);
                AbstractC213719y.A10(((C55034RHf) this.A01).A01).execute(new RunnableC63644V8m(th, (Function1) this.A00));
                break;
            case 7:
                C65054Vlt.A13(th);
                if (!((AtomicBoolean) this.A00).get()) {
                    C15700sj.A0I("CFContentPrefSender", "Content preference mutation failed", th);
                    ((Function1) this.A01).invoke(new C0BS(AbstractC213519w.A1C(th)));
                    break;
                }
                break;
            case 8:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A01, th);
                ((InterfaceC84634Jg) this.A00).AdM(th);
                break;
            case 9:
                AbstractC92412fbk abstractC92412fbk = (AbstractC92412fbk) this.A00;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                C5NK c5nk = (C5NK) abstractC92412fbk.A04.get("MSGR_GifSearchQuery");
                if (c5nk != null) {
                    c5nk.A03.A05();
                }
                abstractC92374fb4.setException(th);
                break;
            case 10:
                C65054Vlt.A17(th, 0);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz() && AbstractC213619x.A1Z((AtomicBoolean) this.A01)) {
                    AbstractC71803Yog.A1O(th, c4n2);
                    break;
                }
                break;
            case 11:
                ((InterfaceC80676c83) this.A01).FAk(th);
                break;
            default:
                C65054Vlt.A13(th);
                ZPg zPg = (ZPg) this.A01;
                zPg.A00 = C76273akh.A01((Throwable) ((Function) this.A00).apply(th));
                ((AbstractC78010bNL) zPg).A00.notifyObservers(zPg.A00);
                break;
        }
    }
}
