package X;

import android.app.Application;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.8ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182778ye {
    public int A00;
    public C194459hM A01;
    public C182798yg A02;
    public Capabilities A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final DefaultLifecycleObserver A07;
    public final C8EU A08;
    public final ThreadKey A09;
    public final WeakReference A0A;
    public final /* synthetic */ C180328uG A0D;
    public final java.util.Set A0C = new LinkedHashSet();
    public final java.util.Set A0B = new LinkedHashSet();

    public C182778ye(LifecycleOwner lifecycleOwner, ThreadKey threadKey, final C180328uG c180328uG) {
        this.A0D = c180328uG;
        this.A09 = threadKey;
        this.A0A = new WeakReference(lifecycleOwner);
        this.A02 = new C182798yg(C180328uG.A02(threadKey, c180328uG), new C21842ArZ(threadKey, c180328uG, 44));
        Application application = AbstractC06760Xh.A00;
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163843)));
        c1fk.A05(new C53U(this, c180328uG, 0), AbstractC29011eX.A0f);
        this.A08 = c1fk.A02();
        this.A07 = new DefaultLifecycleObserver(this) { // from class: X.51G
            public final /* synthetic */ C182778ye A00;

            {
                this.A00 = this;
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner2) {
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public void onDestroy(LifecycleOwner lifecycleOwner2) {
                C180328uG c180328uG2 = c180328uG;
                List list = c180328uG2.A0G;
                C182778ye c182778ye = this.A00;
                if (list.contains(c182778ye)) {
                    C180328uG.A0A(c182778ye, c180328uG2);
                }
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner2) {
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner2) {
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner2) {
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner2) {
            }
        };
    }
}
