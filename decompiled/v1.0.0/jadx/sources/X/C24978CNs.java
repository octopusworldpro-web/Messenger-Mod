package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.CNs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24978CNs extends AbstractC24801Rh {
    public static final C23I A04 = C23I.A0B;
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A01 = C2a9.A01(c2kw, R.dimen.mapbox_defaultShovePixelThreshold);
        int A012 = C2a9.A01(c2kw, 2132410368);
        c2kw.A0B(-553439624, 0);
        try {
            C171798fY c171798fY = (C171798fY) C2KY.A00(c2kw, new C80143bye(this, A01, c2kw, A012, 11), new Object[]{this.A03, this.A02, Integer.valueOf(A01), Integer.valueOf(A012)});
            c2kw.A08();
            int A013 = C2a9.A01(c2kw, 2132410414);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC46112Zk.A0G(c23j, AbstractC166108Oq.A0P((A01 / 2) + A013), this.A00, A013 | 9221401712017801216L).A00(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(c171798fY, c23j, A11, true);
            return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
