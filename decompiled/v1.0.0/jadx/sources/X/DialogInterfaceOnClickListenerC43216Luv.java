package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Luv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43216Luv implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Ld5 A02;
    public final /* synthetic */ EnumC21941Cr A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public DialogInterfaceOnClickListenerC43216Luv(Context context, FbUserSession fbUserSession, Ld5 ld5, EnumC21941Cr enumC21941Cr, String str, String str2, String str3, String str4) {
        this.A02 = ld5;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A03 = enumC21941Cr;
        this.A04 = str4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A17(dialogInterface, 0);
        LVP lvp = (LVP) this.A02.A00.DrS();
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A06;
        C65054Vlt.A0v(str);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(131321);
        abstractC61733Ak.A0C(455617538);
        abstractC61733Ak.A0E(AbstractC61733Ak.A07(abstractC61733Ak));
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "group_id");
        C009504z.A01(A0H, str3, "message_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A0m = AbstractC32166Gq1.A0m(A0K, new C1KF(C40250KXz.class, "ReportMessageToGroupAdminMutation", null, "input", "fbandroid", MYP.A00, -1055661953, 384, 2936066215L, 2936066215L, false), C5NB.A0T(fbUserSession));
        C1GT.A0G(lvp.A00, new C44040MOd(5, context, fbUserSession, abstractC61733Ak), A0m);
        EnumC21941Cr enumC21941Cr = this.A03;
        String str4 = this.A04;
        if (enumC21941Cr == EnumC21941Cr.A0F) {
            new KDG();
            CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, str4, str, str2, null, "thread", "messenger", "user_report_message_to_admin", null, str3, null);
            C65054Vlt.A13(fbUserSession);
            KDG.A02(null, fbUserSession, communityMessagingLoggerModel, "long_press");
        }
        dialogInterface.dismiss();
    }
}
