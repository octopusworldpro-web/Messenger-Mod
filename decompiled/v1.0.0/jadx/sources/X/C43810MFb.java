package X;

import android.content.Context;
import android.view.View;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MFb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43810MFb implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessengerCallLogProperties A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ LWQ A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ String A05;

    public C43810MFb(FbUserSession fbUserSession, MessengerCallLogProperties messengerCallLogProperties, ThreadKey threadKey, LWQ lwq, MigColorScheme migColorScheme, String str) {
        this.A05 = str;
        this.A03 = lwq;
        this.A00 = fbUserSession;
        this.A01 = messengerCallLogProperties;
        this.A02 = threadKey;
        this.A04 = migColorScheme;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C65054Vlt.A13(c25611Wa);
        String str = this.A05;
        if (!"JOIN".equals(str)) {
            if (!"CALL_AGAIN".equals(str)) {
                throw AnonymousClass001.A0R("CTA not found");
            }
            LWQ lwq = this.A03;
            FbUserSession fbUserSession = this.A00;
            Context context = c25611Wa.A0B;
            MessengerCallLogProperties messengerCallLogProperties = this.A01;
            ThreadKey threadKey = this.A02;
            AbstractC213719y.A1H(fbUserSession, context, threadKey);
            ((C42497LdO) lwq.A00.DrS()).A00(context, fbUserSession, messengerCallLogProperties, threadKey, "admin_message_group_ended", null);
            return;
        }
        LWQ lwq2 = this.A03;
        FbUserSession fbUserSession2 = this.A00;
        Context context2 = c25611Wa.A0B;
        MessengerCallLogProperties messengerCallLogProperties2 = this.A01;
        ThreadKey threadKey2 = this.A02;
        AbstractC213719y.A1H(fbUserSession2, context2, threadKey2);
        ComponentActivity componentActivity = (ComponentActivity) C0B2.A00(context2, FragmentActivity.class);
        if (componentActivity != null) {
            LiveData A08 = KDE.A08(fbUserSession2, threadKey2);
            A08.observe(componentActivity, new C76804b2e(1, context2, A08, fbUserSession2, messengerCallLogProperties2, threadKey2, lwq2));
        }
    }
}
