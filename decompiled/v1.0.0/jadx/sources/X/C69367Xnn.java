package X;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import java.util.ArrayList;

/* renamed from: X.Xnn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69367Xnn implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69367Xnn(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static final void A00(View view, java.util.Set set) {
        Context context = view.getContext();
        if (!(context instanceof Activity) && !(context instanceof Application)) {
            C65054Vlt.A16(context);
            set.add(context);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                A00(AbstractC51768PlK.A0K(i, viewGroup), set);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        View view;
        Window window;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC213619x.A0w(this, lifecycleOwner);
                ((XD4) this.A01).A00.remove(this.A00);
                break;
            case 3:
                ((AbstractC06590Wk) this.A01).A0Z.remove(this.A00);
                break;
            case 4:
                ((AbstractC06590Wk) this.A01).A1K((C0JM) this.A00);
                break;
            case 5:
                C0B9 c0b9 = (C0B9) this.A00;
                Dialog A1L = c0b9.A1L();
                if ((A1L != null && (window = A1L.getWindow()) != null && (view = window.getDecorView()) != null) || (view = c0b9.mView) != null) {
                    java.util.Set set = (java.util.Set) this.A01;
                    C65054Vlt.A16(set);
                    A00(view, set);
                    break;
                }
                break;
            case 7:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC213619x.A0w(this, lifecycleOwner);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.$t == 0) {
            Handler.createAsync(Looper.getMainLooper()).postDelayed(new RunnableC99716iAY(), 500L);
            ((Lifecycle) this.A01).removeObserver(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 2:
                C55237RRg c55237RRg = (C55237RRg) this.A01;
                Object obj = this.A00;
                synchronized (c55237RRg) {
                    ArrayList arrayList = c55237RRg.A0F;
                    AbstractC65058Vlx.A1h(arrayList, new C70884YYc(obj, 22));
                    arrayList.add(AbstractC213519w.A0y(obj));
                    if (!c55237RRg.A0J) {
                        c55237RRg.A0J = true;
                        ((C55777RjH) c55237RRg.A0B.DrS()).A02 = new R83(c55237RRg);
                    }
                }
                return;
            case 3:
            case 4:
            case 5:
            default:
                return;
            case 6:
                View view = ((Fragment) this.A00).mView;
                if (view != null) {
                    StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) this.A01;
                    AbstractC166108Oq.A1F(view, 0);
                    RecyclerView A03 = StatusLocationPickerFragment.A03(view, statusLocationPickerFragment);
                    if (A03 != null) {
                        int childCount = A03.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = A03.getChildAt(i);
                            if (childAt != null) {
                                StatusLocationPickerFragment.A05(childAt);
                            }
                        }
                        A03.A1K(new C88062eN3(statusLocationPickerFragment, 3));
                        int A00 = (int) (AbstractC213719y.A00(statusLocationPickerFragment.requireContext()) * 36.0f);
                        A03.setClipToPadding(false);
                        AbstractC65050Vlo.A1D(A03, A00);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ((C5OT) this.A01).A00((C8Et) this.A00);
                return;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 2:
                C55237RRg c55237RRg = (C55237RRg) this.A01;
                Object obj = this.A00;
                synchronized (c55237RRg) {
                    AbstractC65058Vlx.A1h(c55237RRg.A0F, new C70884YYc(obj, 22));
                }
                return;
            case 7:
                ((C5OT) this.A01).A01((C8Et) this.A00);
                return;
            default:
                return;
        }
    }
}
