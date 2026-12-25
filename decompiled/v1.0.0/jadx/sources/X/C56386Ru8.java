package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.Ru8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56386Ru8 implements InterfaceC57544SaK {
    public final /* synthetic */ RP8 A00;
    public final /* synthetic */ ContactShareModel A01;
    public final /* synthetic */ RP7 A02;
    public final /* synthetic */ String A03;

    public C56386Ru8(RP8 rp8, ContactShareModel contactShareModel, RP7 rp7, String str) {
        this.A01 = contactShareModel;
        this.A02 = rp7;
        this.A00 = rp8;
        this.A03 = str;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        RP7 rp7;
        String str;
        ContactShareModel contactShareModel = this.A01;
        if (contactShareModel == null || !contactShareModel.A07 || contactShareModel.A05 == null) {
            rp7 = this.A02;
            rp7.A0P.DrS();
            FbUserSession fbUserSession = rp7.A03;
            String str2 = this.A00.A0P;
            C65054Vlt.A13(fbUserSession);
            C23132Bbd.A06(fbUserSession, AbstractC51770PlM.A0y(str2), 93, 51, 18);
        } else {
            rp7 = this.A02;
            rp7.A0R.DrS();
            C43159Ltp.A08(rp7.A03, C0PC.A00, contactShareModel.A00, contactShareModel.A08);
        }
        Context context = rp7.A01;
        AbstractC65322Vqi.A00(context);
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        new BitSet(0);
        String str3 = this.A00.A0P;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        A14.put("thread_id", str3);
        if (contactShareModel != null && (str = contactShareModel.A03) != null) {
            str4 = C0PJ.A0c("prefill_text:", str);
        }
        A14.put("extra_data", str4);
        A14.put("link_url", this.A03);
        HashMap A01 = C73163mu.A01(A14);
        String A00 = AbstractC71802Yof.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A144 = AnonymousClass001.A14();
        A144.putAll(A143);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, A00, A11, A144, A142, A01);
    }
}
