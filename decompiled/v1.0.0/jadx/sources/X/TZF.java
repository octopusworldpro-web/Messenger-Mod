package X;

import android.graphics.Path;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TZF extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final Function0 A06;
    public final boolean A07;
    public final float A08;
    public final float A09;
    public final float A0A;
    public final float A0B;
    public final C25651We A0C;
    public final C25651We A0D;
    public final C25651We A0E;
    public final String A0F;
    public final boolean A0G;

    public TZF(FbUserSession fbUserSession, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, MigColorScheme migColorScheme, Integer num, String str, String str2, String str3, Function0 function0, float f, float f2, float f3, float f4, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(migColorScheme);
        this.A04 = str;
        this.A0A = f;
        this.A00 = i;
        this.A0F = str2;
        this.A02 = migColorScheme;
        this.A08 = f2;
        this.A09 = f3;
        this.A0B = f4;
        this.A0D = c25651We;
        this.A0C = c25651We2;
        this.A0E = c25651We3;
        this.A07 = z;
        this.A01 = fbUserSession;
        this.A0G = z2;
        this.A05 = str3;
        this.A03 = num;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = AbstractC57878Sfx.A0O(c2kw).densityDpi;
        c2kw.A0B(-1862561095, 0);
        try {
            int i2 = this.A00;
            Integer valueOf = Integer.valueOf(i2);
            Integer valueOf2 = Integer.valueOf(i);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 8), new Object[]{valueOf, valueOf2});
            c2kw.A0B(-1862561094, 0);
            Integer valueOf3 = Integer.valueOf(A04);
            Path path = (Path) AbstractC57877Sfw.A0o(c2kw, new Object[]{valueOf3}, A04, 34);
            c2kw.A08();
            c2kw.A0B(-1862561093, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 8), new Object[]{valueOf2});
            c2kw.A0B(-1862561092, 0);
            C1HM A0L = AbstractC45135MnE.A0L(c2kw, new C58579Ss0(A04, 14, c2kw, this), new Object[]{this.A04, valueOf3, this.A02, Boolean.valueOf(this.A07), this.A01, this.A05, this.A03, this.A06});
            c2kw.A0B(-1862561091, 0);
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new C64075VQd(c2kw, A00, 20), new Object[]{Float.valueOf(A00)});
            C23J c23j = C1Yw.A02;
            long A02 = AbstractC23093Bab.A02(i2);
            C1Yw A0R = C23K.A0R(AbstractC46112Zk.A07(C23K.A0D(AbstractC166108Oq.A0M(c23j, A02), this.A0A)), this.A0F);
            float f = this.A0B;
            if (f != 1.0f) {
                A0R = C23K.A0E(A0R, f);
            }
            C25651We c25651We = this.A0D;
            if (c25651We != null) {
                A0R = AbstractC130836iW.A05(c25651We, A0R);
            } else {
                float f2 = this.A08;
                if (f2 != 0.0f) {
                    A0R = AbstractC46112Zk.A0E(A0R, AbstractC23097Baf.A0j(f2));
                }
            }
            C25651We c25651We2 = this.A0C;
            if (c25651We2 != null) {
                A0R = AbstractC130836iW.A00(c25651We2, A0R);
            }
            C25651We c25651We3 = this.A0E;
            if (c25651We3 != null) {
                A0R = AbstractC130836iW.A06(c25651We3, A0R);
            }
            float f3 = this.A09;
            if (f3 != 0.0f) {
                A0R = AbstractC46112Zk.A0D(A0R, AbstractC23097Baf.A0j(f3));
            }
            ArrayList A11 = AnonymousClass001.A11();
            KDB.A1X(new C172928hP(path, A0L, null, null, AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A02)), null, false, this.A0G), A0M, A11);
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
