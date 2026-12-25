package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.arc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76569arc {
    public static final /* synthetic */ void A00(Context context, FbUserSession fbUserSession, InterfaceC80495c4t interfaceC80495c4t, C76569arc c76569arc, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, HttpResponse httpResponse, int i) {
        String valueOf;
        String str4;
        int statusCode = httpResponse.getStatusLine().getStatusCode();
        if (200 > statusCode || statusCode >= 300) {
            valueOf = String.valueOf(httpResponse.getStatusLine().getStatusCode());
            str4 = "http_response_error";
        } else {
            HttpEntity entity = httpResponse.getEntity();
            if (entity != null && entity.getContentLength() != 0) {
                quickPerformanceLogger.markerPoint(646459455, i, "http_response_success");
                quickPerformanceLogger.markerEnd(646459455, i, (short) 2);
                new Z08(context, fbUserSession, interfaceC80495c4t, c76569arc, quickPerformanceLogger, str, str2, str3, entity, i).A03(new Void[0]);
                return;
            }
            str4 = "http_response_error";
            valueOf = "empty_http_response";
        }
        quickPerformanceLogger.markerAnnotate(646459455, i, str4, valueOf);
        quickPerformanceLogger.markerPoint(646459455, i, str4);
        quickPerformanceLogger.markerEnd(646459455, i, (short) 3);
        interfaceC80495c4t.Aua(str2, false);
    }

    public static final /* synthetic */ void A01(Context context, InterfaceC80495c4t interfaceC80495c4t, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, HttpEntity httpEntity, int i) {
        String str4;
        try {
            quickPerformanceLogger.markerStart(646461712, i);
            quickPerformanceLogger.markerAnnotate(646461712, i, "script_name", str2);
            quickPerformanceLogger.markerAnnotate(646461712, i, "file_name", str);
            BufferedInputStream bufferedInputStream = new BufferedInputStream(httpEntity.getContent());
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(context.openFileOutput(str, 0));
                try {
                    AnonymousClass500.A00(bufferedInputStream, bufferedOutputStream);
                    bufferedOutputStream.close();
                    bufferedInputStream.close();
                    C21391Aa A04 = AbstractC75351aPw.A01.A04(AbstractC61813Au.A06(AbstractC28779EdL.A00, "iabjs_ota/"), str2);
                    InterfaceC64555Vdf edit = AbstractC75351aPw.A00.edit();
                    edit.FzE(A04, str3);
                    edit.commitImmediately();
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("autofill_test_android", AbstractC27617Dvx.A0m(93), C02460Cn.A00("autofill_contact_enhanced", AbstractC27617Dvx.A0m(92))));
                    A02("autofill_payment_enhanced_v2", A0D, 83);
                    A02("autofill_autofocus", A0D, 84);
                    A02("ai_agent_web_chat_suppression_ota", A0D, 85);
                    A02("ai_agent_web_context_ota", A0D, 86);
                    A02("browser_declutter", A0D, 87);
                    A02("iab_inner_frame_ota", A0D, 88);
                    A02("form_selector_extraction_ota", A0D, 89);
                    A02("promo_v2", A0D, 90);
                    A02("qr_code_logging", A0D, 91);
                    A02("info_hub_ota", A0D, 75);
                    A02("iab_bookmark_ota", A0D, 76);
                    A02("reader_mode_parser_ota", A0D, 77);
                    A02("readability_checker_ota", A0D, 78);
                    A02("swx_shein_product_info_isolator", A0D, 79);
                    A02("trigger_readability_checker_ota", A0D, 80);
                    A02("session_replay_recorder", A0D, 81);
                    A02("detect_shopify_sdk_v2_ota", A0D, 82);
                    Function0 function0 = (Function0) A0D.get(str2);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    quickPerformanceLogger.markerEnd(646461712, i, (short) 2);
                    interfaceC80495c4t.Aua(str2, true);
                } finally {
                }
            } finally {
            }
        } catch (FileNotFoundException e) {
            e = e;
            str4 = "file_not_found error";
            quickPerformanceLogger.markerAnnotate(646461712, i, str4, e.getMessage());
            quickPerformanceLogger.markerPoint(646461712, i, str4);
            quickPerformanceLogger.markerEnd(646461712, i, (short) 3);
            interfaceC80495c4t.Aua(str2, false);
        } catch (IOException e2) {
            e = e2;
            str4 = "io_error";
            quickPerformanceLogger.markerAnnotate(646461712, i, str4, e.getMessage());
            quickPerformanceLogger.markerPoint(646461712, i, str4);
            quickPerformanceLogger.markerEnd(646461712, i, (short) 3);
            interfaceC80495c4t.Aua(str2, false);
        }
    }

    public static void A02(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, new C57896SgG(i));
    }

    public void A03(Context context, InterfaceC80495c4t interfaceC80495c4t, String str, String str2, String str3, String str4) {
        if (str == null || str2 == null || str3 == null || str4 == null) {
            return;
        }
        C1JK c1jk = AbstractC75351aPw.A01;
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        int A00 = AbstractC51769PlL.A00();
        A0f.markerStart(646459455, A00);
        A0f.markerAnnotate(646459455, A00, "script_name", str3);
        A0f.markerAnnotate(646459455, A00, "script_url", str);
        A0f.markerAnnotate(646459455, A00, "script_version", str4);
        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
        Executor executor = (Executor) C57822wX.A01(17917);
        FbUserSession A002 = ((F3N) AbstractC57802wV.A02(98368)).A00(context);
        C65054Vlt.A18(A002, AbstractC27616Dvw.A00(7));
        C4V2 A003 = C4V0.A00(A002, str2, C79888btP.A00, new HttpGet(str));
        A003.A08 = RequestPriority.INTERACTIVE;
        A003.A04 = 5000L;
        A003.A0D = true;
        ListenableFuture listenableFuture = c4v4.A00(A003.A00()).A02;
        C65054Vlt.A0r(listenableFuture);
        C1GT.A0I(new C78268bRd(context, A002, interfaceC80495c4t, this, A0f, str2, str3, str4, A00), listenableFuture, executor);
    }
}
