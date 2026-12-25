package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashMap;

/* renamed from: X.Lui, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43203Lui implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C41503Kub A03;
    public final /* synthetic */ C40877KjQ A04;
    public final /* synthetic */ InterfaceC44687Mfz A05;

    public DialogInterfaceOnClickListenerC43203Lui(AbstractC06590Wk abstractC06590Wk, C13Y c13y, C41503Kub c41503Kub, C40877KjQ c40877KjQ, InterfaceC44687Mfz interfaceC44687Mfz, long j) {
        this.A05 = interfaceC44687Mfz;
        this.A04 = c40877KjQ;
        this.A01 = abstractC06590Wk;
        this.A00 = j;
        this.A03 = c41503Kub;
        this.A02 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        InterfaceC44687Mfz interfaceC44687Mfz = this.A05;
        FbUserSession fbUserSession = this.A04.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        long j = this.A00;
        C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(abstractC06590Wk);
        ThreadKey A0C = ThreadKey.A0C(0L);
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = EnumC203139zB.A0N;
        A0N.A01 = EnumC203169zE.A0V;
        String valueOf = String.valueOf(j);
        A0N.A0C = valueOf;
        C42963LoX.A00(abstractC06590Wk, fbUserSession, A0N, c139236xt, A0C);
        KDG kdg = (KDG) this.A02.DrS();
        String str = this.A03.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("category_id", valueOf);
        A11.put("category_name", str);
        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "community_chat_channel_list", "messenger", "report_channel_category_to_fb", null, null, A11));
    }
}
