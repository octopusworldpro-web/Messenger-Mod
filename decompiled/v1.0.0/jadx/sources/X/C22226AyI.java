package X;

import com.mapbox.mapboxsdk.R;

/* renamed from: X.AyI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22226AyI extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public Integer A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1429273892, 0);
        try {
            Integer num = this.A02;
            int i = this.A00;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C45229Mon(c2kw, this, 10), new Object[]{num, Integer.valueOf(i)});
            c2kw.A08();
            C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
            A08.A2F(3);
            A08.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
            A08.A1k(C2LD.A0A, 2132410373);
            A08.A2Q(false);
            A08.A2O(charSequence);
            A08.A2G(i);
            A08.A2K(2132410416);
            A08.A01.A0P = 2;
            C2L3.A00(A08, this.A01);
            return A08.A28();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
