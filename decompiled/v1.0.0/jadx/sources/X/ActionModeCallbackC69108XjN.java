package X;

import android.content.Context;
import android.text.Editable;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XjN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ActionModeCallbackC69108XjN implements ActionMode.Callback {
    public final /* synthetic */ C9EQ A00;
    public final /* synthetic */ List A01;

    @NeverInline
    public ActionModeCallbackC69108XjN(C9EQ c9eq, List list) {
        this.A01 = list;
        this.A00 = c9eq;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, actionMode, menuItem);
        C67595Wth c67595Wth = (C67595Wth) AnonymousClass001.A0X(this.A00.A01, menuItem.getItemId());
        if (c67595Wth == null) {
            return false;
        }
        C68593XSn c68593XSn = c67595Wth.A02;
        EnumC67091Wky enumC67091Wky = c67595Wth.A01;
        C65054Vlt.A17(enumC67091Wky, 0);
        XHD xhd = c68593XSn.A00;
        Editable editable = (Editable) xhd.A01.invoke();
        int A08 = AbstractC51770PlM.A08(xhd.A03);
        int A082 = AbstractC51770PlM.A08(xhd.A02);
        int ordinal = enumC67091Wky.ordinal();
        if (ordinal == 0) {
            C65054Vlt.A17(editable, 0);
            str = "*";
        } else if (ordinal == A1N) {
            C65054Vlt.A17(editable, 0);
            str = "_";
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            C65054Vlt.A17(editable, 0);
            str = "~";
        }
        X6Y.A00(editable, str, A08, A082);
        xhd.A04.invoke(editable);
        actionMode.finish();
        return A1N;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A17(menu, 1);
        List list = this.A01;
        C9EQ c9eq = this.A00;
        ArrayList<C67595Wth> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0X = AnonymousClass001.A0X(c9eq.A01, ((EnumC67091Wky) it.next()).itemId);
            if (A0X != null) {
                A11.add(A0X);
            }
        }
        for (C67595Wth c67595Wth : A11) {
            int i = c67595Wth.A01.itemId;
            Context context = c9eq.A00;
            menu.add(0, i, 1, C0DG.A01(context).getString(c67595Wth.A00));
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return false;
    }
}
