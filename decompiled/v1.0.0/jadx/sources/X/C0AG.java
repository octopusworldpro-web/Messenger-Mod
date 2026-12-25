package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.0AG, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0AG {
    public static void A00(final View view, final InterfaceC06110Tv interfaceC06110Tv) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = interfaceC06110Tv != null ? new View.OnApplyWindowInsetsListener() { // from class: X.0GL
            public C0GM A00 = null;

            /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0041 A[RETURN] */
            @Override // android.view.View.OnApplyWindowInsetsListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                C0GM EuP;
                C06280Un c06280Un;
                C0GM A01 = C0GM.A01(view2, windowInsets);
                int i = Build.VERSION.SDK_INT;
                if (i < 30) {
                    View view3 = view;
                    View.OnApplyWindowInsetsListener onApplyWindowInsetsListener2 = (View.OnApplyWindowInsetsListener) view3.getTag(2131432137);
                    if (onApplyWindowInsetsListener2 != null) {
                        onApplyWindowInsetsListener2.onApplyWindowInsets(view3, windowInsets);
                    }
                    if (A01.equals(this.A00)) {
                        EuP = interfaceC06110Tv.EuP(view2, A01);
                        c06280Un = EuP.A00;
                        if (c06280Un instanceof C06290Uo) {
                            return null;
                        }
                        return ((C06290Uo) c06280Un).A0A;
                    }
                }
                this.A00 = A01;
                EuP = interfaceC06110Tv.EuP(view2, A01);
                if (i < 30) {
                    view2.requestApplyInsets();
                }
                c06280Un = EuP.A00;
                if (c06280Un instanceof C06290Uo) {
                }
            }
        } : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(2131432131, onApplyWindowInsetsListener);
        }
        if (view.getTag(2131432127) == null) {
            if (onApplyWindowInsetsListener == null) {
                onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(2131432137);
            }
            view.setOnApplyWindowInsetsListener(onApplyWindowInsetsListener);
        }
    }
}
