package X;

import android.view.View;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xni, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69362Xni implements DefaultLifecycleObserver {
    public Window A00;
    public Function0 A01;
    public boolean A02;

    public static final void A00(C69362Xni c69362Xni, boolean z) {
        View peekDecorView;
        XGV xgv;
        int i;
        XGV xgv2;
        if (z == c69362Xni.A02 || (peekDecorView = c69362Xni.A00.peekDecorView()) == null) {
            return;
        }
        c69362Xni.A02 = z;
        if (z) {
            Object tag = peekDecorView.getTag(2131430452);
            if (!(tag instanceof XGV) || (xgv2 = (XGV) tag) == null) {
                xgv2 = new XGV();
                peekDecorView.setTag(2131430452, xgv2);
            }
            Function0 function0 = c69362Xni.A01;
            C65054Vlt.A13(function0);
            int i2 = xgv2.A00 + 1;
            xgv2.A00 = i2;
            if (i2 == 1) {
                xgv2.A02 = function0;
                return;
            }
            return;
        }
        Object tag2 = peekDecorView.getTag(2131430452);
        if (!(tag2 instanceof XGV) || (xgv = (XGV) tag2) == null || (i = xgv.A00) == 0) {
            return;
        }
        int i3 = i - 1;
        xgv.A00 = i3;
        if (i3 == 0) {
            xgv.A02 = null;
            xgv.A01 = null;
            ArrayList arrayList = xgv.A03;
            List A19 = AbstractC65056Vlv.A19(arrayList);
            arrayList.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        A00(this, true);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        A00(this, false);
    }
}
