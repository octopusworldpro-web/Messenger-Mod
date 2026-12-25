package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kji, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40895Kji extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public LWA A02;
    public InterfaceC64568Vds A03;
    public MigColorScheme A04;
    public ImmutableList A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        C65054Vlt.A17(c2kw, 0);
        Layout.Alignment alignment = null;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        C57762wR A00 = C57762wR.A00(131368);
        FbUserSession fbUserSession = this.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636640835L);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC23098Bag.A0O(c23j, c2zy), 56.0f);
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A08;
        float f = 0.0f;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132035147), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 0);
        String string = context.getString(C43024Lqa.A01((C43024Lqa) A00.DrS()) ? 2132018056 : 2132018055);
        C1Yw A0I = AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy));
        C2ZY c2zy2 = C2ZY.A04;
        A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr25 == true ? 1 : 0), (C3E7) (objArr24 == true ? 1 : 0), AbstractC43162Ke.A0W(A0I, C1Z2.A06(c2zy2)), (C2a0) (objArr23 == true ? 1 : 0), (EnumC50812j2) (objArr22 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr21 == true ? 1 : 0), c23i2, migColorScheme, (InterfaceC90704fn) (objArr20 == true ? 1 : 0), (InterfaceC90694fm) (objArr19 == true ? 1 : 0), (CharSequence) string, (CharSequence) (objArr18 == true ? 1 : 0), (CharSequence) (objArr17 == true ? 1 : 0), f, i, (int) (objArr12 == true ? 1 : 0), (int) (objArr11 == true ? 1 : 0), -16, 125, (boolean) (objArr10 == true ? 1 : 0), (boolean) (objArr9 == true ? 1 : 0), (boolean) (objArr8 == true ? 1 : 0), (boolean) (objArr7 == true ? 1 : 0), (boolean) (objArr6 == true ? 1 : 0)));
        int i2 = this.A00;
        ImmutableList immutableList = this.A05;
        LWA lwa = this.A02;
        C5NA.A19(0, fbUserSession, immutableList, lwa);
        C40847Kiw c40847Kiw = new C40847Kiw();
        c40847Kiw.A01 = fbUserSession;
        c40847Kiw.A03 = migColorScheme;
        c40847Kiw.A04 = immutableList;
        c40847Kiw.A02 = lwa;
        c40847Kiw.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40847Kiw);
        A11.add(new CPX(A0C ? AbstractC43162Ke.A0l(c23j, C1Z2.A06(c2zy2), AbstractC23097Baf.A0k((C2ZY.A06.A00() * 2) - (c2zy2.A00() - KD9.A01()))) : AbstractC43162Ke.A0S(c23j, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(C2ZY.A06) * 2.0f)), enumC43312Kv, this.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132035151), null, null, true));
        return new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), objArr16 == true ? 1 : 0, objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0, 49150, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0);
    }
}
