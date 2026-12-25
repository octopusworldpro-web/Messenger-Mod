package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.workmessaging.fragment.WorkMessagingFragmentWrapperActivity;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DZo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26505DZo implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0h.id;
        xi0.A05 = parcelable;
        xi0.A04 = 2132029225;
        xi0.A02 = ((AnonymousClass235) this.A03.DrS()).A07(EnumC34401pt.A2H);
        xi0.A01 = 2132345419;
        xi0.A07 = "select_and_copy";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Select and Copy";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0h;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A10(message);
        ((C55049RHw) this.A02.DrS()).A00(this.A00, EnumC84240dDO.A0h.name());
        String A08 = C51132jf.A08(message, false);
        if (A08 != null) {
            this.A01.DrS();
            Bundle bundle = new Bundle(1);
            bundle.putString("SELECT_AND_COPY_TEXT", A08);
            Intent A0C = AbstractC213519w.A0C(context, WorkMessagingFragmentWrapperActivity.class);
            A0C.putExtra("WMFragmentWrapper_FragmentKey", 4);
            A0C.putExtra("WMFragmentWrapper_FragmentArgs", bundle);
            A0C.putExtra("WMFragmentWrapper_FragmentTag", (String) null);
            AbstractC23097Baf.A10(context, A0C);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r1 == 0) goto L10;
     */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        boolean z2;
        C65054Vlt.A14(message);
        this.A04.DrS();
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A00, 0), 36317891267670689L) || C51132jf.A0q(message)) {
            return false;
        }
        String A08 = C51132jf.A08(message, false);
        if (A08 != null) {
            int length = A08.length();
            z2 = false;
        }
        z2 = true;
        return !z2;
    }
}
