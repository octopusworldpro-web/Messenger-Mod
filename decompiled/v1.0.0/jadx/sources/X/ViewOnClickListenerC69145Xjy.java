package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.Xjy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69145Xjy implements View.OnClickListener {
    public Context A00;
    public Method A01;
    public final View A02;
    public final String A03;

    public ViewOnClickListenerC69145Xjy(View view, String str) {
        this.A02 = view;
        this.A03 = str;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        IllegalStateException illegalStateException;
        int i;
        int A05 = C07F.A05(-1856024572);
        Method method = this.A01;
        if (method == null) {
            View view2 = this.A02;
            Context context = view2.getContext();
            for (Context context2 = context; context2 != null; context2 = AbstractC65048Vlm.A0O(context2)) {
                try {
                    if (!context2.isRestricted() && (method = context2.getClass().getMethod(this.A03, View.class)) != null) {
                        this.A01 = method;
                        this.A00 = context2;
                    }
                } catch (NoSuchMethodException unused) {
                }
                if (!(context2 instanceof ContextWrapper)) {
                    break;
                }
            }
            int id = view2.getId();
            String A0q = id == -1 ? "" : C0PJ.A0q(" with id '", context.getResources().getResourceEntryName(id), "'");
            StringBuilder A0x = AnonymousClass001.A0x("Could not find method ");
            A0x.append(this.A03);
            A0x.append("(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
            A0x.append(view2.getClass());
            throw AnonymousClass002.A0K(A0q, A0x);
        }
        try {
            method.invoke(this.A00, view);
            C07F.A0B(-677595971, A05);
        } catch (IllegalAccessException e) {
            illegalStateException = new IllegalStateException("Could not execute non-public method for android:onClick", e);
            i = 318258167;
            C07F.A0B(i, A05);
            throw illegalStateException;
        } catch (InvocationTargetException e2) {
            illegalStateException = new IllegalStateException("Could not execute method for android:onClick", e2);
            i = -1849108503;
            C07F.A0B(i, A05);
            throw illegalStateException;
        }
    }
}
