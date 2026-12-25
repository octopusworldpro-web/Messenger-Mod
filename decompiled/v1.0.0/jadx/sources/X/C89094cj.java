package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89094cj {
    public static WeakReference A00;
    public static Function0 A01;
    public static final C89094cj A03 = new C89094cj();
    public static final C51E A02 = new ComponentCallbacks2() { // from class: X.51E
        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
            C89094cj.A00();
        }

        @Override // android.content.ComponentCallbacks
        @Deprecated(message = "Deprecated in Java")
        public void onLowMemory() {
            C89094cj.A00();
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i) {
            C89094cj.A00();
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        WeakReference weakReference = A00;
        C65148VnZ c65148VnZ = weakReference != null ? (C65148VnZ) weakReference.get() : null;
        A00 = null;
        if (c65148VnZ != null) {
            Context context = c65148VnZ.A01;
            if ((context instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) context) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(c65148VnZ);
            }
            context.getApplicationContext().unregisterComponentCallbacks(A02);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A01(Context context) {
        Lifecycle lifecycle;
        C65148VnZ c65148VnZ;
        Object GAK = ((MigColorScheme) C4NB.A0S(context, 81961)).GAK(BaseMigBottomSheetDialogFragment.A00);
        C65054Vlt.A0r(GAK);
        int A002 = AnonymousClass001.A00(GAK);
        if ((context instanceof LifecycleOwner) && (lifecycle = ((LifecycleOwner) context).getLifecycle()) != null && lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            WeakReference weakReference = A00;
            if (weakReference == null || (c65148VnZ = (C65148VnZ) weakReference.get()) == null || c65148VnZ.A01 != context || c65148VnZ.A00 != A002) {
                A00();
                DialogC65892W0g dialogC65892W0g = new DialogC65892W0g(new C167118Tp(context), A002);
                dialogC65892W0g.A09();
                Configuration configuration = new Configuration(context.getResources().getConfiguration());
                C65148VnZ c65148VnZ2 = new C65148VnZ();
                c65148VnZ2.A01 = context;
                c65148VnZ2.A00 = A002;
                c65148VnZ2.A02 = configuration;
                c65148VnZ2.A03 = dialogC65892W0g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = new WeakReference(c65148VnZ2);
                lifecycle.addObserver(c65148VnZ2);
                context.getApplicationContext().registerComponentCallbacks(A02);
            }
        }
    }
}
