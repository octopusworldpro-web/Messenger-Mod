package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rts, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56370Rts implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0f.id;
        xi0.A04 = 2132029139;
        xi0.A02 = 2132607258;
        xi0.A05 = parcelable;
        xi0.A07 = AbstractC166098Op.A00(764);
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Save video";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0f;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        AbstractC213719y.A1F(context, abstractC06590Wk, c8gl);
        C65054Vlt.A0y(menuDialogItem);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        this.A04.DrS();
        FbUserSession fbUserSession = this.A00;
        if (!((C1421778d) AbstractC213519w.A0l(this.A03)).A02()) {
            AbstractC51769PlL.A1S(AbstractC51770PlM.A0m(context), 2132034082);
            return true;
        }
        InterfaceC71450Yig DIc = c8gl.DIc();
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 49850);
        DIc.AfG(((C1421778d) AbstractC213519w.A0l(this.A03)).A01(context), new C53474QdW(context, abstractC06590Wk, fbUserSession, A02, menuDialogItem, message, this, DIc), C72W.A00);
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        if (z || !(parcelable instanceof VideoAttachmentData)) {
            return false;
        }
        AbstractC213619x.A1O(this.A03);
        return C1421778d.A00(parcelable, message);
    }
}
