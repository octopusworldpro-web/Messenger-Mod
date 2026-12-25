package X;

import android.R;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176428nN extends AbstractC24801Rh {
    public final C174308jx A00;
    public final FbUserSession A01;
    public final C1HM A02;

    public C176428nN(FbUserSession fbUserSession, C1HM c1hm, C174308jx c174308jx) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = c1hm;
        this.A00 = c174308jx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0026, code lost:
    
        if (r6.A03 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-498905932, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(17));
            c2kw.A08();
            C174308jx c174308jx = this.A00;
            InterfaceC57544SaK interfaceC57544SaK = c174308jx.A02;
            boolean z = interfaceC57544SaK != null;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = C2LX.A07(C2LX.A06(C2LX.A09(C23K.A0a(C23K.A0Z(C23K.A0X(C2LX.A05(C23K.A0f(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), z), z ? EnumC55582sK.A06 : EnumC55582sK.A03), new C23881BqP(this, 71), interfaceC57544SaK != null), new C23881BqP(this, 72), c174308jx.A03 != null), new KDh(this, 38), c174308jx.A04 != null), c174308jx.A09), c174308jx.A05), c174308jx.A06);
            C61673Ad c61673Ad = new C61673Ad(C2LY.A0A, new C65256Vpd(A00, this, 5));
            if (A07 == c23j) {
                A07 = null;
            }
            C1Yw c1Yw = new C1Yw(A07, c61673Ad);
            Drawable drawable = c174308jx.A01;
            if (drawable == null) {
                drawable = C2a9.A0D(c2kw, R.attr.selectableItemBackground);
            }
            C1Yw A02 = C23K.A02(drawable, c1Yw);
            ArrayList arrayList = new ArrayList();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                arrayList.add(c1hm);
            }
            return new C2LR(A02, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
