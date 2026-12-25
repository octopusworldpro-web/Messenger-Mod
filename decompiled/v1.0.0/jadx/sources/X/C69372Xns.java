package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xns, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69372Xns implements LifecycleEventObserver {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC101338ilP A02;
    public final /* synthetic */ C68677XYu A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C395320w A06;

    public C69372Xns(FbUserSession fbUserSession, InterfaceC101338ilP interfaceC101338ilP, C68677XYu c68677XYu, String str, String str2, C395320w c395320w, long j) {
        this.A06 = c395320w;
        this.A02 = interfaceC101338ilP;
        this.A03 = c68677XYu;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A05 = str;
        this.A04 = str2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            C395320w c395320w = this.A06;
            if (c395320w.element) {
                c395320w.element = false;
                this.A02.Gfs();
                C68677XYu c68677XYu = this.A03;
                C68677XYu.A00(this.A01, c68677XYu, this.A05, this.A04, "released_in_flight", this.A00);
            }
        }
    }
}
