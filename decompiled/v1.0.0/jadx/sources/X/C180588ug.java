package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180588ug implements InterfaceC22914BTz, InterfaceC22840BQv, InterfaceC22841BQw {
    public Capabilities A00;
    public final FbUserSession A01;
    public final C180598uh A02;
    public final InterfaceC92356fag A03;

    public C180588ug(FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag) {
        C180598uh c180598uh = new C180598uh();
        this.A01 = fbUserSession;
        this.A03 = interfaceC92356fag;
        this.A02 = c180598uh;
        this.A00 = Capabilities.A02;
    }

    @Override // X.InterfaceC22914BTz
    public boolean ENq(MotionEvent motionEvent) {
        return this.A00.A00(6) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156841738050880L);
    }

    @Override // X.InterfaceC22914BTz
    public /* synthetic */ void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC22840BQv
    public void GHn(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        this.A00 = capabilities;
    }

    @Override // X.InterfaceC22841BQw
    public void GXj(View view) {
        C65054Vlt.A17(view, 0);
        this.A02.A00 = new WeakReference(view);
    }

    @Override // X.InterfaceC22914BTz
    public void onLongPress(MotionEvent motionEvent) {
        InterfaceC92356fag interfaceC92356fag = this.A03;
        Integer num = C0PC.A01;
        OpenThemeCustomizationEvent openThemeCustomizationEvent = new OpenThemeCustomizationEvent();
        openThemeCustomizationEvent.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(openThemeCustomizationEvent);
        View A0E = AbstractC166108Oq.A0E(this.A02.A00);
        if (A0E != null) {
            A0E.post(new YIA(A0E));
        }
    }
}
