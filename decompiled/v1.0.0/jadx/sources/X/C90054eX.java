package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90054eX extends AbstractC24801Rh {
    public static final C1Yw A0E = AbstractC43162Ke.A12(C1Yw.A02, new C1Z2(C2LC.A0e(4.0f)), null, null, null, null, null, null, null, null);
    public final Long A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final C59M A04;
    public final NoteBubbleStyle A05;
    public final C2LQ A06;
    public final C2LP A07;
    public final Boolean A08;
    public final Integer A09;
    public final Function1 A0A;
    public final InterfaceC102348j4H A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C90054eX(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, C59M c59m, NoteBubbleStyle noteBubbleStyle, C2LQ c2lq, C2LP c2lp, Boolean bool, Integer num, Long l, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A04 = c59m;
        this.A05 = noteBubbleStyle;
        this.A09 = num;
        this.A0B = interfaceC102348j4H;
        this.A06 = c2lq;
        this.A07 = c2lp;
        this.A02 = c1Yw;
        this.A08 = bool;
        this.A0D = z;
        this.A00 = l;
        this.A0C = z2;
        this.A0A = function1;
    }

    @NeverInline
    public static final C90074eZ A06(C2KW c2kw, C90054eX c90054eX) {
        return new C90074eZ(c90054eX.A01, c2kw.A0E, c90054eX.A03, c90054eX.A04, c90054eX.A05, c90054eX.A08, c90054eX.A09, c90054eX.A0B, c90054eX.A0D);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-434157179, 0);
        try {
            C90074eZ c90074eZ = (C90074eZ) C2KY.A00(c2kw, new AnonymousClass528(c2kw, this, 12), new Object[]{this.A00});
            if (c90074eZ == null) {
                c90074eZ = A06(c2kw, this);
            }
            C1Yw c1Yw = this.A02;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            if (this.A0C) {
                c1Yw = C23K.A0c(C23K.A0B(c1Yw), false);
            }
            ArrayList arrayList = new ArrayList();
            C23J c23j = C1Yw.A02;
            arrayList.add(AbstractC46262aA.A00(c90074eZ, ImageView.ScaleType.FIT_CENTER, C23K.A0I(new C1Yw(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02), new C61683Ae(EnumC55322rj.A03, new C1Z2(Double.doubleToRawLongBits(0.0d)).A00)), -1), true));
            C2LQ c2lq = this.A06;
            C2LP c2lp = this.A07;
            C25611Wa c25611Wa = c2kw.A0E;
            C65054Vlt.A17(this.A09, 1);
            C1Yw A12 = AbstractC43162Ke.A12(c23j, null, null, null, null, null, null, new C1Z2(((int) ((C90074eZ.A00(c25611Wa, r2) * 2.0f) + C90074eZ.A01(c25611Wa, r2))) | 9221401712017801216L), null, null);
            Function1 function1 = this.A0A;
            C1Z1 c1z1 = new C1Z1();
            function1.invoke(c1z1);
            arrayList.add(new C43342Ky(A12, null, null, null, c2lq, c2lp, null, null, c1z1.A00, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
        } finally {
            c2kw.A08();
        }
    }
}
