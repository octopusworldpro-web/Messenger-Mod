package X;

import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89156efX implements InterfaceC91672fPN, Handler.Callback {
    public C81583cOl A00;

    @Override // X.InterfaceC91672fPN
    public void Fiz(int i, int i2, int i3) {
        this.A00.A00 = "updated";
        System.currentTimeMillis();
    }

    @Override // X.InterfaceC91672fPN
    public void Fj2(Surface surface) {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00("SURFACEVIEW_SURFACE_CREATED", StringFormatUtil.formatStrLocaleSafe("SurfaceId: %s", AbstractC15750so.A00(surface)));
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_on_surface_view_created");
        c81583cOl.A00 = "created";
    }

    @Override // X.InterfaceC91672fPN
    public void Fj6(Surface surface) {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00("SURFACEVIEW_SURFACE_DESTROYED", StringFormatUtil.formatStrLocaleSafe("SurfaceId: %s", AbstractC15750so.A00(surface)));
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_on_surface_view_destroyed");
        c81583cOl.A00 = "destroyed";
    }

    @Override // X.InterfaceC91672fPN
    public /* synthetic */ void Fj7(Surface surface, Function0 function0) {
        if (AbstractC213719y.A1a(function0)) {
            Fj6(surface);
        }
    }

    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        int i = message.what;
        if (i == 1) {
            this.A00.FpZ();
            return true;
        }
        if (i == 2) {
            this.A00.Fpf();
        }
        return true;
    }
}
