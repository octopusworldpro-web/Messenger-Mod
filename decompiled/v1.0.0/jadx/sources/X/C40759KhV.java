package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import kotlin.Deprecated;

@Deprecated(message = "Please use FDSToggleListCell instead.")
/* renamed from: X.KhV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40759KhV extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Drawable A0E = C2a9.A0E(c2kw, 2132475924);
        Drawable A0E2 = C2a9.A0E(c2kw, 2132475923);
        int intrinsicHeight = A0E.getIntrinsicHeight();
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C40551Ke7 A08 = C41337KrR.A08(c2kw.A0E);
        FbUserSession fbUserSession = this.A01;
        C41337KrR c41337KrR = A08.A00;
        c41337KrR.A09 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        c41337KrR.A06 = A0E;
        c41337KrR.A07 = A0E2;
        c41337KrR.A0B = Boolean.valueOf(this.A03);
        c41337KrR.A05 = this.A00;
        c41337KrR.A0A = this.A02;
        c41337KrR.A0C = true;
        c41337KrR.A02 = intrinsicHeight;
        c41337KrR.A08 = ImageView.ScaleType.CENTER;
        C3G4.A07(bitSet, A08.A03, 1);
        A08.A0E();
        C41337KrR c41337KrR2 = A08.A00;
        C65054Vlt.A0r(c41337KrR2);
        return KD9.A0J(c41337KrR2, null, A1b);
    }
}
