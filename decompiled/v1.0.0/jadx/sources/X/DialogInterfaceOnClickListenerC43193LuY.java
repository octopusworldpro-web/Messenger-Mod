package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.logging.McomThreadIds;

/* renamed from: X.LuY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43193LuY implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnClickListenerC43193LuY(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession;
        EnumC67192Wn7 enumC67192Wn7;
        C140266zj c140266zj;
        FbUserSession fbUserSession2;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                AnonymousClass706.A00((AnonymousClass706) this.A02);
                C43136LtF.A00((FbUserSession) this.A00, C0PC.A09, ((McomThreadIds) this.A01).A05);
                break;
            case 1:
                c140266zj = (C140266zj) this.A02;
                fbUserSession2 = (FbUserSession) this.A01;
                str = "RESPONSE";
                str2 = "YES_SELLER_COMPACT_SURVEY";
                C140266zj.A00(fbUserSession2, c140266zj, str, str2);
                c140266zj.A01((Context) this.A00, fbUserSession2, EnumC203139zB.A07);
                break;
            case 2:
                c140266zj = (C140266zj) this.A02;
                fbUserSession2 = (FbUserSession) this.A01;
                str = "RESPONSE";
                str2 = "NO_SELLER_COMPACT_SURVEY";
                C140266zj.A00(fbUserSession2, c140266zj, str, str2);
                c140266zj.A01((Context) this.A00, fbUserSession2, EnumC203139zB.A07);
                break;
            case 3:
                C9UE c9ue = (C9UE) this.A02;
                Context context = (Context) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                c9ue.A00.DrS();
                C42757LkE.A00(fbUserSession, context);
                c9ue.A03.DrS();
                enumC67192Wn7 = EnumC67192Wn7.PRIMARY_BUTTON_CLICK;
                XQE.A00(enumC67192Wn7, fbUserSession);
                break;
            case 4:
                C9UE c9ue2 = (C9UE) this.A02;
                Context context2 = (Context) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                ((MessengerBrowserLauncher) AbstractC213519w.A0l(c9ue2.A01)).A0J(context2, C5N9.A0F(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882563503097197L)), fbUserSession, EnumC115055nP.A0d, C90424fG.A00);
                c9ue2.A03.DrS();
                enumC67192Wn7 = EnumC67192Wn7.LEARN_MORE_BUTTON_CLICK;
                XQE.A00(enumC67192Wn7, fbUserSession);
                break;
        }
    }
}
