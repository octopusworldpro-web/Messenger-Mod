package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XuC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69747XuC implements InterfaceC64552Vdc {
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ Function0 A01;

    public C69747XuC(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, Function0 function0) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = function0;
    }

    @Override // X.InterfaceC64552Vdc
    public List Awz() {
        List A0O;
        C68975XfZ c68975XfZ = this.A00.A2a;
        return (c68975XfZ == null || (A0O = c68975XfZ.A0O()) == null) ? C92368fay.A00 : A0O;
    }

    @Override // X.InterfaceC64552Vdc
    public void FJ3(float f, float f2) {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0d(f, f2);
        }
    }

    @Override // X.InterfaceC64552Vdc
    public void FJ4() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0S();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public void FXB() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0P();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public boolean FXC(boolean z) {
        C68975XfZ c68975XfZ = this.A00.A2a;
        return c68975XfZ != null && c68975XfZ.A0o(z);
    }

    @Override // X.InterfaceC64552Vdc
    public void FbH() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0Y();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public void FlW() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0Q();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public void FlX() {
        C68975XfZ c68975XfZ = this.A00.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0R();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public void FlY() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        msgrQuicksnapViewerFragment.A0u = this.A01;
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0b();
        }
    }

    @Override // X.InterfaceC64552Vdc
    public boolean FuS(View view, int i) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        msgrQuicksnapViewerFragment.A0u = this.A01;
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        return c68975XfZ != null && c68975XfZ.A0j(view, i);
    }

    @Override // X.InterfaceC64552Vdc
    public boolean Ghi(View view, MotionEvent motionEvent) {
        C68975XfZ c68975XfZ = this.A00.A2a;
        return c68975XfZ != null && c68975XfZ.A0k(view, motionEvent);
    }
}
