package X;

import android.text.Editable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ActionModeCallbackC97174s4 implements ActionMode.Callback {
    public final List A00 = new ArrayList();

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, actionMode, menuItem);
        for (C5B4 c5b4 : this.A00) {
            Editable editable = (Editable) c5b4.A03.invoke();
            int A00 = AnonymousClass001.A00(c5b4.A05.invoke());
            int A002 = AnonymousClass001.A00(c5b4.A04.invoke());
            int itemId = menuItem.getItemId();
            if (itemId == 2) {
                C65054Vlt.A17(editable, 0);
                str = "*";
            } else if (itemId == 3) {
                C65054Vlt.A17(editable, 0);
                str = "_";
            } else if (itemId == 4) {
                C65054Vlt.A17(editable, 0);
                str = "~";
            }
            X6Y.A00(editable, str, A00, A002);
            c5b4.A06.invoke(editable);
            return A1N;
        }
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        boolean A1T = AbstractC213719y.A1T(actionMode, menu);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
        return A1T;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        C65054Vlt.A13(actionMode);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        boolean A1T = AbstractC213719y.A1T(actionMode, menu);
        boolean z = false;
        for (C5B4 c5b4 : this.A00) {
            menu.removeItem(2);
            menu.removeItem(3);
            menu.removeItem(4);
            menu.add(0, 2, A1T ? 1 : 0, c5b4.A00);
            menu.add(0, 3, A1T ? 1 : 0, c5b4.A01);
            menu.add(0, 4, A1T ? 1 : 0, c5b4.A02);
            z = true;
        }
        return z;
    }
}
