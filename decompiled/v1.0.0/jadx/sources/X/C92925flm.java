package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.flm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92925flm extends AbstractC97451hGw implements InterfaceC101381imV {
    public static final Handler A0K = AnonymousClass001.A07();
    public long A00;
    public Resources A01;
    public Drawable A02;
    public InterfaceC32069Go5 A03;
    public MutableState A04;
    public Lifecycle A05;
    public LifecycleEventObserver A06;
    public ContextChain A07;
    public InterfaceC57551SaR A08;
    public C49198Ofx A09;
    public C8GZ A0A;
    public C130206hA A0B;
    public InterfaceC50986PUy A0C;
    public C51192jn A0D;
    public InterfaceC31905GkY A0E;
    public Object A0F;
    public C0T4 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final long A00(Drawable drawable) {
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return 9205357640488583168L;
        }
        return AbstractC92361faq.A0I(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    private final void A01() {
        LifecycleEventObserver lifecycleEventObserver = this.A06;
        if (lifecycleEventObserver == null || !this.A0H) {
            return;
        }
        this.A0H = false;
        this.A0I = false;
        Lifecycle lifecycle = this.A05;
        if (lifecycle == null) {
            throw AnonymousClass001.A0Q();
        }
        lifecycle.removeObserver(lifecycleEventObserver);
    }

    public static final void A02(C92925flm c92925flm) {
        c92925flm.A0J = false;
        C130206hA c130206hA = c92925flm.A0B;
        if (c130206hA != null) {
            c92925flm.A02.setCallback((Drawable.Callback) c92925flm.A0G.getValue());
            InterfaceC163968Fl A01 = C129406fU.A01();
            C8GZ c8gz = c92925flm.A0A;
            Object obj = c92925flm.A0F;
            ContextChain contextChain = c92925flm.A07;
            C49198Ofx c49198Ofx = c92925flm.A09;
            InterfaceC50986PUy interfaceC50986PUy = c49198Ofx != null ? c49198Ofx : c92925flm.A0C;
            if (c49198Ofx == null) {
                c49198Ofx = null;
            }
            A01.Avh(null, contextChain, null, c8gz, c130206hA, c49198Ofx, interfaceC50986PUy, obj);
            InterfaceC57551SaR interfaceC57551SaR = c92925flm.A08;
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            c92925flm.A08 = null;
        }
    }

    public static final void A03(C92925flm c92925flm) {
        c92925flm.A0J = true;
        c92925flm.A02.setCallback(null);
        C129406fU.A01().G3L(c92925flm.A0A);
        InterfaceC57551SaR interfaceC57551SaR = c92925flm.A08;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        c92925flm.A08 = null;
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        A01();
        A03(this);
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        A01();
        C129406fU.A00();
        A03(this);
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        A02(this);
        LifecycleEventObserver lifecycleEventObserver = this.A06;
        if (lifecycleEventObserver == null || this.A0H) {
            return;
        }
        this.A0H = true;
        Lifecycle lifecycle = this.A05;
        if (lifecycle == null) {
            throw AnonymousClass001.A0Q();
        }
        lifecycle.addObserver(lifecycleEventObserver);
    }
}
