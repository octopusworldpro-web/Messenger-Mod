package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CN3 extends AbstractC24801Rh {
    public static final List A03 = Arrays.asList(EnumC25819Ctf.A03, EnumC25819Ctf.A05, EnumC25819Ctf.A04);
    public EnumC25819Ctf A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C2ZY c2zy = C2ZY.A05;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23098Bag.A0a(), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC25819Ctf enumC25819Ctf : A03) {
            MigColorScheme migColorScheme = this.A01;
            int A032 = C4NB.A03(enumC25819Ctf, 0);
            if (A032 == 2) {
                i = 2132028538;
            } else if (A032 == 1) {
                i = 2132028558;
            } else {
                if (A032 != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132028544;
            }
            String A0H = C2a9.A0H(c2kw, i);
            Integer num = enumC25819Ctf == this.A00 ? C0PC.A01 : C0PC.A00;
            A11.add(new C25020CPi(null, null, AnonymousClass234.A05, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), migColorScheme, num, C0PC.A00, null, A0H, new VR2(enumC25819Ctf, this, 37)));
        }
        return new C2LR(A0o, A06, null, null, null, A0d, null, enumC99294w8, null, A11, false);
    }
}
