package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60124Tcd extends C3G7 {
    public static final AtomicBoolean A09 = C5NA.A16();
    public int A00;
    public int A01;
    public Drawable A02;
    public android.net.Uri A03;
    public C3E7 A04;
    public C3E7 A05;
    public C3E7 A06;
    public C3E7 A07;
    public CharSequence A08;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        if (A09.compareAndSet(false, true)) {
            C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
            C65054Vlt.A17(c4v4, 0);
            C29693Fdx c29693Fdx = new C29693Fdx();
            c29693Fdx.A00 = c4v4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC80486c4k interfaceC80486c4k = C8V6.A00;
            if (interfaceC80486c4k == null || !interfaceC80486c4k.equals(c29693Fdx)) {
                C8V6.A00 = c29693Fdx;
                C8V6.A02 = null;
            }
        }
        return AbstractC57875Sfu.A0R(AbstractC46272aC.A01(VVD.A00(C23K.A0V(C23K.A0T(C2LX.A07(KDD.A0N(C1Yw.A02, C2a9.A0B(c43422Lh, this.A00), C2a9.A0B(c43422Lh, this.A01)), this.A08), KD9.A0x(this, 111)), KD9.A0x(this, 112)), this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), KD9.A0x(this, 114)), C63316Uxw.A00, C58120Sju.A01(c43422Lh, new C1TC(C1TB.A00, C63242UwY.A00, null, 15, true), this, 63));
    }
}
