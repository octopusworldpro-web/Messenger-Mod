package X;

import androidx.lifecycle.ViewModel;

/* renamed from: X.24K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24K extends ViewModel {
    public VZX A00;
    public C48532em A01;
    public C56942uo A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public final void A00(final int i) {
        this.A01 = new C48532em(i);
        this.A04 = true;
        VZX vzx = this.A00;
        if (vzx == null || this.A07) {
            return;
        }
        vzx.Fyb(new InterfaceC64479VcQ(i) { // from class: X.3sp
            public final int A00;
            public final long A01 = AbstractC213519w.A08();
            public final java.util.Map A02;

            {
                this.A00 = i;
                this.A02 = C3B2.A03("item_count", String.valueOf(i));
            }

            @Override // X.InterfaceC64479VcQ
            public java.util.Map B8H() {
                return this.A02;
            }

            @Override // X.InterfaceC64479VcQ
            public long Cc6() {
                return this.A01;
            }

            @Override // X.InterfaceC64479VcQ
            public String CyL() {
                return "thread_list_rendered";
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof C76393sp) && this.A00 == ((C76393sp) obj).A00);
            }

            public int hashCode() {
                return this.A00;
            }

            public String toString() {
                return AbstractC213519w.A0v("InboxThreadListRenderedEvent(itemCount=", this.A00);
            }
        });
        this.A07 = true;
    }

    public final void A01(final int i) {
        this.A02 = new C56942uo(i);
        this.A03 = null;
        VZX vzx = this.A00;
        if (vzx == null || this.A09 || this.A08) {
            return;
        }
        vzx.Fyb(new InterfaceC64479VcQ(i) { // from class: X.3sq
            public final int A00;
            public final long A01 = AbstractC213519w.A08();
            public final java.util.Map A02;

            {
                this.A00 = i;
                this.A02 = C3B2.A03("item_count", String.valueOf(i));
            }

            @Override // X.InterfaceC64479VcQ
            public java.util.Map B8H() {
                return this.A02;
            }

            @Override // X.InterfaceC64479VcQ
            public long Cc6() {
                return this.A01;
            }

            @Override // X.InterfaceC64479VcQ
            public String CyL() {
                return "tray_rendered";
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof C76403sq) && this.A00 == ((C76403sq) obj).A00);
            }

            public int hashCode() {
                return this.A00;
            }

            public String toString() {
                return AbstractC213519w.A0v("InboxTrayRenderedEvent(itemCount=", this.A00);
            }
        });
        this.A09 = true;
    }

    public final void A02(String str) {
        this.A02 = null;
        this.A03 = str;
        VZX vzx = this.A00;
        if (vzx == null || this.A09 || this.A08) {
            return;
        }
        vzx.Fyb(new C62572UlR("tray_rendered", C3B2.A03("tray_not_needed_reason", str), AbstractC213519w.A08()));
        this.A08 = true;
    }

    public final void A03(String str, java.util.Map map) {
        VZX vzx = this.A00;
        if (vzx == null || this.A06 || this.A05) {
            return;
        }
        vzx.Fyb(new C62572UlR("profile_images_rendered", AbstractC45141MnL.A0K(map, C02460Cn.A00("profile_images_not_needed_reason", str)), AbstractC213519w.A08()));
        this.A05 = true;
    }
}
