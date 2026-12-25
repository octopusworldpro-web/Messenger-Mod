package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183298zh implements InterfaceC57482SYd {
    public C183278zf A00;
    public InterfaceC91644fOo A01;

    public final C183278zf A00() {
        C183278zf c183278zf = this.A00;
        if (c183278zf != null) {
            return c183278zf;
        }
        C65054Vlt.A1C("mediaPreviewDialogManager");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57482SYd
    public void AoR() {
        if (this.A00 == null || this.A01 == null) {
            return;
        }
        A00().A03();
        InterfaceC91644fOo interfaceC91644fOo = this.A01;
        if (interfaceC91644fOo != null) {
            interfaceC91644fOo.EK3();
        } else {
            C65054Vlt.A1C("composerCallback");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC57482SYd
    public boolean EXx() {
        Dialog dialog;
        return (this.A00 == null || (dialog = A00().A04) == null || !dialog.isShowing()) ? false : true;
    }

    @Override // X.InterfaceC57482SYd
    public void Edb(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC57901SgL interfaceC57901SgL, InterfaceC91644fOo interfaceC91644fOo, MessengerExternalMediaResource messengerExternalMediaResource, Function0 function0) {
        AbstractC213819z.A1G(fbUserSession, context, messengerExternalMediaResource, interfaceC57901SgL);
        C65054Vlt.A0y(interfaceC91644fOo);
        this.A00 = ((C65081VmP) AbstractC57802wV.A02(196635)).A0K(context.getResources().getDimensionPixelSize(2132410542));
        this.A01 = interfaceC91644fOo;
        A00().A02 = 48;
        A00().A00 = 0.0f;
        A00().A03 = 100;
        A00().A01 = interfaceC57901SgL.GAD(C0PC.A15);
        MediaResource mediaResource = messengerExternalMediaResource.A03;
        if (mediaResource != null) {
            C21571As A00 = C21571As.A00(AbstractC003101y.A04(AbstractC213519w.A0u(mediaResource.A0H)));
            C33b c33b = new C33b();
            c33b.A09 = true;
            A00.A04 = new C602833a(c33b);
            A00().A04(context, A00.A03());
            ColorDrawable colorDrawable = new ColorDrawable(interfaceC57901SgL.GAD(C0PC.A0B));
            InterfaceC91644fOo interfaceC91644fOo2 = this.A01;
            if (interfaceC91644fOo2 == null) {
                C65054Vlt.A1C("composerCallback");
                throw C0PS.createAndThrow();
            }
            interfaceC91644fOo2.Gbx(colorDrawable);
        }
        XI0 xi0 = new XI0();
        xi0.A06 = context.getString(2132024575);
        xi0.A03 = 1;
        MenuDialogItem menuDialogItem = new MenuDialogItem(xi0);
        XLI xli = new XLI();
        xli.A04 = true;
        xli.A02 = context.getString(2132024576);
        xli.A00(menuDialogItem);
        MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        A03.A00 = 0.0f;
        A03.A01 = new DialogInterfaceOnDismissListenerC87443eAT(this, 0);
        A03.A02 = new C88504eUh(this, function0);
        A03.A1V(abstractC06590Wk, "gif_menu_dialog");
    }
}
