package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24933CLz extends AbstractC24801Rh {
    public Drawable A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public EnumC201899wy A03;
    public FbUserSession A04;
    public C1HM A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0G;
        C1Yw c1Yw = C1Yw.A02;
        if (z) {
            c1Yw = AbstractC46112Zk.A03(AbstractC23096Bae.A0J(c1Yw, C2LC.A0H()));
        }
        C180398uN c180398uN = new C180398uN(c2kw.A0E.A0B);
        c2kw.A0B(-1220429252, 0);
        try {
            android.net.Uri uri = this.A02;
            Boolean bool = (Boolean) C2KY.A00(c2kw, new VN8(this, 0), new Object[]{uri});
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-1220429251, 0);
            C1HM c1hm = this.A05;
            C1HM c1hm2 = (C1HM) C2KY.A00(c2kw, new PNJ(2, c2kw, this, booleanValue), new Object[]{bool, uri, c1hm});
            c2kw.A08();
            float[] BYx = c180398uN.BYx(booleanValue ? 15 : 7);
            if (c1hm2 != null) {
                return new C191569c5(c1hm2, AbstractC23096Bae.A0J(c1Yw, 9221401712017801236L), BYx, false, false);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C191569c5(c1hm, AbstractC23096Bae.A0J(c1Yw, 9221401712017801236L), BYx, false, false));
            C1Yw c1Yw2 = c1Yw;
            if (this.A0G) {
                c1Yw2 = AbstractC46112Zk.A03(AbstractC23096Bae.A0J(c1Yw, C2LC.A0H()));
            }
            C1Yw A02 = AbstractC43162Ke.A02(c1Yw);
            long A0f = C2LC.A0f(2);
            C1Yw A00 = c1Yw2.A00(AbstractC43162Ke.A0O(A02, C5N9.A0Z(A0f))).A00(c1Yw);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A06;
            Drawable drawable = this.A00;
            String str = this.A0B;
            String str2 = this.A0A;
            String str3 = this.A09;
            EnumC201899wy enumC201899wy = this.A03;
            C58220SlZ c58220SlZ = new C58220SlZ(c2kw, this, 2);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(migColorScheme, 1);
            C65054Vlt.A17(drawable, 2);
            CKR ckr = new CKR();
            ckr.A02 = fbUserSession;
            ckr.A03 = migColorScheme;
            ckr.A00 = drawable;
            ckr.A06 = str;
            ckr.A05 = str2;
            ckr.A04 = str3;
            ckr.A01 = enumC201899wy;
            ckr.A07 = c58220SlZ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(ckr);
            C1Yw A002 = c1Yw.A00(AbstractC46112Zk.A0Q(c1Yw, null, AbstractC23097Baf.A0p(new C2LR(A00, null, null, null, null, null, null, null, null, A112, false), A11), null, null));
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0Z = AbstractC43162Ke.A0Z(c1Yw, AbstractC23097Baf.A0k(this.A0F ? 0 : 12), C5N9.A0Z(A0f));
            String str4 = this.A0C;
            C58220SlZ c58220SlZ2 = new C58220SlZ(c2kw, this, 3);
            C65054Vlt.A17(str4, 0);
            CCS ccs = new CCS();
            ccs.A01 = str4;
            ccs.A00 = A0Z;
            ccs.A02 = c58220SlZ2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(ccs);
            A113.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A002, null, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
