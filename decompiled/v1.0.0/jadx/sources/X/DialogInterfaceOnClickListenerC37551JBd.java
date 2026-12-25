package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountpassword.AccountPasswordSetupActivity;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.JBd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class DialogInterfaceOnClickListenerC37551JBd implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC37551JBd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Function0 function0;
        Context context;
        String str;
        switch (this.$t) {
            case 0:
                context = (Context) this.A00;
                str = "started_feature_from_accountsettings";
                Intent A0C = AbstractC213519w.A0C(context, AccountPasswordSetupActivity.class);
                A0C.putExtra("funnel_start_action", str);
                AbstractC12860nY.A0A(context, A0C);
                break;
            case 1:
            case 5:
                context = (Context) this.A00;
                str = "started_feature_from_accountswitching";
                Intent A0C2 = AbstractC213519w.A0C(context, AccountPasswordSetupActivity.class);
                A0C2.putExtra("funnel_start_action", str);
                AbstractC12860nY.A0A(context, A0C2);
                break;
            case 2:
                function0 = (Function0) this.A00;
                function0.invoke();
                break;
            case 3:
                C65054Vlt.A13(dialogInterface);
                C46837NbC.A06((C46837NbC) this.A00).A02();
                dialogInterface.dismiss();
                break;
            case 4:
                C65054Vlt.A17(dialogInterface, 0);
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                ViewModel viewModel = (ViewModel) memuSettingFragment.A09.getValue();
                C1FN.A06(C1EJ.A01(), new JdF((Object) viewModel, (C4I3) null, 3, false), ViewModelKt.getViewModelScope(viewModel));
                memuSettingFragment.A08.getValue();
                FbUserSession A0C3 = AbstractC23093Bab.A0C(memuSettingFragment.A07);
                String str2 = memuSettingFragment.A01;
                C65054Vlt.A17(A0C3, 0);
                InterfaceC07190bl A5e = C1Oh.A00(A0C3).A5e("gen_ai_ify_fb_events");
                if (A5e.isSampled()) {
                    A5e.A7z(EnumC36496Ik1.SETTING_DISABLE_TOGGLE, "event");
                    A5e.A8k("extra_data", C3B2.A03("ify_media_id", str2));
                    A5e.Eg3();
                }
                dialogInterface.dismiss();
                break;
            case 6:
                C37325Iyp c37325Iyp = (C37325Iyp) this.A00;
                C65054Vlt.A16(dialogInterface);
                dialogInterface.dismiss();
                function0 = c37325Iyp.A02;
                if (function0 == null) {
                }
                function0.invoke();
                break;
            case 7:
            case 8:
            default:
                C65054Vlt.A16(dialogInterface);
                dialogInterface.dismiss();
                break;
            case 9:
                Q1o q1o = (Q1o) this.A00;
                J0N j0n = q1o.A01;
                j0n.getClass();
                j0n.A00(q1o.getActivity(), true);
                InterfaceC57461SXe interfaceC57461SXe = q1o.A00;
                if (interfaceC57461SXe != null) {
                    interfaceC57461SXe.FlS();
                    break;
                }
                break;
        }
    }
}
