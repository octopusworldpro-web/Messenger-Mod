package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TR6 extends AbstractC24801Rh {
    public C67450WrM A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public Function0 A04;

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
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-962880507, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 307);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0T = C23K.A0T(C2LX.A07(C23K.A0Q(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f()), null, AbstractC23095Bad.A0k(), null, null, null, null, null), this.A02), new VVH(A0G, this, 30));
            ArrayList A112 = AnonymousClass001.A11();
            int A00 = AbstractC23097Baf.A00(A0G);
            C67450WrM c67450WrM = this.A00;
            C65054Vlt.A0v(c67450WrM);
            C60067Tbi c60067Tbi = new C60067Tbi();
            c60067Tbi.A00 = A00;
            c60067Tbi.A01 = 48;
            c60067Tbi.A02 = c67450WrM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c60067Tbi);
            CharSequence charSequence = this.A03;
            C23I c23i = C23I.A05;
            Object[] objArr8 = objArr7 == true ? 1 : 0;
            Object[] objArr9 = objArr6 == true ? 1 : 0;
            Object[] objArr10 = objArr5 == true ? 1 : 0;
            Object[] objArr11 = objArr4 == true ? 1 : 0;
            Object[] objArr12 = objArr3 == true ? 1 : 0;
            Object[] objArr13 = objArr2 == true ? 1 : 0;
            Object[] objArr14 = objArr == true ? 1 : 0;
            Object[] objArr15 = 0 == true ? 1 : 0;
            Object[] objArr16 = 0 == true ? 1 : 0;
            Object[] objArr17 = 0 == true ? 1 : 0;
            Object[] objArr18 = 0 == true ? 1 : 0;
            Object[] objArr19 = 0 == true ? 1 : 0;
            Object[] objArr20 = 0 == true ? 1 : 0;
            Object[] objArr21 = 0 == true ? 1 : 0;
            Object[] objArr22 = 0 == true ? 1 : 0;
            Object[] objArr23 = 0 == true ? 1 : 0;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) objArr15, (C3E7) objArr16, C2LX.A03(AbstractC23096Bae.A0I(c23j, C2LC.A0e(6.833334f))), (C2a0) objArr17, (EnumC50812j2) objArr18, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) objArr19, c23i, this.A01, (InterfaceC90704fn) objArr20, (InterfaceC90694fm) objArr21, charSequence, (CharSequence) objArr22, (CharSequence) objArr23, 0.0f, i, (int) objArr8, (int) objArr9, -16, 125, (boolean) objArr10, (boolean) objArr11, (boolean) objArr12, (boolean) objArr13, (boolean) objArr14));
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
