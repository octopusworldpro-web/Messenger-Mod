package X;

import android.app.Application;
import android.content.Intent;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.HttpResponseException;
import org.apache.http.util.EntityUtils;

/* renamed from: X.1Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23781Kx {
    public InterfaceC57546SaM A00;
    public final C13X A02;
    public final C13X A03 = new C57742wP(17819);
    public final C13X A04 = new C57762wR(115631);
    public final C13X A05 = new C57742wP(82756);
    public final C13X A01 = new C57762wR(82280);

    public C23781Kx() {
        C57742wP c57742wP = new C57742wP(163853);
        Application application = AbstractC06760Xh.A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A02 = c57742wP;
        this.A00 = interfaceC57546SaM;
    }

    private AbstractC411829j A00(AbstractC411829j abstractC411829j) {
        String A0H = C0ID.A0H(abstractC411829j.A0C("error_data"), null);
        if (A0H != null) {
            try {
                return ((C62813Fb) this.A02.DrS()).A0H(A0H);
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static String A01(AbstractC411829j abstractC411829j, String str) {
        return C0ID.A0H(abstractC411829j.A0C(str), null);
    }

    private void A02(int i) {
        C13X c13x = this.A03;
        if (c13x.DrS() != null) {
            ViewerContext CNl = ((InterfaceC38729JoI) c13x.DrS()).CNl();
            FbUserSession A0O = AbstractC213719y.A0J().A0O(CNl);
            String str = CNl.mUserId;
            boolean A08 = C1Ns.A08(str);
            C37517J7c c37517J7c = (C37517J7c) this.A04.DrS();
            if (A08) {
                str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            }
            c37517J7c.A02(A0O, str, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e3, code lost:
    
        if (r1 != 496) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C23781Kx c23781Kx, AbstractC411829j abstractC411829j) {
        String obj;
        AbstractC411829j A00;
        if (abstractC411829j != null) {
            if (!(abstractC411829j instanceof C2L7)) {
                if (!(abstractC411829j instanceof C2LU)) {
                    throw new C95444on("Response was neither an array or a dictionary");
                }
                return;
            }
            if (abstractC411829j.A0O(TraceFieldType.ErrorCode)) {
                AbstractC411829j A002 = c23781Kx.A00(abstractC411829j);
                throw new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, C0ID.A0H((A002 == null || !A002.A0O(SmartCaptureErrorFields.ERROR_MESSAGE)) ? abstractC411829j.A0C("error_msg") : A002.A0g(SmartCaptureErrorFields.ERROR_MESSAGE), null), A01(abstractC411829j, "error_data"), null, null, abstractC411829j.toString(), null, null, C0ID.A02(abstractC411829j.A0C(TraceFieldType.ErrorCode), 0), 0, true));
            }
            if (abstractC411829j.A0O(SmartCaptureErrorFields.ERROR) && abstractC411829j.A0C(SmartCaptureErrorFields.ERROR).A0I()) {
                throw new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, C0ID.A0H(abstractC411829j.A0C(C5N8.A00(50)), null), null, null, null, abstractC411829j.toString(), null, null, C0ID.A02(abstractC411829j.A0C(SmartCaptureErrorFields.ERROR), 0), 0, true));
            }
            String str = null;
            if (abstractC411829j.A0O(SmartCaptureErrorFields.ERROR) && (abstractC411829j.A0C(SmartCaptureErrorFields.ERROR) instanceof C2L7)) {
                AbstractC411829j A0C = abstractC411829j.A0C(SmartCaptureErrorFields.ERROR);
                if (A0C.A0O("code") && A0C.A0O("description")) {
                    int A02 = C0ID.A02(A0C.A0C("code"), 0);
                    AbstractC411829j A003 = c23781Kx.A00(abstractC411829j);
                    String A0W = (A003 == null || A003.A0g("sso_request_id") == null) ? null : A003.A0g("sso_request_id").A0W();
                    ApiErrorResult apiErrorResult = new ApiErrorResult(EnumC197709mz.GRAPHQL_KERROR_DOMAIN, A01(A0C, "description"), null, null, null, abstractC411829j.toString(), null, null, A02, 0, true);
                    if (A02 == 102) {
                        throw new C3Pa(apiErrorResult);
                    }
                    if (A02 != 190) {
                        if (A02 == 1675007) {
                            throw new C95354oe(apiErrorResult);
                        }
                        if (A02 == 1675013) {
                            throw new C95364of(apiErrorResult);
                        }
                        throw new C95274oV(apiErrorResult);
                    }
                    if (A0C.A0O("error_subcode")) {
                        int A022 = C0ID.A02(A0C.A0C("error_subcode"), 0);
                        if (A022 == 490) {
                            c23781Kx.A01.DrS();
                            return;
                        }
                        if (A022 == 491 && A0W != null && !TextUtils.isEmpty(A0W)) {
                            AbstractC411829j A004 = c23781Kx.A00(A0C);
                            if (A004 != null && A004.A0O("sso_work_user_id")) {
                                str = A01(A004, "sso_work_user_id");
                            }
                            c23781Kx.A04(A0W, str);
                        }
                    }
                    throw new C3Pa(apiErrorResult);
                }
                if (A0C.A0O("message")) {
                    boolean z = false;
                    int A023 = A0C.A0O("code") ? C0ID.A02(A0C.A0C("code"), 0) : 0;
                    int A024 = A0C.A0O("error_subcode") ? C0ID.A02(A0C.A0C("error_subcode"), 0) : 0;
                    String A01 = A0C.A0O("error_user_title") ? A01(A0C, "error_user_title") : null;
                    String A012 = A0C.A0O("error_user_msg") ? A01(A0C, "error_user_msg") : null;
                    String A013 = A0C.A0O("www_request_id") ? A01(A0C, "www_request_id") : null;
                    String A014 = A0C.A0O(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) ? A01(A0C, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) : null;
                    AbstractC411829j A005 = c23781Kx.A00(A0C);
                    String A0W2 = (A005 == null || A005.A0g("sso_request_id") == null) ? null : A005.A0g("sso_request_id").A0W();
                    if (A023 == 190) {
                        c23781Kx.A02(A023);
                        if (A024 == 490) {
                            c23781Kx.A00(A0C);
                            c23781Kx.A01.DrS();
                        } else if (A024 == 491) {
                            if (A0W2 != null && !TextUtils.isEmpty(A0W2)) {
                                AbstractC411829j A006 = c23781Kx.A00(A0C);
                                c23781Kx.A04(A0W2, (A006 == null || !A006.A0O("sso_work_user_id")) ? null : A01(A006, "sso_work_user_id"));
                            }
                            if (C1PE.A00() && z) {
                                return;
                            }
                            A00 = c23781Kx.A00(A0C);
                            if (A00 == null) {
                                AbstractC411829j A0g = A00.A0g("fb-svr-classification");
                                AbstractC411829j A0g2 = A00.A0g("fb-wr-daily-threshold");
                                c23781Kx.A07(A0g != null ? A0g.toString().replace("\"", "") : null, A0g2 != null ? A0g2.toString().replace("\"", "") : null);
                            } else {
                                c23781Kx.A07(null, null);
                            }
                            if (z) {
                                return;
                            }
                        }
                        z = true;
                        if (C1PE.A00()) {
                        }
                        A00 = c23781Kx.A00(A0C);
                        if (A00 == null) {
                        }
                        if (z) {
                        }
                    } else if (A023 == 102) {
                        c23781Kx.A02(A023);
                    }
                    AbstractC411829j A0C2 = A0C.A0C("error_data");
                    if (A023 == 3116) {
                        obj = C0ID.A0H(A0C2, null);
                        if (obj == null) {
                            obj = "";
                        }
                    } else {
                        obj = A0C2.toString();
                    }
                    throw new C95274oV(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, A01(A0C, "message"), obj, A01, A012, abstractC411829j.toString(), A013, A014, A023, A024, true));
                }
            }
        }
    }

    private void A04(String str, String str2) {
        C57822wX.A00(18509).orNull();
        if (str2 != null) {
            C70933hv c70933hv = (C70933hv) this.A05.DrS();
            String str3 = c70933hv.A01 ? "com.facebook.BLOKS_REAUTH_WORK_USER" : "com.facebook.REAUTH_WORK_USER";
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(c70933hv.A00);
            Intent intent = new Intent();
            intent.setAction(str3);
            intent.putExtra("arg_request_id", str);
            intent.putExtra("arg_work_user_id", str2);
            interfaceC57546SaM.GEI(intent);
        }
    }

    public void A05(AbstractC92380fbA abstractC92380fbA, int i) {
        if (i >= 300) {
            String A0W = ((C62813Fb) this.A02.DrS()).A0W(abstractC92380fbA.A1e(AbstractC411829j.class));
            if (i >= 400) {
                A06(A0W);
            }
            StringBuilder A0w = AnonymousClass001.A0w(null);
            if (A0W != null) {
                A0w.append('\n');
                A0w.append(A0W);
            }
            throw new HttpResponseException(i, A0w.toString());
        }
    }

    @NeverInline
    public void A06(String str) {
        if (C1Ns.A08(str)) {
            return;
        }
        try {
            A03(this, ((C62813Fb) this.A02.DrS()).A0H(str));
        } catch (C95274oV e) {
            throw e;
        } catch (C4oW unused) {
        }
    }

    public void A07(String str, String str2) {
        ViewerContext CNl = ((InterfaceC38729JoI) this.A03.DrS()).CNl();
        if (CNl != ViewerContext.A02) {
            this.A00.GEI(new Intent().putExtra("arg_uid", CNl.mUserId).setAction("com.facebook.http.protocol.AUTH_TOKEN_EXCEPTION").putExtra("SVR_RESULT", str).putExtra("waiting_room_daily_limit", str2));
        }
    }

    public void A08(HttpResponse httpResponse) {
        StatusLine statusLine = httpResponse.getStatusLine();
        HttpEntity entity = httpResponse.getEntity();
        int statusCode = statusLine.getStatusCode();
        String reasonPhrase = statusLine.getReasonPhrase();
        if (statusCode >= 300) {
            String entityUtils = entity != null ? EntityUtils.toString(entity) : null;
            if (statusCode >= 400) {
                A06(entityUtils);
            }
            StringBuilder A0w = AnonymousClass001.A0w(reasonPhrase);
            if (entityUtils != null) {
                A0w.append('\n');
                A0w.append(entityUtils);
            }
            throw new HttpResponseException(statusCode, A0w.toString());
        }
    }
}
