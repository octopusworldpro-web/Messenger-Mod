package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.nativepagereply.plugins.mesettings.accountrow.AccountsSectionAccountRow;
import com.facebook.msys.mci.TraceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ru9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56387Ru9 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C56387Ru9(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                ((RGV) this.A01).A00((MessengerAccountInfo) this.A00);
                ((C52082lN) AbstractC213519w.A0l(((RVh) this.A02).A06)).A00();
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                C37547J9u.A00(fbUserSession, "Orders");
                AbstractC213619x.A1O((C13X) this.A00);
                Context context = (Context) this.A01;
                C65069VmC c65069VmC = new C65069VmC();
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.bmo.buyer.order.settings");
                c68534XOz.A02("user_id", str);
                c65069VmC.A0D(context, c68534XOz.A00());
                break;
            case 2:
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) this.A00;
                if (messengerAccountInfo.A0B != null) {
                    AccountsSectionAccountRow accountsSectionAccountRow = (AccountsSectionAccountRow) this.A02;
                    accountsSectionAccountRow.A05.DrS();
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    C37547J9u.A00(fbUserSession2, "AccountRows");
                    accountsSectionAccountRow.A07.DrS();
                    TraceLogger.broadcastEvent(10000008, 0, null);
                    C52518Pya c52518Pya = accountsSectionAccountRow.A00;
                    if (c52518Pya != null) {
                        ((C6ZS) accountsSectionAccountRow.A03.DrS()).A02("AccountsSectionAccountRow");
                        c52518Pya.A08(fbUserSession2, messengerAccountInfo, null, null, true);
                        break;
                    }
                }
                break;
            case 3:
                C54421QwO c54421QwO = (C54421QwO) this.A01;
                UUID uuid = c54421QwO.A01.A01;
                C008904r.A00();
                C65054Vlt.A13(uuid);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C56229Rqq.A00((FbUserSession) this.A00, c54421QwO);
                break;
            case 4:
                C65054Vlt.A17(view, 0);
                InterfaceC57544SaK interfaceC57544SaK = (InterfaceC57544SaK) this.A00;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(view);
                }
                C05530Re A0F = AnonymousClass001.A00(this.A02) != 0 ? C0BB.A00().A0F(AbstractC75246aO9.A00) : AbstractC23097Baf.A0m().A06();
                C65054Vlt.A16(A0F);
                try {
                    A0F.A0A(view.getContext(), (Intent) this.A01);
                    break;
                } catch (ActivityNotFoundException e) {
                    AbstractC213519w.A0H(C98004hVW.A00).softReport("MeSettingsRowItemFactory", C0PJ.A0c("ActivityNotFoundException from intent : ", ((Intent) this.A01).getAction()), e);
                    return;
                }
        }
    }
}
