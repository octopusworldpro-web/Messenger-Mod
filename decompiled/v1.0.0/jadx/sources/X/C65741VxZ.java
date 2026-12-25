package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.VxZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65741VxZ implements DefaultLifecycleObserver, InterfaceC71049Ybt, InterfaceC71229Yer {
    public Bundle A00;
    public Fragment A01;
    public InterfaceC71049Ybt A02;
    public FbUserSession A03;
    public MSGAppScreenConfig A04;
    public C65722VxG A05;
    public C13Y A06;
    public MigColorScheme A07;
    public C202909yh A08;
    public InterfaceC71453Yik A09;
    public InterfaceC71798Yob A0A;
    public InterfaceC71231Yet A0B;
    public Integer A0C;
    public boolean A0D;

    public C65556VuZ A00(InterfaceC71026YbW interfaceC71026YbW) {
        FbUserSession fbUserSession;
        boolean z;
        C67389WqL A01;
        FbUserSession fbUserSession2 = null;
        if (interfaceC71026YbW instanceof MSGAppScreenConfig) {
            MSGAppScreenConfig mSGAppScreenConfig = (MSGAppScreenConfig) interfaceC71026YbW;
            fbUserSession = mSGAppScreenConfig.A01;
            if (fbUserSession == null || (A01 = AbstractC65396Vrv.A01(fbUserSession)) == null || !mSGAppScreenConfig.A0U || !C65054Vlt.areEqual(A01.A00, mSGAppScreenConfig.A0H) || !C65054Vlt.areEqual(A01.A01, mSGAppScreenConfig.A0I)) {
                fbUserSession = null;
            }
            fbUserSession2 = mSGAppScreenConfig.A03;
        } else {
            fbUserSession = null;
        }
        XM7 xm7 = (XM7) AbstractC213519w.A0l(this.A06);
        Fragment fragment = this.A01;
        MigColorScheme migColorScheme = this.A07;
        C202909yh c202909yh = this.A08;
        if (fbUserSession2 == null) {
            fbUserSession2 = this.A03;
            z = false;
        } else {
            z = true;
        }
        return xm7.A00(fragment, fbUserSession2, fbUserSession, null, null, null, migColorScheme, null, c202909yh, null, null, null, false, false, z);
    }

    @Override // X.InterfaceC71229Yer
    public X11 B7S() {
        return null;
    }

    @Override // X.InterfaceC71049Ybt
    public void FYl(int i) {
        InterfaceC71049Ybt interfaceC71049Ybt = this.A02;
        if (interfaceC71049Ybt != null) {
            interfaceC71049Ybt.FYl(i);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        W20 w20;
        Fragment fragment = this.A01;
        FragmentActivity activity = fragment.getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            Bundle bundle = this.A00;
            if (bundle != null) {
                C68898Xdv.A02(bundle);
            }
            Bundle bundle2 = fragment.mArguments;
            if (bundle2 != null) {
                C68898Xdv.A02(bundle2);
            }
            MSGAppScreenConfig mSGAppScreenConfig = this.A04;
            if (mSGAppScreenConfig != null && (w20 = mSGAppScreenConfig.A0B) != null) {
                w20.A03 = null;
            }
            this.A04 = null;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.A0D) {
            this.A08.A06(this.A01.mView, this.A05);
            InterfaceC71453Yik interfaceC71453Yik = this.A09;
            if (interfaceC71453Yik != null) {
                this.A0A.FrQ(interfaceC71453Yik, AbstractC65798VyX.A00(null, new C65909W0x(this.A0B, this.A0C, 32)));
                this.A09 = null;
            }
            this.A0D = false;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
