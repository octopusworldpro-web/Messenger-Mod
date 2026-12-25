package X;

import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.cRn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81768cRn extends AbstractC81764cRh implements InterfaceC92343faS, Handler.Callback, InterfaceC92341faQ {
    public final InterfaceC81743cRM A00;

    public C81768cRn(InterfaceC81743cRM interfaceC81743cRM) {
        super(interfaceC81743cRM);
        this.A00 = interfaceC81743cRM;
    }

    private final void A00() {
        C81583cOl c81583cOl = super.A00;
        c81583cOl.A00("SURFACE_TEXTURE_AVAILABLE", null);
        InterfaceC81743cRM interfaceC81743cRM = this.A00;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_surface_texture_available");
        c81583cOl.A00("SURFACE_TEXTURE_REUSED", null);
        c81583cOl.A00 = "reused";
    }

    private final void A01(Surface surface) {
        InterfaceC81743cRM interfaceC81743cRM = this.A00;
        C81583cOl c81583cOl = super.A00;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_surface_texture_on_destroyed");
        c81583cOl.A00("SURFACE_TEXTURE_REUSED_ONDESTROYED", StringFormatUtil.formatStrLocaleSafe("SurfaceId: %s", AbstractC15750so.A00(surface)));
    }

    @Override // X.InterfaceC92343faS
    public void FjN() {
        A00();
    }

    @Override // X.InterfaceC92343faS
    public /* synthetic */ void FjO(IllegalArgumentException illegalArgumentException) {
    }

    @Override // X.InterfaceC92343faS
    public void FjP(Surface surface) {
        A01(surface);
    }

    @Override // X.InterfaceC91569fNP
    public void FpZ() {
        super.A00.FpZ();
    }

    @Override // X.InterfaceC91569fNP
    public void Fpf() {
        super.A00.Fpf();
    }

    @Override // X.AbstractC81764cRh, android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        int i = message.what;
        if (i == 9) {
            super.A00.FpZ();
        } else if (i == 10) {
            super.A00.Fpf();
        }
        int i2 = message.what;
        if (i2 == 7) {
            A00();
        } else if (i2 == 8) {
            A01((Surface) message.obj);
        }
        return super.handleMessage(message);
    }
}
