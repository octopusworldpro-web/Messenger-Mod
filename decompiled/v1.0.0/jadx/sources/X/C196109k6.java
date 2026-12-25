package X;

import android.content.res.Resources;
import android.graphics.drawable.LayerDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.9k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196109k6 extends C1U5 {
    public static final int A04 = AbstractC90034eV.A01(32.0f);

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C196089k4 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public C196109k6() {
        super("MigGlyphFavicon");
        this.A00 = A04;
    }

    public static C196119k7 A08(C25611Wa c25611Wa) {
        C196109k6 c196109k6 = new C196109k6("MigGlyphFavicon");
        c196109k6.A00 = A04;
        return new C196119k7(c25611Wa, c196109k6);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        C196089k4 c196089k4 = this.A02;
        MigColorScheme migColorScheme = this.A03;
        int i = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c196089k4, 2);
        C65054Vlt.A17(migColorScheme, 3);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        Resources resources = c25611Wa.A0B.getResources();
        if (resources == null) {
            C65054Vlt.A19(resources, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LayerDrawable A00 = AbstractC196129k8.A00(resources, anonymousClass235, c196089k4, migColorScheme);
        if (A00 == null) {
            return null;
        }
        long j = i | 9221401712017801216L;
        return new C2Lf(A00, ImageView.ScaleType.CENTER_INSIDE, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j), j), true);
    }
}
