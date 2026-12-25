package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.8vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181128vb implements C1KN {
    public ValueAnimator A00;
    public LiveData A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final LifecycleOwner A05;
    public final FbUserSession A07;
    public final ThreadKey A08;
    public final HeterogeneousMap A09;
    public final Observer A06 = new C21860Arr(this, 3);
    public final C181138vc A0A = new C181138vc();

    public C181128vb(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A04 = context;
        this.A07 = fbUserSession;
        this.A08 = threadKey;
        this.A05 = lifecycleOwner;
        this.A09 = heterogeneousMap;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SystemBarColorHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C181138vc c181138vc;
        ViewGroup viewGroup;
        Window window;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2099842703:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                    this.A02 = false;
                    ValueAnimator valueAnimator = this.A00;
                    if (valueAnimator != null) {
                        this.A03 = true;
                        valueAnimator.cancel();
                        this.A00 = null;
                    }
                    LiveData liveData = this.A01;
                    if (liveData != null) {
                        liveData.removeObserver(this.A06);
                    }
                    Context context = this.A04;
                    if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null) {
                        return;
                    }
                    this.A0A.A07(window, ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1027586847:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
                    if (ThreadViewDisableSystemBarThemeParamsMetadata.A00(this.A09)) {
                        return;
                    }
                    this.A01 = Transformations.distinctUntilChanged(new C181168vh(this.A07, (C21Y) C57822wX.A01(17189), this.A08));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -609719278:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                    this.A02 = true;
                    LiveData liveData2 = this.A01;
                    if (liveData2 != null) {
                        liveData2.observe(this.A05, this.A06);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView")) {
                    this.A02 = false;
                    ValueAnimator valueAnimator2 = this.A00;
                    if (valueAnimator2 != null) {
                        this.A03 = true;
                        valueAnimator2.cancel();
                        this.A00 = null;
                    }
                    c181138vc = this.A0A;
                    C181138vc.A04(c181138vc);
                    viewGroup = null;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 763992870:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                    c181138vc = this.A0A;
                    viewGroup = ((OnCreateView) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    C181138vc c181138vc2 = this.A0A;
                    Context context2 = this.A04;
                    Window window2 = context2 instanceof Activity ? ((Activity) context2).getWindow() : null;
                    c181138vc2.A04 = true;
                    if (window2 == null || c181138vc2.A02 == null) {
                        return;
                    }
                    C181138vc.A02(window2, c181138vc2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c181138vc.A00 = viewGroup;
    }
}
