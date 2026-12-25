package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;

/* renamed from: X.fip, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92750fip extends AbstractC98562hnQ {
    @Override // X.InterfaceC101472ioj
    public /* bridge */ /* synthetic */ void ELq(int i, Object obj) {
        ((C98697hpf) this.A00).A0X((C98697hpf) obj, i);
    }

    @Override // X.InterfaceC101472ioj
    public void EpA(int i, int i2, int i3) {
        ((C98697hpf) this.A00).A0V(i, i2, i3);
    }

    @Override // X.InterfaceC101472ioj
    public void F8Z() {
        InterfaceC101569iqv interfaceC101569iqv = ((C98697hpf) this.A01).A0F;
        if (interfaceC101569iqv != null) {
            interfaceC101569iqv.F8X();
        }
    }

    @Override // X.InterfaceC101472ioj
    public void G4l(int i, int i2) {
        ((C98697hpf) this.A00).A0U(i, i2);
    }

    @Override // X.InterfaceC101472ioj
    public void GBE() {
        C98248hc0 c98248hc0;
        C98617hoM c98617hoM;
        C98248hc0 c98248hc02;
        C98697hpf c98697hpf = (C98697hpf) this.A00;
        if (!c98697hpf.isAttached()) {
            throw AnonymousClass001.A0P("onReuse is only expected on attached node");
        }
        AbstractC92661fhB abstractC92661fhB = c98697hpf.A0J;
        if (abstractC92661fhB != null) {
            View view = abstractC92661fhB.A03;
            if (view.getParent() != abstractC92661fhB) {
                abstractC92661fhB.addView(view);
            } else {
                abstractC92661fhB.A0E.invoke();
            }
        }
        C98566hnU c98566hnU = c98697hpf.A0A;
        if (c98566hnU != null) {
            C98566hnU.A04(c98566hnU, false);
        }
        c98697hpf.A0S = false;
        if (c98697hpf.A0T) {
            c98697hpf.A0T = false;
        } else {
            C98697hpf.A09(c98697hpf);
        }
        int i = c98697hpf.A02;
        InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
        if (interfaceC101569iqv != null && (c98248hc02 = ((AndroidComposeView) interfaceC101569iqv).A12) != null) {
            c98248hc02.A08(c98697hpf);
        }
        int addAndGet = AbstractC98001hTQ.A00.addAndGet(1);
        c98697hpf.A02 = addAndGet;
        InterfaceC101569iqv interfaceC101569iqv2 = c98697hpf.A0F;
        if (interfaceC101569iqv2 != null) {
            C92684fhi c92684fhi = ((AndroidComposeView) interfaceC101569iqv2).A0S;
            c92684fhi.A06(i);
            c92684fhi.A08(addAndGet, c98697hpf);
        }
        C98246hbx c98246hbx = c98697hpf.A0g;
        for (AbstractC98710hps abstractC98710hps = c98246hbx.A03; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0J();
        }
        c98246hbx.A07();
        if (c98246hbx.A09(8)) {
            c98697hpf.A0L();
        }
        C98697hpf.A08(c98697hpf);
        InterfaceC101569iqv interfaceC101569iqv3 = c98697hpf.A0F;
        if (interfaceC101569iqv3 != null && (c98617hoM = ((AndroidComposeView) interfaceC101569iqv3).A0c) != null) {
            C43482Lo c43482Lo = c98617hoM.A03;
            if (c43482Lo.A07(i)) {
                c98617hoM.A04.Er6(c98617hoM.A01, i, false);
            }
            C99700iAI DMM = c98697hpf.DMM();
            if (DMM != null && DMM.A03.A03(AbstractC96756h2b.A04)) {
                c43482Lo.A06(c98697hpf.A02);
                c98617hoM.A04.Er6(c98617hoM.A01, c98697hpf.A02, true);
            }
        }
        InterfaceC101569iqv interfaceC101569iqv4 = c98697hpf.A0F;
        if (interfaceC101569iqv4 == null || (c98248hc0 = ((AndroidComposeView) interfaceC101569iqv4).A12) == null) {
            return;
        }
        c98248hc0.A09(c98697hpf, true);
    }
}
