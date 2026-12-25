package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner.RepliesTopBannerImplementation;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.secure.secrettypes.SecretString;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lyn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43350Lyn implements View.OnClickListener {
    public final /* synthetic */ ParticipantInfo A00;
    public final /* synthetic */ RepliesTopBannerImplementation A01;
    public final /* synthetic */ InterfaceC44692Mg4 A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public ViewOnClickListenerC43350Lyn(ParticipantInfo participantInfo, RepliesTopBannerImplementation repliesTopBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, Integer num, String str, String str2) {
        this.A01 = repliesTopBannerImplementation;
        this.A04 = str;
        this.A00 = participantInfo;
        this.A05 = str2;
        this.A03 = num;
        this.A02 = interfaceC44692Mg4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r3 != null) goto L7;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        String str;
        String str2;
        int A05 = C07F.A05(1779306733);
        C23251Be1 c23251Be1 = C23251Be1.A01;
        RepliesTopBannerImplementation repliesTopBannerImplementation = this.A01;
        FbUserSession fbUserSession = repliesTopBannerImplementation.A02;
        ThreadKey threadKey = repliesTopBannerImplementation.A03;
        c23251Be1.A07(fbUserSession, AbstractC23095Bad.A0t(threadKey));
        AbstractC06590Wk A0A = AbstractC213619x.A0A(repliesTopBannerImplementation.A04.C05());
        String A0z = threadKey.A0z();
        String str3 = this.A04;
        ParticipantInfo participantInfo = this.A00;
        String str4 = null;
        if (participantInfo != null) {
            str = participantInfo.A0F.id;
            SecretString secretString = participantInfo.A09;
            if (secretString != null) {
                str2 = secretString.A00;
                SecretString secretString2 = participantInfo.A0B;
                if (secretString2 != null) {
                    str4 = secretString2.A00;
                }
                String str5 = this.A05;
                Integer num = this.A03;
                MessageRepliesBottomSheetFragment.A07(A0A, A0z, str3, str, str2, str4, str5, null, num != null ? num.intValue() : -1, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                repliesTopBannerImplementation.A00 = true;
                this.A02.hide();
                AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A0V, true);
                C07F.A0B(1263151367, A05);
                return;
            }
        } else {
            str = null;
        }
        str2 = null;
    }
}
