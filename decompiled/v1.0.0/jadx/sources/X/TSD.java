package X;

import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSD extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C63402Uzb A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00c6, code lost:
    
        if (r49.A04 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0m()), new VRV(this, 32));
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        A05.getPaint().setColor(-1580033);
        C1Yw A02 = C23K.A02(A05, A0M);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0N = AbstractC43162Ke.A0N(A02, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C63402Uzb c63402Uzb = this.A02;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, c63402Uzb.A00, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -10, 255, C2LC.A0F(), false, false, false);
        A112.add(A01);
        A11.add(new C43342Ky(A0N, null, null, null, A0d, c2lp, null, null, A112, false));
        String str = c63402Uzb.A02;
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A05;
        boolean z2 = z;
        A11.add(new C25007COv(fbUserSession, new C43582Lz(null, null, new VRV(this, 33)), null, migColorScheme, z, true, z2));
        return new C2LR(A0T, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
