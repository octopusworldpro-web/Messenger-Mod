package X;

import android.view.View;

/* renamed from: X.cPA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLongClickListenerC81608cPA implements View.OnLongClickListener {
    public static final ViewOnLongClickListenerC81608cPA A00 = new ViewOnLongClickListenerC81608cPA();

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return view != null && view.showContextMenu();
    }
}
