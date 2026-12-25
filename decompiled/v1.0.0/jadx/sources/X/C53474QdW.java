package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.QdW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53474QdW extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ MenuDialogItem A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ C56370Rts A06;
    public final /* synthetic */ InterfaceC71450Yig A07;

    public C53474QdW(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, MenuDialogItem menuDialogItem, Message message, C56370Rts c56370Rts, InterfaceC71450Yig interfaceC71450Yig) {
        this.A05 = message;
        this.A01 = abstractC06590Wk;
        this.A04 = menuDialogItem;
        this.A03 = c13y;
        this.A06 = c56370Rts;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A07 = interfaceC71450Yig;
    }
}
