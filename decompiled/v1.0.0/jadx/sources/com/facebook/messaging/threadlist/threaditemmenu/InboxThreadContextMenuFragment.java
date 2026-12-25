package com.facebook.messaging.threadlist.threaditemmenu;

import X.AbstractC213719y;
import X.C07F;
import X.C57969ShR;
import X.C65054Vlt;
import X.C92368fay;
import X.XNk;
import android.content.DialogInterface;
import com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class InboxThreadContextMenuFragment extends AbstractContextMenuFragment {
    public List A00 = C92368fay.A00;
    public Function0 A01;

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public List A22() {
        List<XNk> list = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (XNk xNk : list) {
            C57969ShR c57969ShR = new C57969ShR(xNk, this, 32);
            String str = xNk.A06;
            String str2 = xNk.A05;
            A0w.add(new XNk(xNk.A00, xNk.A04, xNk.A02, xNk.A01, xNk.A03, str, str2, c57969ShR));
        }
        return A0w;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A25() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A27() {
        return true;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A01 = null;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1861773715);
        super.onStart();
        if (this.A00.isEmpty()) {
            A1Z();
        }
        C07F.A08(459007168, A02);
    }
}
