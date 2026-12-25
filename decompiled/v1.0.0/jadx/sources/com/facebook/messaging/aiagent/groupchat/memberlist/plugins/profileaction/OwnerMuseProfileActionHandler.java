package com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.C13Y;
import X.C43405Lzk;
import X.C43724MBs;
import X.C5NA;
import X.C65054Vlt;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnCancelListenerC43178LuJ;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.InterfaceC44676Mfn;
import X.KDA;
import X.KDC;
import X.KE9;
import X.MQB;
import android.content.Context;
import android.view.View;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OwnerMuseProfileActionHandler {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C13Y A02;
    public User A03;
    public Runnable A04;
    public String A05;
    public String A06;
    public String A07;

    public final boolean A00(Context context, LifecycleOwner lifecycleOwner, ThreadSummary threadSummary, InterfaceC44676Mfn interfaceC44676Mfn, MigColorScheme migColorScheme, String str) {
        Fragment fragment;
        int i;
        Object[] objArr;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, threadSummary, lifecycleOwner, migColorScheme);
        C65054Vlt.A0y(interfaceC44676Mfn);
        if (!AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER).equals(this.A05)) {
            return false;
        }
        View view = null;
        if (lifecycleOwner instanceof Fragment) {
            fragment = (Fragment) lifecycleOwner;
            view = fragment.mView;
        } else {
            fragment = null;
        }
        C43724MBs c43724MBs = new C43724MBs(view, fragment, lifecycleOwner, this, interfaceC44676Mfn, str);
        FbUserSession fbUserSession = this.A01;
        User user = this.A03;
        AbstractC166118Or.A1J(fbUserSession, 1, user);
        C43405Lzk c43405Lzk = new C43405Lzk();
        c43405Lzk.A00 = context;
        c43405Lzk.A03 = fbUserSession;
        c43405Lzk.A05 = user;
        c43405Lzk.A02 = lifecycleOwner;
        c43405Lzk.A04 = c43724MBs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!KDC.A1Q(lifecycleOwner.getLifecycle()) || !C43405Lzk.A02(threadSummary)) {
            c43405Lzk.A04.EyU();
            return true;
        }
        c43405Lzk.A02.getLifecycle().addObserver(c43405Lzk);
        c43405Lzk.A04.FSD(new MQB(c43405Lzk));
        String A04 = c43405Lzk.A05.A04();
        if (A04 == null) {
            A04 = "";
        }
        String A0g = KDA.A0g(A04);
        String str2 = threadSummary.A1o;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        Context context2 = c43405Lzk.A00;
        if (str2 != null) {
            i = 2132034973;
            objArr = new Object[]{A0g, KDA.A0g(str2)};
        } else {
            i = 2132034974;
            objArr = new Object[]{A0g};
        }
        String string = context2.getString(i, objArr);
        KE9 A00 = KE9.A00(context2, migColorScheme);
        A00.A0P(string);
        A00.A0K(AbstractC213719y.A0o(context2, A0g, 2132034971));
        A00.A06(DialogInterfaceOnClickListenerC43295LwD.A00(c43405Lzk, 1));
        DialogInterfaceOnClickListenerC43293LwB.A00(A00, c43405Lzk, threadSummary, 3, 2132034972);
        A00.A05(new DialogInterfaceOnCancelListenerC43178LuJ(c43405Lzk, 0));
        DialogInterfaceC65174Vo0 A0L = A00.A0L();
        A0L.show();
        Button button = A0L.A00.A0H;
        if (button != null) {
            button.setTextColor(migColorScheme.DBl());
        }
        c43405Lzk.A01 = A0L;
        return true;
    }
}
