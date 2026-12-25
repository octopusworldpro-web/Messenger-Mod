package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadata;

/* renamed from: X.MKp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43954MKp implements InterfaceC44582MeH {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public MessengerCommunityThreadInitParamsMetadata A04;
    public PU8 A05;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        AbstractC06590Wk EnB;
        Long l;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof MLE) || (EnB = this.A05.EnB()) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        int i = ((MLE) bt3).A00;
        ThreadKey threadKey = this.A02;
        MessengerCommunityThreadInitParamsMetadata messengerCommunityThreadInitParamsMetadata = this.A04;
        Long l2 = null;
        if (messengerCommunityThreadInitParamsMetadata != null) {
            l = messengerCommunityThreadInitParamsMetadata.A02;
            l2 = messengerCommunityThreadInitParamsMetadata.A01;
        } else {
            l = null;
        }
        Fragment fragment = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A11(migColorScheme);
        AbstractC42702Lin.A00(context, fragment, EnB, fbUserSession, threadKey, null, migColorScheme, l, l2, null, i);
    }
}
