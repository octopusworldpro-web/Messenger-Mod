package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward.ForwardMenuItemExtraData;

/* renamed from: X.DaX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26542DaX implements InterfaceC27399Dru {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ C26508DZr A02;
    public final /* synthetic */ ForwardMenuItemExtraData A03;

    public C26542DaX(Context context, Message message, C26508DZr c26508DZr, ForwardMenuItemExtraData forwardMenuItemExtraData) {
        this.A02 = c26508DZr;
        this.A00 = context;
        this.A03 = forwardMenuItemExtraData;
        this.A01 = message;
    }

    @Override // X.InterfaceC27399Dru
    public void Fe9() {
        C26508DZr c26508DZr = this.A02;
        C26508DZr.A00(this.A00, this.A01, c26508DZr, this.A03);
    }
}
