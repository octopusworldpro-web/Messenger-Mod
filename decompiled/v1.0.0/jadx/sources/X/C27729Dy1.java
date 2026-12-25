package X;

import android.R;
import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dy1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27729Dy1 extends ActionMode.Callback2 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C28274ENp A03;
    public final /* synthetic */ F3F A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;

    public C27729Dy1(C28274ENp c28274ENp, F3F f3f, Function0 function0, Function0 function02, int i, int i2, int i3) {
        this.A03 = c28274ENp;
        this.A04 = f3f;
        this.A02 = i;
        this.A06 = function0;
        this.A05 = function02;
        this.A00 = i2;
        this.A01 = i3;
    }

    private final void A00(Menu menu) {
        Object invoke = this.A03.A04.invoke();
        MenuItem findItem = menu.findItem(R.id.copy);
        if (findItem != null) {
            findItem.setEnabled(AnonymousClass002.A11(invoke));
            EEE eee = EEE.A02;
            int i = R.string.copy;
            if (invoke == eee) {
                i = 2132025080;
            }
            findItem.setTitle(i);
        }
        MenuItem findItem2 = menu.findItem(R.id.paste);
        if (findItem2 != null) {
            findItem2.setEnabled(invoke == null);
            EEE eee2 = EEE.A03;
            int i2 = R.string.paste;
            if (invoke == eee2) {
                i2 = 2132025091;
            }
            findItem2.setTitle(i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (X.AbstractC213719y.A1a(r7.A05) == false) goto L19;
     */
    @Override // android.view.ActionMode.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        C28274ENp c28274ENp;
        Function0 function0;
        boolean A1N = AbstractC213719y.A1N(0, actionMode, menuItem);
        switch (menuItem.getItemId()) {
            case R.id.copy:
                c28274ENp = this.A03;
                function0 = c28274ENp.A01;
                break;
            case R.id.paste:
                c28274ENp = this.A03;
                function0 = c28274ENp.A03;
                break;
            default:
                return false;
        }
        F3F f3f = this.A04;
        boolean z = f3f.A01 == actionMode && f3f.A06 == c28274ENp && f3f.A03.get() == this.A02 && c28274ENp.A04.invoke() == null && AbstractC213719y.A1a(this.A06);
        if (f3f.A01 == actionMode) {
            f3f.A01 = null;
            AbstractC27621Dw1.A1A(f3f.A04, null, false);
        }
        actionMode.finish();
        if (z) {
            function0.invoke();
        }
        return A1N;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A17(menu, 1);
        menu.add(0, R.id.copy, 0, R.string.copy).setShowAsAction(1);
        menu.add(0, R.id.paste, 1, R.string.paste).setShowAsAction(1);
        A00(menu);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        C65054Vlt.A17(actionMode, 0);
        F3F f3f = this.A04;
        if (f3f.A01 == actionMode) {
            f3f.A01 = null;
            AbstractC27621Dw1.A1A(f3f.A04, null, false);
        }
    }

    @Override // android.view.ActionMode.Callback2
    public void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        C65054Vlt.A0v(rect);
        int i = this.A00;
        int i2 = this.A01;
        rect.set(i, i2, i + 1, i2 + 1);
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A17(menu, 1);
        A00(menu);
        return true;
    }
}
