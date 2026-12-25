package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;
import java.util.Iterator;

/* renamed from: X.Rgf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55620Rgf implements InterfaceC57495SYr {
    public final /* synthetic */ C54985REp A00;

    public C55620Rgf(C54985REp c54985REp) {
        this.A00 = c54985REp;
    }

    @Override // X.InterfaceC57495SYr
    public void FSf(PickerConfiguration pickerConfiguration, String str) {
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC57495SYr) it.next()).FSf(pickerConfiguration, str);
        }
    }

    @Override // X.InterfaceC57495SYr
    public void FSg() {
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC57495SYr) it.next()).FSg();
        }
    }

    @Override // X.InterfaceC57495SYr
    public void FSh(int i) {
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC57495SYr) it.next()).FSh(i);
        }
    }

    @Override // X.InterfaceC57495SYr
    public void FSj() {
        Iterator it = this.A00.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC57495SYr) it.next()).FSj();
        }
    }
}
