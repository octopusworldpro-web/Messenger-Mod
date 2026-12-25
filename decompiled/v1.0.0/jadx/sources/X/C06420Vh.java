package X;

import android.graphics.drawable.ColorDrawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06420Vh extends AbstractC06410Vg {
    public int A00;
    public boolean A01;
    public final ColorDrawable A02;

    public static void A00(C06420Vh c06420Vh, int i) {
        if (c06420Vh.A00 != i) {
            c06420Vh.A00 = i;
            ColorDrawable colorDrawable = c06420Vh.A02;
            colorDrawable.setColor(i);
            C06460Vl c06460Vl = c06420Vh.A03;
            c06460Vl.A05 = colorDrawable;
            InterfaceC06450Vk interfaceC06450Vk = c06460Vl.A07;
            if (interfaceC06450Vk != null) {
                ((C0Vo) interfaceC06450Vk).A00.setBackground(colorDrawable);
            }
        }
    }

    public C06420Vh(int i, int i2) {
        this.A03 = new C06460Vl();
        C02220Bm c02220Bm = C02220Bm.A04;
        super.A01 = c02220Bm;
        super.A02 = c02220Bm;
        this.A04 = null;
        if (i != 1 && i != 2 && i != 4 && i != 8) {
            throw C0PJ.A05("Unexpected side: ", i);
        }
        super.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new ColorDrawable();
        this.A00 = 0;
        this.A01 = true;
        A00(this, i2);
    }
}
