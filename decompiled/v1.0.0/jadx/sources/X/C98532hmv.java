package X;

import android.R;
import android.app.RemoteAction;
import android.content.Context;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hmv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98532hmv implements InterfaceC100998idw {
    public View A00;
    public InterfaceC101152igb A01;
    public Function0 A02;
    public Function0 A03;

    public static final boolean A00(Menu menu, C98532hmv c98532hmv) {
        int i;
        MenuItem add;
        MenuItem.OnMenuItemClickListener menuItemOnMenuItemClickListenerC43314LyD;
        C97139hAY c97139hAY = (C97139hAY) c98532hmv.A02.invoke();
        if (C65054Vlt.areEqual(c97139hAY, null)) {
            return false;
        }
        menu.clear();
        List list = c97139hAY.A00;
        int size = list.size();
        int i2 = 1;
        int i3 = 1;
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC95577ggF abstractC95577ggF = (AbstractC95577ggF) list.get(i4);
            if (abstractC95577ggF instanceof C92741fig) {
                i = i2 + 1;
                add = menu.add(i3, i2, i2, ((C92741fig) abstractC95577ggF).A01);
                add.setShowAsAction(2);
                menuItemOnMenuItemClickListenerC43314LyD = new MenuItemOnMenuItemClickListenerC98363hk0(abstractC95577ggF, c98532hmv, 0);
            } else if (abstractC95577ggF instanceof C92740fif) {
                i = i2 + 1;
                Context context = c98532hmv.A00.getContext();
                C92740fif c92740fif = (C92740fif) abstractC95577ggF;
                TextClassification textClassification = c92740fif.A01;
                int i5 = c92740fif.A00;
                if (i5 < 0) {
                    add = menu.add(R.id.textAssist, R.id.textAssist, i2, textClassification.getLabel());
                    add.setShowAsAction(2);
                    add.setIcon(textClassification.getIcon());
                    menuItemOnMenuItemClickListenerC43314LyD = new MenuItemOnMenuItemClickListenerC98363hk0(context, textClassification, 1);
                } else {
                    boolean A0w = AnonymousClass002.A0w(i5);
                    RemoteAction remoteAction = textClassification.getActions().get(i5);
                    add = menu.add(R.id.textAssist, A0w ? R.id.textAssist : 0, i2, remoteAction.getTitle());
                    add.setShowAsAction(A0w ? 2 : 0);
                    if (A0w || remoteAction.shouldShowIcon()) {
                        add.setIcon(remoteAction.getIcon().loadDrawable(context));
                    }
                    menuItemOnMenuItemClickListenerC43314LyD = new MenuItemOnMenuItemClickListenerC43314LyD(remoteAction, 0);
                }
            } else {
                if (abstractC95577ggF instanceof C92742fih) {
                    i3++;
                }
            }
            add.setOnMenuItemClickListener(menuItemOnMenuItemClickListenerC43314LyD);
            i2 = i;
        }
        return true;
    }
}
