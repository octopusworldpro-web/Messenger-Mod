package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oia, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49352Oia implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49352Oia(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        View view;
        if (this.$t != 0) {
            if (threadSummary == null || !threadSummary.A0f.A1D()) {
                return;
            }
            C201199vX A02 = MessagesNotificationManager.A02((MessagesNotificationManager) this.A02);
            C65054Vlt.A0r(A02);
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            String str = ((Message) this.A01).A1m;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A02.A00(fbUserSession, str, null, null);
            return;
        }
        C49697Ooe c49697Ooe = (C49697Ooe) this.A02;
        ThreadKey threadKey = c49697Ooe.A03;
        if (AbstractC191669cG.A00(c49697Ooe.A00, threadKey, threadSummary != null ? threadSummary.A0z : null)) {
            C65062Vm2 c65062Vm2 = c49697Ooe.A01;
            if (!c65062Vm2.isAdded() || (view = c65062Vm2.mView) == null) {
                return;
            }
            Context context = (Context) this.A00;
            FragmentActivity activity = c65062Vm2.getActivity();
            PTU ptu = (PTU) this.A01;
            String obj = threadKey.toString();
            boolean A1A = threadKey.A1A();
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0m;
            C47320Nl9 c47320Nl9 = new C47320Nl9(ptu, C0PC.A00, 16);
            c47320Nl9.A01 = ptu;
            c47320Nl9.A02 = obj;
            c47320Nl9.A03 = A1A;
            c47320Nl9.A00 = enumC106905Uv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2F8.A00(view).Gbc(C1JG.A07(context, activity, c47320Nl9, AbstractC213419v.A00(1632), AbstractC45133MnC.A19(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER)), "TopicSubscriptionViewCallToActionHandler");
        }
    }
}
