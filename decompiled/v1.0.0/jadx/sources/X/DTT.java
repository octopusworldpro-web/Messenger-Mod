package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DTT implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public DTT(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                KDG kdg = (KDG) this.A00;
                C24871CJp c24871CJp = (C24871CJp) this.A02;
                kdg.A03(c24871CJp.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_for_everyone_confirmation_rendered", null, null, null));
                ((DialogInterfaceC65174Vo0) this.A01).A00.A0H.setTextColor(c24871CJp.A04.DBl());
                break;
            case 1:
                ((DialogInterfaceC65174Vo0) this.A01).A00.A0H.setTextColor(((MigColorScheme) this.A00).DBl());
                QrCodeBottomSheetFragment qrCodeBottomSheetFragment = (QrCodeBottomSheetFragment) this.A02;
                KDG A03 = QrCodeBottomSheetFragment.A03(qrCodeBottomSheetFragment);
                FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
                String A07 = QrCodeBottomSheetFragment.A07(qrCodeBottomSheetFragment);
                ThreadSummary threadSummary = qrCodeBottomSheetFragment.A01;
                A03.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "reset_qr_link_confirmation", (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) ? "community_reset_qr_code_confirmation_rendered" : "chat_reset_qr_code_confirmation_rendered", A07, null, null));
                break;
            default:
                ((C23132Bbd) this.A00).A0D(((ThreadviewBottomSheetImplementation) this.A02).A00, AbstractC23093Bab.A0p(((ThreadSummary) this.A01).A0f));
                break;
        }
    }
}
