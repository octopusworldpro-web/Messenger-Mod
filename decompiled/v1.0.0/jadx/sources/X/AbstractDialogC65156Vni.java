package X;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Vni, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractDialogC65156Vni extends DialogC05080Pb implements BNI {
    public AbstractC167138Tr A00;
    public final C0PQ A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractDialogC65156Vni(Context context, int i) {
        super(context, r0);
        int i2;
        if (i == 0) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(2130969260, A0T, true);
            i2 = A0T.resourceId;
        } else {
            i2 = i;
        }
        this.A01 = new C0PQ() { // from class: X.8Tq
            @Override // X.C0PQ
            public final boolean Ggl(KeyEvent keyEvent) {
                return AbstractDialogC65156Vni.this.A08(keyEvent);
            }
        };
        AbstractC167138Tr A01 = A01(this);
        if (i == 0) {
            TypedValue A0T2 = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(2130969260, A0T2, true);
            i = A0T2.resourceId;
        }
        ((LayoutInflaterFactory2C167168Tu) A01).A03 = i;
        A01.A0L();
    }

    public static AbstractC167138Tr A01(AbstractDialogC65156Vni abstractDialogC65156Vni) {
        AbstractC167138Tr abstractC167138Tr = abstractDialogC65156Vni.A00;
        if (abstractC167138Tr != null) {
            return abstractC167138Tr;
        }
        boolean z = AbstractC167138Tr.A05;
        boolean z2 = LayoutInflaterFactory2C167168Tu.A0n;
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = new LayoutInflaterFactory2C167168Tu(abstractDialogC65156Vni.getContext(), abstractDialogC65156Vni.getWindow(), abstractDialogC65156Vni, abstractDialogC65156Vni);
        abstractDialogC65156Vni.A00 = layoutInflaterFactory2C167168Tu;
        return layoutInflaterFactory2C167168Tu;
    }

    public boolean A08(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A07();
        A01(this).A0T(view, layoutParams);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        A01(this).A0M();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        getWindow().getDecorView();
        C0PQ c0pq = this.A01;
        if (c0pq != null) {
            return c0pq.Ggl(keyEvent);
        }
        return false;
    }

    @Override // android.app.Dialog
    public View findViewById(int i) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A01(this);
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        return layoutInflaterFactory2C167168Tu.A09.findViewById(i);
    }

    @Override // android.app.Dialog
    public void invalidateOptionsMenu() {
        A01(this).A0J();
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onCreate(Bundle bundle) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A01(this);
        LayoutInflater from = LayoutInflater.from(layoutInflaterFactory2C167168Tu.A0i);
        if (from.getFactory() == null) {
            from.setFactory2(layoutInflaterFactory2C167168Tu);
        } else {
            from.getFactory2();
        }
        super.onCreate(bundle);
        A01(this).A0L();
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void onStop() {
        super.onStop();
        A01(this).A0Q();
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        A07();
        A01(this).A0U(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        A01(this).A0V(getContext().getString(i));
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void setContentView(int i) {
        A07();
        A01(this).A0R(i);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        A01(this).A0V(charSequence);
    }

    @Override // X.DialogC05080Pb, android.app.Dialog
    public void setContentView(View view) {
        A07();
        A01(this).A0S(view);
    }
}
