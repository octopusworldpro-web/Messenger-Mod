package X;

import android.view.MotionEvent;
import android.view.View;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URI {
    public View A00;
    public InterfaceC131606jq A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public URI(View view) {
        this.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00() {
        if (!this.A02 || this.A04) {
            return;
        }
        if (!this.A05) {
            this.A04 = true;
            this.A02 = false;
            InterfaceC131606jq interfaceC131606jq = this.A01;
            if (interfaceC131606jq != null) {
                interfaceC131606jq.Fc4(this.A00, 1);
            }
        }
        this.A05 = false;
    }

    public final void A01() {
        if (!this.A03 && !this.A04) {
            this.A03 = true;
            InterfaceC131606jq interfaceC131606jq = this.A01;
            if (interfaceC131606jq != null) {
                interfaceC131606jq.Fc4(this.A00, 0);
            }
        }
        this.A05 = true;
    }

    public final void A02(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            if (!this.A04) {
                this.A02 = false;
                this.A05 = true;
                return;
            } else {
                this.A03 = false;
                this.A02 = false;
                this.A04 = false;
                return;
            }
        }
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && !this.A02 && this.A03 && !this.A04) {
            this.A04 = true;
            InterfaceC131606jq interfaceC131606jq = this.A01;
            if (interfaceC131606jq != null) {
                interfaceC131606jq.Fc4(this.A00, 1);
            }
        }
    }
}
