package X;

import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NPU extends AbstractC24801Rh {
    public C1Yw A00;
    public ImagineVideoViewModel A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c4, code lost:
    
        if (r0.A0Q != false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(14768178, 0);
        try {
            long A00 = AbstractC110012lVp.A00(c2kw, 0, C2LC.A0J());
            c2kw.A08();
            c2kw.A0B(14768179, 0);
            C48942OaN c48942OaN = (C48942OaN) AbstractC89664di.A01(c2kw, this.A01.A0R);
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A00;
            long A0D = C2LC.A0D();
            long A0H = C2LC.A0H();
            C1Yw A0V = AbstractC23096Bae.A0V(c1Yw, C5N9.A0Z(A0H), C5N9.A0Z(A0D), A00);
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence charSequence = c48942OaN.A09;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C23J c23j = C1Yw.A02;
            long A0E = C2LC.A0E();
            C1Yw A0L = AbstractC23096Bae.A0L(c23j, A0E);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A11.add(new NW8(null, null, A0L, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            CharSequence charSequence2 = c48942OaN.A08;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1q;
            A11.add(new NW8(null, null, AbstractC23096Bae.A0F(c23j, A0H), C1T4.CENTER, null, c1t5, EnumC47742Nry.A3q, enumC47739Nrv2, c47357Nlk, charSequence2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            CharSequence charSequence3 = c48942OaN.A07;
            Integer num = c48942OaN.A0C;
            int intValue = num.intValue();
            if (intValue == 2) {
                function0 = this.A03;
            } else if (intValue == 1) {
                function0 = this.A04;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                function0 = this.A02;
            }
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), A0E);
            boolean z = num == C0PC.A01 || num == C0PC.A00;
            A11.add(new C109094lGW(A0F, EnumC47740Nrw.A2L, charSequence3, function0, z));
            return new C43342Ky(A0V, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
