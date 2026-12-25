package X;

import android.app.Dialog;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FdE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29655FdE implements DefaultLifecycleObserver, InterfaceC31714GhL {
    public AbstractC06590Wk A00;
    public KFQ A01;
    public EMR A02;
    public EMR A03;
    public EMR A04;
    public List A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function3 A09;

    public static final C0B9 A00(EMR emr, C29655FdE c29655FdE) {
        Fragment A0a = c29655FdE.A00.A0a(emr.A00);
        if (A0a instanceof C0B9) {
            return (C0B9) A0a;
        }
        return null;
    }

    public static final void A01(C0B9 c0b9, EMR emr, C29655FdE c29655FdE) {
        emr.A02 = false;
        emr.A01 = false;
        if (c29655FdE.A04 == emr) {
            c29655FdE.A04 = null;
        }
        if (c0b9 != null) {
            try {
                c29655FdE.A08.invoke(c0b9);
            } catch (Exception e) {
                C15700sj.A0I("FBInfoHubLauncherDelegate", "Failed to detach Meta AI sheet listener", e);
            }
            c0b9.A1Z();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        AbstractC29243FBc.A00(new C57986Shi(this, 6));
        this.A00.A1K(this.A01);
        AbstractC28772EdE.A00.getAndSet(false);
        AbstractC28180EJz.A00 = null;
        for (EMR emr : this.A05) {
            A01(A00(emr, this), emr, this);
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        AbstractC29243FBc.A00(new C57986Shi(this, 5));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        C0B9 A00;
        Dialog A1L;
        Dialog A1L2;
        for (EMR emr : this.A05) {
            C0B9 A002 = A00(emr, this);
            if (A002 != null) {
                if (A002.A1L() == null) {
                    A01(A002, emr, this);
                } else if (emr.A02 || (A00 = A00(emr, this)) == null || (A1L = A00.A1L()) == null || !A1L.isShowing()) {
                    A002.mShowsDialog = false;
                } else {
                    C0B9 A003 = A00(emr, this);
                    if (A003 == null || (A1L2 = A003.A1L()) == null) {
                        A01(A003, emr, this);
                    } else {
                        emr.A02 = true;
                        A003.mShowsDialog = false;
                        if (A1L2.isShowing()) {
                            emr.A01 = true;
                            try {
                                A1L2.dismiss();
                            } catch (Exception e) {
                                emr.A01 = false;
                                C15700sj.A0I("FBInfoHubLauncherDelegate", "Failed to hide Meta AI sheet for resume, discarding", e);
                                A01(A00(emr, this), emr, this);
                            }
                        } else {
                            emr.A01 = false;
                        }
                    }
                }
            }
        }
    }
}
