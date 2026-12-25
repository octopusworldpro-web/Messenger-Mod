package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Tbw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60081Tbw extends C3G7 {
    public int A00;
    public C1Yw A01;
    public InterfaceC64491Vcc A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1179170373, 0);
        try {
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c43422Lh, new Object[0], 103);
            c43422Lh.A0B(1179170374, 0);
            AtomicBoolean A0o2 = AbstractC23098Bag.A0o(c43422Lh, new Object[0], 102);
            c43422Lh.A0B(1179170375, 0);
            ColorDrawable colorDrawable = (ColorDrawable) C64070VPy.A00(c43422Lh, this, new Object[]{this.A03}, 16);
            c43422Lh.A08();
            return AbstractC57875Sfu.A0R(this.A01, new C1YJ(9221401712017801216L, 9221401712017801216L), AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C63215Uw7.A00, null, false), new C80200bzb(7, colorDrawable, this, A0o2, A0o)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
