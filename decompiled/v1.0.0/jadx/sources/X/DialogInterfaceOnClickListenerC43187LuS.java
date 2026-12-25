package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LuS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43187LuS implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC43187LuS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01df  */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        C140286zl c140286zl;
        FbUserSession fbUserSession;
        C140276zk c140276zk;
        FbUserSession fbUserSession2;
        String str;
        ThreadSummary threadSummary;
        MarketplaceThreadData marketplaceThreadData;
        String str2;
        MarketplaceThreadData marketplaceThreadData2;
        MarketplaceThreadUserData marketplaceThreadUserData;
        C43103LsQ c43103LsQ;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogInterface);
                ((Handler) ((RF0) this.A01).A02.DrS()).post((Runnable) this.A00);
                dialogInterface.dismiss();
                break;
            case 1:
                MenuDialogFragment.A05((MenuDialogFragment) this.A01, (MenuDialogParams) this.A00, i);
                break;
            case 2:
                c140276zk = (C140276zk) this.A01;
                fbUserSession2 = (FbUserSession) this.A00;
                str = "NOT_BOUGHT";
                threadSummary = ((AbstractC39858KFy) c140276zk).A02;
                if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null && (str2 = marketplaceThreadData.A05) != null) {
                    String A00 = C5N8.A00(c140276zk.A01 != C0PC.A00 ? SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER : FilterIds.SOFT_LIGHT);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                    C009504z.A01(A0H, str2, C5N8.A00(32));
                    C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
                    C009504z.A01(A0H, A00, "referral_surface");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "RATE_SELLER", "action");
                    GraphQlQueryParamSet.A00(A0H, A0K, "input");
                    C36P.A04(C5NC.A0M(fbUserSession2), C5N9.A0K(A0K, new C1KF(C40249KXy.class, "MarketplaceBuyerTransactionSurveyResponseMutation", null, "input", "fbandroid", MYM.A00, 1667224908, 384, 54328281L, 54328281L, false)));
                }
                C140276zk.A00(fbUserSession2, c140276zk);
                break;
            case 3:
                c140276zk = (C140276zk) this.A01;
                fbUserSession2 = (FbUserSession) this.A00;
                str = "YES_BOUGHT";
                threadSummary = ((AbstractC39858KFy) c140276zk).A02;
                if (threadSummary != null) {
                    String A002 = C5N8.A00(c140276zk.A01 != C0PC.A00 ? SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER : FilterIds.SOFT_LIGHT);
                    C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str, PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                    C009504z.A01(A0H2, str2, C5N8.A00(32));
                    C009504z.A01(A0H2, "MESSENGER_BANNER", "surface");
                    C009504z.A01(A0H2, A002, "referral_surface");
                    GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, "RATE_SELLER", "action");
                    GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                    C36P.A04(C5NC.A0M(fbUserSession2), C5N9.A0K(A0K2, new C1KF(C40249KXy.class, "MarketplaceBuyerTransactionSurveyResponseMutation", null, "input", "fbandroid", MYM.A00, 1667224908, 384, 54328281L, 54328281L, false)));
                    break;
                }
                C140276zk.A00(fbUserSession2, c140276zk);
                break;
            case 4:
                c140286zl = (C140286zl) this.A01;
                fbUserSession = (FbUserSession) this.A00;
                C140286zl.A01(fbUserSession, c140286zl, null, "RESPONSE", "NO_SELLER_COMPACT_SURVEY");
                C140286zl.A00(fbUserSession, c140286zl);
                break;
            case 5:
                c140286zl = (C140286zl) this.A01;
                ThreadSummary threadSummary2 = c140286zl.A00;
                if (threadSummary2 != null && (marketplaceThreadData2 = threadSummary2.A0i) != null && (marketplaceThreadUserData = marketplaceThreadData2.A00) != null) {
                    String str3 = marketplaceThreadUserData.A08;
                    fbUserSession = (FbUserSession) this.A00;
                    C140286zl.A01(fbUserSession, c140286zl, str3, "RESPONSE", "YES_SELLER_COMPACT_SURVEY");
                    C140286zl.A00(fbUserSession, c140286zl);
                    break;
                }
                break;
            case 6:
                C65054Vlt.A13(dialogInterface);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(C5N8.A00(1544));
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(uri);
                ((DGC) this.A01).A03.A05().A0A((Context) this.A00, intent);
                dialogInterface.dismiss();
                break;
            case 7:
                ((C9UE) this.A01).A03.DrS();
                XQE.A00(EnumC67192Wn7.DISMISS_BUTTON_CLICK, (FbUserSession) this.A00);
                break;
            default:
                if (AbstractC213819z.A1R()) {
                    dialogInterface.dismiss();
                    c43103LsQ = (C43103LsQ) this.A00;
                    Activity activity = c43103LsQ.A01;
                    if (activity != null) {
                        activity.finish();
                    }
                } else {
                    Handler A07 = AnonymousClass001.A07();
                    c43103LsQ = (C43103LsQ) this.A00;
                    A07.post(new MT2(dialogInterface, c43103LsQ));
                }
                ServiceException serviceException = c43103LsQ.A03;
                if (serviceException != null) {
                    Context context = ((C139526yT) this.A01).A00;
                    OperationResult operationResult = serviceException.result;
                    C65054Vlt.A0r(operationResult);
                    StringBuilder sb = new StringBuilder("Error Code: ");
                    AnonymousClass289 anonymousClass289 = operationResult.errorCode;
                    sb.append(anonymousClass289.toString());
                    sb.append("\nError Description: ");
                    sb.append(operationResult.errorDescription);
                    sb.append("\n\n");
                    if (anonymousClass289 == AnonymousClass289.API_ERROR) {
                        sb.append("API Error:\n");
                        ApiErrorResult apiErrorResult = (ApiErrorResult) operationResult.A09();
                        if (apiErrorResult != null) {
                            sb.append(apiErrorResult.A02());
                        }
                        sb.append("\n\n");
                    }
                    Bundle bundle = operationResult.resultDataBundle;
                    if (bundle != null) {
                        String A003 = AbstractC213419v.A00(1163);
                        if (bundle.containsKey(A003)) {
                            sb.append("Original Exception:");
                            sb.append(bundle.getString(A003));
                            sb.append("\n");
                            String A004 = AbstractC213419v.A00(3307);
                            if (bundle.containsKey(A004)) {
                                sb.append(bundle.getString(A004));
                                sb.append("\n\n");
                            }
                        }
                    }
                    Intent intent2 = new Intent(AnonymousClass000.A00(53));
                    intent2.setType(AbstractC27616Dvw.A00(73));
                    intent2.putExtra("android.intent.extra.EMAIL", new String[]{"orca-crashes@lists.facebook.com"});
                    intent2.putExtra("android.intent.extra.SUBJECT", "Android Error Report");
                    intent2.putExtra(AnonymousClass000.A00(93), sb.toString());
                    context.startActivity(Intent.createChooser(intent2, "Email Report"));
                    break;
                }
                break;
        }
    }
}
