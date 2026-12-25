package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class CVy extends AbstractC81464cMm {
    public final Message A00;
    public final InterfaceC27597Dvd A01;
    public final C23468Bib A02;

    @NeverInline
    public CVy(Message message, InterfaceC27597Dvd interfaceC27597Dvd, C23468Bib c23468Bib) {
        this.A01 = interfaceC27597Dvd;
        this.A00 = message;
        this.A02 = c23468Bib;
    }

    @Override // X.AbstractC81464cMm, X.AbstractViewOnTouchListenerC23929BrE
    public void A00(View view, MotionEvent motionEvent) {
        Message message;
        super.A00(view, motionEvent);
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            InterfaceC27601Dvh interfaceC27601Dvh = this.A02;
            if (interfaceC27601Dvh == null && ((message = this.A00) == null || (interfaceC27601Dvh = interfaceC27597Dvd.CGj(message)) == null)) {
                return;
            }
            interfaceC27597Dvd.FKr(motionEvent, view, interfaceC27601Dvh);
        }
    }

    @Override // X.AbstractC81464cMm
    public void A01(MotionEvent motionEvent) {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.AzA(motionEvent);
        }
    }

    @Override // X.AbstractC81464cMm
    public void A02(MotionEvent motionEvent) {
        Message message;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            InterfaceC27601Dvh interfaceC27601Dvh = this.A02;
            if (interfaceC27601Dvh == null && ((message = this.A00) == null || (interfaceC27601Dvh = interfaceC27597Dvd.CGj(message)) == null)) {
                return;
            }
            interfaceC27597Dvd.F72(interfaceC27601Dvh);
        }
    }

    @Override // X.AbstractC81464cMm
    public void A05(View view, MotionEvent motionEvent) {
        C23468Bib c23468Bib;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            InterfaceC27601Dvh interfaceC27601Dvh = this.A02;
            if (interfaceC27601Dvh == null) {
                Message message = this.A00;
                interfaceC27601Dvh = message != null ? interfaceC27597Dvd.CGj(message) : null;
            }
            if (!(interfaceC27601Dvh instanceof C23468Bib) || (c23468Bib = (C23468Bib) interfaceC27601Dvh) == null) {
                return;
            }
            interfaceC27597Dvd.F0J(motionEvent, view, c23468Bib);
        }
    }

    @Override // X.AbstractC81464cMm
    public boolean A06() {
        return true;
    }
}
