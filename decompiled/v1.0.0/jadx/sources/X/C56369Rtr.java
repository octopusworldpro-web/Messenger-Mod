package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rtr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56369Rtr implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C8FO A03;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(message);
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0P.id;
        xi0.A07 = "view_photo";
        String quantityString = context.getResources().getQuantityString(2131886362, ((C125916Sw) this.A01.DrS()).A09(message));
        C65054Vlt.A0r(quantityString);
        xi0.A06 = quantityString;
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Image view fullscreen";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0P;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A10(message);
        this.A03.Fs6(message);
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        if (!z) {
            return false;
        }
        C96364qW c96364qW = (C96364qW) this.A02.DrS();
        C65054Vlt.A17(this.A00, 0);
        return C96364qW.A00(c96364qW, message) == EnumC201699we.A0B && !((C125916Sw) this.A01.DrS()).A0G(message);
    }
}
