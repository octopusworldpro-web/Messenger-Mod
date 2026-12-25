package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* renamed from: X.XgO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69022XgO implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DialogInterfaceOnClickListenerC69022XgO(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                CallToActionInvoker callToActionInvoker = (CallToActionInvoker) this.A03;
                CallToAction callToAction = (CallToAction) this.A00;
                CallToActionInvoker.A01((FbUserSession) this.A02, (CallToActionContextParams) this.A01, callToActionInvoker, callToAction);
                break;
            case 1:
                XE8 xe8 = (XE8) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                EnumC67095WlD enumC67095WlD = (EnumC67095WlD) this.A01;
                XXO.A00(enumC67095WlD.loggerEntryPointValue, EnumC67192Wn7.CONTINUE_BUTTON_CLICK, fbUserSession);
                Context context = (Context) this.A00;
                xe8.A00.DrS();
                XQF.A00(fbUserSession, context);
                break;
            case 2:
                C70197Y5c c70197Y5c = (C70197Y5c) this.A00;
                c70197Y5c.A00.edit().putBoolean(AbstractC32051lC.A1c, true).commitImmediately();
                c70197Y5c.GgR((Context) this.A02, (XJY) this.A01);
                break;
        }
    }
}
