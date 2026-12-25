package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.StateSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.XZj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68688XZj {
    public static final int[] A04;
    public static final int[] A05 = {R.attr.state_selected};
    public static final int[] A03 = {R.attr.state_enabled};
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = AbstractC23094Bac.A08();
    public final C13Y A01 = C57762wR.A00(33089);

    static {
        int[] iArr = StateSet.WILD_CARD;
        C65054Vlt.A0s(iArr);
        A04 = iArr;
    }

    public static final C196179kD A00(Drawable drawable, MigColorScheme migColorScheme) {
        int D1i = migColorScheme.D1i();
        int DKq = migColorScheme.DKq();
        C196179kD c196179kD = new C196179kD();
        c196179kD.A01(drawable, Integer.valueOf(D1i), A05);
        int[] iArr = A03;
        Integer valueOf = Integer.valueOf(DKq);
        c196179kD.A01(drawable, valueOf, iArr);
        c196179kD.A01(drawable, valueOf, A04);
        return c196179kD;
    }

    public final C65314Vqa A01(FbUserSession fbUserSession, EnumC34541qG enumC34541qG) {
        C65054Vlt.A13(fbUserSession);
        MigColorScheme A0O = AbstractC213719y.A0O();
        return C65314Vqa.A00(this.A00, A00(((AnonymousClass235) this.A02.DrS()).A0A(fbUserSession, enumC34541qG, EnumC90404fE.A07), A0O), fbUserSession, this, A0O);
    }
}
