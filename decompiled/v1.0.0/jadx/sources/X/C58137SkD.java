package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SkD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58137SkD extends C3G7 {
    public static final C1TC A09 = new C1TC(C1TB.A00, C58163Skd.A00, null, 3, false);
    public final float A00;
    public final int A01;
    public final Drawable A02;
    public final FbUserSession A03;
    public final InterfaceC51212jp A04;
    public final C194889i4 A05;
    public final C22538BDf A06;
    public final InterfaceC102348j4H A07;
    public final C1Yw A08;

    public C58137SkD(Drawable drawable, FbUserSession fbUserSession, InterfaceC51212jp interfaceC51212jp, C1Yw c1Yw, C194889i4 c194889i4, C22538BDf c22538BDf, InterfaceC102348j4H interfaceC102348j4H, float f, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = drawable;
        this.A05 = c194889i4;
        this.A01 = i;
        this.A04 = interfaceC51212jp;
        this.A06 = c22538BDf;
        this.A07 = interfaceC102348j4H;
        this.A00 = f;
        this.A08 = c1Yw;
        if (drawable == null && c194889i4 == null) {
            throw AnonymousClass001.A0R("Either drawable or params must be provided");
        }
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A08, new C1YJ(0, 0), C58120Sju.A01(c43422Lh, A09, this, 62));
    }
}
