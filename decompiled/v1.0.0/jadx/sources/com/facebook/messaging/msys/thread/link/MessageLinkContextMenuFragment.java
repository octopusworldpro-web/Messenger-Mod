package com.facebook.messaging.msys.thread.link;

import X.AbstractC213719y;
import X.C07F;
import X.C42613Lgg;
import X.C64076VQe;
import X.C92368fay;
import X.XNk;
import android.os.Bundle;
import com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class MessageLinkContextMenuFragment extends AbstractContextMenuFragment {
    public C42613Lgg A00;
    public List A01;

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public C42613Lgg A1z() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public List A22() {
        List<XNk> list = this.A01;
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (XNk xNk : list) {
            C64076VQe c64076VQe = new C64076VQe(xNk, this, 53);
            String str = xNk.A06;
            String str2 = xNk.A05;
            A0w.add(new XNk(xNk.A00, xNk.A04, xNk.A02, xNk.A01, xNk.A03, str, str2, c64076VQe));
        }
        return A0w;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A25() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment
    public boolean A26() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.contextmenu.fragment.AbstractContextMenuFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-684668913);
        super.onCreate(bundle);
        if (this.A01 == null) {
            A1Z();
        }
        C07F.A08(1430042359, A02);
    }
}
