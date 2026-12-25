package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class RYC implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C87964aR A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ ArrayList A05;

    public RYC(Context context, FbUserSession fbUserSession, C87964aR c87964aR, SettableFuture settableFuture, String str, ArrayList arrayList) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str;
        this.A05 = arrayList;
        this.A03 = settableFuture;
        this.A02 = c87964aR;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        String str = this.A04;
        String str2 = ((MessengerAccountInfo) this.A05.get(0)).A05;
        HashSet A15 = AnonymousClass001.A15();
        if (str2 == null) {
            str2 = "";
        }
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = new MessengerAccountSwitchUiInfo(EnumC53742Qjn.A03, null, str2, null, str, AbstractC213819z.A0e("targetAccountType", A15, A15));
        C57822wX.A01(66239);
        KDJ.A02(EnumC39854KFu.A0Q, fbUserSession, null, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, 92, 20);
        Intent A0C = AbstractC213519w.A0C(context, PageAccountSwitchActivity.class);
        A0C.putExtra("target_account_ui_info", messengerAccountSwitchUiInfo);
        A0C.putExtra("extra_skip_biim_gate", true);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(AbstractC213419v.A00(1233), true);
        A0C.putExtra("extra_original_bundle", A14);
        A0C.addFlags(268468224);
        context.startActivity(A0C);
        this.A03.set(true);
    }
}
