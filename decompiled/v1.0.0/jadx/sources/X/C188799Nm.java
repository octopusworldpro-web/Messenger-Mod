package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged;
import java.lang.ref.WeakReference;

/* renamed from: X.9Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188799Nm implements C1KN {
    public WeakReference A00;
    public final Context A01;

    public C188799Nm(Context context) {
        this.A01 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SupplementaryViewsThemeEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
            this.A00 = new WeakReference(((OnCreateView) interfaceC85054Lj).A00.findViewById(2131430546));
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThemeChanged onThemeChanged = (OnThemeChanged) interfaceC85054Lj;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        WeakReference weakReference = this.A00;
        if (weakReference == null) {
            C65054Vlt.A1C("overscrollView");
            throw C0PS.createAndThrow();
        }
        View view = (View) weakReference.get();
        if (view != null) {
            ThreadThemeInfo threadThemeInfo = onThemeChanged.A00;
            view.setBackground(new ColorDrawable(threadThemeInfo != null ? threadThemeInfo.A00 : migColorScheme.DbD()));
        }
    }
}
