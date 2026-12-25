package X;

import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.enums.EnumEntries;

/* renamed from: X.5aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108425aw implements DefaultLifecycleObserver {
    public static final C108425aw A00 = new C108425aw();
    public static final AtomicReference A02 = new AtomicReference(null);
    public static final AtomicBoolean A01 = C5NA.A16();

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        try {
            final C7YP c7yp = (C7YP) A02.get();
            if (c7yp != null) {
                SystemClock.elapsedRealtime();
                EnumEntries enumEntries = EnumC116965rp.A01;
                C7YP.A01(c7yp);
                Object value = c7yp.A03.getValue();
                C65054Vlt.A0r(value);
                ((Executor) value).execute(new Runnable() { // from class: X.5vp
                    public static final String __redex_internal_original_name = "ScreenTimeAppJob$onPause$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            C7YP c7yp2 = C7YP.this;
                            C116985rs A06 = c7yp2.A06();
                            if (A06 != null) {
                                C7YP.A04(A06, false, true);
                                EnumEntries enumEntries2 = EnumC116965rp.A01;
                                A06.A01();
                                C7YP.A03(c7yp2, A06);
                                c7yp2.A08(A06);
                                c7yp2.A09(A06, "BACKGROUND");
                            }
                            C7YP.A02(c7yp2);
                        } catch (Throwable th) {
                            C7YP.A02(C7YP.this);
                            throw th;
                        }
                    }
                });
            }
        } catch (Exception e) {
            C15700sj.A0H("ScreenTimeProcessLifecycleObserver", "onPause", e);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        try {
            final C7YP c7yp = (C7YP) A02.get();
            if (c7yp != null) {
                SystemClock.elapsedRealtime();
                EnumEntries enumEntries = EnumC116965rp.A01;
                C7YP.A01(c7yp);
                Object value = c7yp.A03.getValue();
                C65054Vlt.A0r(value);
                ((Executor) value).execute(new Runnable() { // from class: X.5rq
                    public static final String __redex_internal_original_name = "ScreenTimeAppJob$onResume$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            C7YP c7yp2 = C7YP.this;
                            C116985rs A06 = c7yp2.A06();
                            if (A06 != null) {
                                C7YP.A04(A06, true, true);
                                EnumEntries enumEntries2 = EnumC116965rp.A01;
                                A06.A01();
                                C7YP.A03(c7yp2, A06);
                                c7yp2.A08(A06);
                                C117025s0 A012 = A06.A01();
                                if (A012 == null || !A012.A08) {
                                    c7yp2.A09(A06, "FOREGROUND");
                                }
                            }
                            C7YP.A02(c7yp2);
                        } catch (Throwable th) {
                            C7YP.A02(C7YP.this);
                            throw th;
                        }
                    }
                });
            }
        } catch (Exception e) {
            C15700sj.A0H("ScreenTimeProcessLifecycleObserver", "onResume", e);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
