package X;

import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerFragment;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.msys.mci.DataTask;
import com.facebook.msys.mci.NetworkUtils;
import com.facebook.msys.mci.UrlRequest;
import com.facebook.payments.auth.AuthenticationActivity;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rsys.videoinput.api.gen.VideoInputStream;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import com.facebook.zero.optin.activity.NativeTermsAndConditionsActivity;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bRS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78257bRS implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C78257bRS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        FbFragmentActivity fbFragmentActivity;
        switch (this.$t) {
            case 0:
                BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) this.A00;
                FbUserSession fbUserSession = bugReporterImagePickerFragment.A02;
                fbUserSession.getClass();
                ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A01(bugReporterImagePickerFragment.A00, new AnonymousClass837(2132019950));
                C15700sj.A0H("BugReporterImagePickerFragment", "Parent didn't return a valid source uri.", th);
                AbstractC76051afr.A00("BugReporterImagePickerFragment", "Parent didn't return a valid source uri.", th);
                return;
            case 1:
            case 2:
                C65054Vlt.A17(th, 0);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 3:
            case 9:
            default:
                return;
            case 4:
                C65054Vlt.A13(th);
                AbstractC213519w.A0I(((C77006b68) this.A00).A01).softReport("EphemeralMediaActionOfflineMutationFactory", "Failed to execute ephemeral media action by pending GraphQL request. ", th);
                return;
            case 5:
                C65054Vlt.A13(th);
                C15700sj.A0H("MutedStoriesEditorTool", "Failed to fetch muted story authors", th);
                return;
            case 6:
                C65054Vlt.A17(th, 0);
                AbstractC02420Ci.A05("StreamUploadDataTask.onFailure", 2133880235);
                try {
                    C77240bA8 c77240bA8 = (C77240bA8) this.A00;
                    DataTask dataTask = c77240bA8.A0B;
                    C75954adZ A01 = C1U3.A01(dataTask.mUrlRequest);
                    String message = th.getMessage();
                    if (A01 != null) {
                        C13X c13x = c77240bA8.A0F;
                        ((UserFlowLogger) c13x.DrS()).markPointWithEditor(((UserFlowLogger) c13x.DrS()).generateFlowId(A01.A01, A01.A00), "client_network_inbound_failure").addPointData(SmartCaptureErrorFields.ERROR, message).markerEditingCompleted();
                    }
                    c77240bA8.A0J = C0PC.A0C;
                    C15700sj.A0K(C77240bA8.__redex_internal_original_name, "handleDataTask failed for handleUploadTasktype with ", th.getMessage());
                    NetworkUtils.A02(dataTask, c77240bA8.A0C, NetworkUtils.A00(c77240bA8.A0D), null, new IOException(th), C77240bA8.__redex_internal_original_name, null);
                    C75574aTe c75574aTe = c77240bA8.A0A;
                    c75574aTe.A00.A09.remove(c75574aTe.A01.mTaskIdentifier);
                    AbstractC02420Ci.A00(-447979265);
                    return;
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(-1968613504);
                    throw th2;
                }
            case 7:
                AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                C75804aaj c75804aaj = authenticationActivity.A0F;
                Intent A08 = C4NB.A08();
                A08.setAction("com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_SUCCESS");
                InterfaceC57546SaM interfaceC57546SaM = c75804aaj.A01;
                interfaceC57546SaM.GEI(A08);
                boolean z = th instanceof CancellationException;
                authenticationActivity.A01.getClass();
                if (!z) {
                    ServiceException A00 = ServiceException.A00(th);
                    Intent A082 = C4NB.A08();
                    A082.setAction("com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_FAIL");
                    A082.putExtra("auth_Exception", (Serializable) A00);
                    interfaceC57546SaM.GEI(A082);
                    fbFragmentActivity = authenticationActivity;
                    break;
                } else {
                    c75804aaj.A00();
                    fbFragmentActivity = authenticationActivity;
                    break;
                }
            case 8:
                C15700sj.A02(C72269Yye.class, "Fetch of payment pin failed.");
                return;
            case 10:
                C1417576e A0X = AbstractC166108Oq.A0X((Reference) this.A00);
                if (A0X != null) {
                    C189219Uz.A03(A0X, UpdateStickerTabData.A00(C0PC.A0j, null, "sticker_search_id"));
                    return;
                }
                return;
            case 11:
                fbFragmentActivity = (FbFragmentActivity) this.A00;
                break;
            case 12:
                C65054Vlt.A17(th, 0);
                boolean z2 = th instanceof CancellationException;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (z2) {
                    abstractC92374fb4.cancel(false);
                    return;
                } else {
                    abstractC92374fb4.setException(th);
                    return;
                }
            case 13:
                ((InterfaceC80669c7v) this.A00).FW3(null, null, th);
                return;
            case 14:
                C65054Vlt.A13(th);
                AbstractC71803Yog.A1O(th, (C4I3) this.A00);
                return;
            case 15:
                C76487apw c76487apw = (C76487apw) this.A00;
                C76487apw c76487apw2 = C76487apw.A0C;
                synchronized (c76487apw.A08) {
                    VideoInputStream videoInputStream = c76487apw.A01;
                    if (videoInputStream != null) {
                        videoInputStream.enable(false);
                    }
                    c76487apw.A01 = null;
                }
                c76487apw.A01();
                return;
        }
        fbFragmentActivity.finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x013a, code lost:
    
        if (r5.isEmpty() != false) goto L59;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        boolean z;
        boolean z2;
        InterfaceC80382c32 interfaceC80382c32;
        C72282Yyt c72282Yyt;
        int i;
        switch (this.$t) {
            case 0:
                BugReportAttachment bugReportAttachment = (BugReportAttachment) obj;
                if (bugReportAttachment == null) {
                    C15700sj.A0F("BugReporterImagePickerFragment", "Parent didn't return a uri.");
                    AbstractC76051afr.A00("BugReporterImagePickerFragment", "Parent didn't return a uri.", null);
                    return;
                }
                BugReporterImagePickerFragment bugReporterImagePickerFragment = (BugReporterImagePickerFragment) this.A00;
                if (bugReporterImagePickerFragment.A05.A00(bugReporterImagePickerFragment.requireContext(), bugReportAttachment.A00())) {
                    BugReporterImagePickerFragment.A06(bugReporterImagePickerFragment, bugReportAttachment);
                    return;
                } else {
                    BugReporterImagePickerFragment.A05(bugReporterImagePickerFragment, bugReportAttachment);
                    return;
                }
            case 1:
            case 2:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                C72597ZAm c72597ZAm = (C72597ZAm) this.A00;
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, String.valueOf(A04), "thread_key");
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                C1GT.A0I(new C37931JVp(c72597ZAm, 10), C36P.A00(C5NC.A0M(c72597ZAm.A01), C5N9.A0J(A0M, new C1K3(C35357I6t.class, "E2EELiveLocationFetchThreadSessionsDataQuery", null, "fbandroid", C38369JiH.A00, 1093640612, 0, 2786424268L, 2786424268L, false))), C125646Rk.A00);
                return;
            case 4:
                String.valueOf(obj != null ? obj.getClass() : null);
                return;
            case 5:
                List list = (List) obj;
                Function1 function1 = (Function1) this.A00;
                if (list != null) {
                    z = false;
                    break;
                }
                z = true;
                AbstractC213619x.A1W(!z, function1);
                return;
            case 6:
                C77240bA8 c77240bA8 = (C77240bA8) this.A00;
                DataTask dataTask = c77240bA8.A0B;
                UrlRequest urlRequest = dataTask.mUrlRequest;
                if (urlRequest != null) {
                    urlRequest.getHttpHeaders();
                    str = AnonymousClass001.A0i("data_trace_id", urlRequest.getHttpHeaders());
                } else {
                    str = null;
                }
                C75954adZ A01 = C1U3.A01(dataTask.mUrlRequest);
                C1U3.A07(str, C77240bA8.A00(dataTask.mUrlRequest), 0, 10);
                C77240bA8.A01(A01, c77240bA8, "client_network_inbound");
                AbstractC02420Ci.A05("StreamUploadDataTask.onSuccess", 969863690);
                try {
                    c77240bA8.A0J = C0PC.A0C;
                    C75574aTe c75574aTe = c77240bA8.A0A;
                    c75574aTe.A00.A09.remove(c75574aTe.A01.mTaskIdentifier);
                    AbstractC02420Ci.A00(195205439);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1278038657);
                    throw th;
                }
            case 7:
                C74294a7w c74294a7w = (C74294a7w) obj;
                AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                C75804aaj c75804aaj = authenticationActivity.A0F;
                Intent A08 = C4NB.A08();
                A08.setAction("com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_SUCCESS");
                InterfaceC57546SaM interfaceC57546SaM = c75804aaj.A01;
                interfaceC57546SaM.GEI(A08);
                if (c74294a7w != null) {
                    String str2 = c74294a7w.A01;
                    Zs8 zs8 = Zs8.PASSWORD;
                    str2.getClass();
                    interfaceC57546SaM.GEI(AbstractC71804Yoh.A0F(str2, zs8));
                } else {
                    authenticationActivity.A01.getClass();
                    c75804aaj.A00();
                }
                authenticationActivity.finish();
                return;
            case 8:
                PaymentPin paymentPin = (PaymentPin) obj;
                paymentPin.getClass();
                if (paymentPin.A00().isPresent() || (interfaceC80382c32 = ((C72269Yye) this.A00).A03) == null) {
                    return;
                }
                C77366bCF c77366bCF = (C77366bCF) interfaceC80382c32;
                if (c77366bCF.$t != 0) {
                    c72282Yyt = (C72282Yyt) c77366bCF.A01;
                    i = -1;
                } else {
                    C72671ZEj c72671ZEj = (C72671ZEj) c77366bCF.A00;
                    C76638atq c76638atq = c72671ZEj.A02;
                    PaymentsLoggingSessionData paymentsLoggingSessionData = c72671ZEj.A00;
                    PaymentItemType paymentItemType = c72671ZEj.A01;
                    PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A03;
                    if (paymentsLoggingSessionData != null) {
                        C76638atq.A03(c76638atq, paymentsLoggingSessionData, paymentItemType);
                        c76638atq.A00.A04(paymentsFlowStep, paymentsLoggingSessionData, AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
                    }
                    c72282Yyt = (C72282Yyt) c77366bCF.A01;
                    i = 0;
                }
                c72282Yyt.A1u(i, null);
                return;
            case 9:
                return;
            case 10:
                C1417576e A0X = AbstractC166108Oq.A0X((Reference) this.A00);
                if (A0X != null) {
                    C189219Uz.A03(A0X, UpdateStickerTabData.A00(C0PC.A0j, obj, "sticker_search_id"));
                    return;
                }
                return;
            case 11:
                C75737aWS c75737aWS = (C75737aWS) obj;
                NativeTermsAndConditionsActivity nativeTermsAndConditionsActivity = (NativeTermsAndConditionsActivity) this.A00;
                if (c75737aWS == null) {
                    nativeTermsAndConditionsActivity.finish();
                }
                nativeTermsAndConditionsActivity.runOnUiThread(new RunnableC79230biD(nativeTermsAndConditionsActivity, c75737aWS));
                return;
            case 12:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (obj == null) {
                    abstractC92374fb4.setException(AnonymousClass001.A0H("null ping response"));
                    return;
                } else {
                    abstractC92374fb4.set(obj);
                    return;
                }
            case 13:
                String str3 = (String) obj;
                InterfaceC80669c7v interfaceC80669c7v = (InterfaceC80669c7v) this.A00;
                str3.getClass();
                interfaceC80669c7v.FW5(str3);
                return;
            case 14:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 15:
                VideoInputStream videoInputStream = (VideoInputStream) obj;
                C76487apw c76487apw = (C76487apw) this.A00;
                C76487apw c76487apw2 = C76487apw.A0C;
                synchronized (c76487apw.A08) {
                    ZrX zrX = (ZrX) c76487apw.A0A.getValue();
                    if (zrX != ZrX.A02) {
                        c76487apw.A01 = videoInputStream;
                        z2 = true;
                        if (videoInputStream != null) {
                            videoInputStream.enable(true);
                        }
                        if (zrX == ZrX.A03) {
                        }
                    }
                    z2 = false;
                }
                if (z2) {
                    Handler handler = c76487apw.A07;
                    Runnable runnable = c76487apw.A09;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 0L);
                    return;
                }
                return;
        }
    }
}
