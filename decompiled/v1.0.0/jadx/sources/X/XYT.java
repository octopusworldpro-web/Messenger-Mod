package X;

import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.ui.PaymentsFormSaveButton;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XYT {
    public static final ImmutableList A00 = ImmutableList.of((Object) 2131432292, (Object) 2131432293, (Object) 2131432294, (Object) 2131432295);

    public static final void A00(Menu menu, FbUserSession fbUserSession, AbstractC67801WxI abstractC67801WxI, List list) {
        C65054Vlt.A13(fbUserSession);
        int size = menu.size();
        for (int i = 0; i < size; i++) {
            View actionView = menu.getItem(i).getActionView();
            if (actionView != null) {
                actionView.setOnClickListener(new ViewOnClickListenerC76768b22(i, 2, fbUserSession, abstractC67801WxI, list));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(Menu menu, List list) {
        int i;
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            TitleBarButtonSpec titleBarButtonSpec = (TitleBarButtonSpec) it.next();
            int i3 = titleBarButtonSpec.A07;
            Number valueOf = i3 != -1 ? Integer.valueOf(i3) : (Number) A00.get(i2);
            C65054Vlt.A16(valueOf);
            MenuItem add = menu.add(0, valueOf.intValue(), 0, "");
            int i4 = titleBarButtonSpec.A03;
            if (i4 != 0) {
                add.setActionView(i4);
                View actionView = add.getActionView();
                if (actionView != 0) {
                    if (actionView instanceof InterfaceC71009YbF) {
                        InterfaceC71009YbF interfaceC71009YbF = (InterfaceC71009YbF) actionView;
                        if (titleBarButtonSpec.A0H || (i = titleBarButtonSpec.A04) == -1) {
                            i = titleBarButtonSpec.A02;
                        }
                        ((PaymentsFormSaveButton) interfaceC71009YbF).A00.setTextColor(i);
                    }
                    actionView.setContentDescription(titleBarButtonSpec.A0B);
                    actionView.setSelected(titleBarButtonSpec.A0J);
                }
            }
            int i5 = titleBarButtonSpec.A05;
            if (i5 != -1) {
                add.setIcon(i5);
            }
            String str = titleBarButtonSpec.A0D;
            if (str != null) {
                add.setTitle(str);
            }
            String str2 = titleBarButtonSpec.A0B;
            if (str2 != null) {
                AbstractC06040To.A00(add, str2);
            }
            add.setShowAsAction(titleBarButtonSpec.A08);
            add.setEnabled(titleBarButtonSpec.A0H);
            i2++;
            if (i2 >= A00.size()) {
                return;
            }
        }
    }
}
