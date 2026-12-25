package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public final class TXR extends AbstractC24801Rh {
    public static final List A05 = Arrays.asList(new C0M8(Float.valueOf(16.0f), AbstractC213619x.A0K(), Float.valueOf(33.0f)), new C0M8(Float.valueOf(9.0f), Float.valueOf(34.0f), Float.valueOf(22.0f)), new C0M8(AbstractC166108Oq.A0i(), Float.valueOf(20.0f), Float.valueOf(15.0f)));
    public static final C0M8 A06 = new C0M8(AbstractC23096Bae.A0m(34), AbstractC23096Bae.A0m(33), EnumC90404fE.A03);
    public C1Yw A00;
    public C56662uH A01;
    public MigColorScheme A02;
    public Integer A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34541qG enumC34541qG;
        EnumC41892Eb enumC41892Eb;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A04;
        if (list.size() != 3) {
            return null;
        }
        android.net.Uri A00 = AnonymousClass020.A00(2132476033);
        C51202jo A0C = KDE.A0C();
        A0C.A03(2132476033);
        A0C.A0a = true;
        A0C.A01(2132476033);
        A0C.A0Y = true;
        C51192jn A0G = AbstractC23093Bab.A0G(A0C);
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A002 = c1Yw.A00(C2LX.A09(C2LX.A07(C23K.A0X(AbstractC23097Baf.A0P(c23j, this.A01.A06), KD9.A0w(this, 56), false), null), AbstractC65061Vm0.DEFAULT_CLASS_NAME));
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        List list2 = A05;
        int min = Math.min(size, list2.size());
        for (int i = 0; i < min; i++) {
            String A0w = AbstractC213519w.A0w(list, i);
            C0M8 c0m8 = (C0M8) list2.get(i);
            float A01 = AbstractC213519w.A01(c0m8.first);
            float A012 = AbstractC213519w.A01(c0m8.second);
            float A013 = AbstractC213519w.A01(c0m8.third);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0w);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = A00;
            }
            C8UI A052 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            AbstractC57879Sfy.A1O(A052, A0G, A013, A01, A012);
            AbstractC23097Baf.A1E(A052, A11);
        }
        C0M8 c0m82 = A06;
        long j = ((C1Z2) c0m82.first).A00;
        long j2 = ((C1Z2) c0m82.second).A00;
        EnumC90404fE enumC90404fE = (EnumC90404fE) c0m82.third;
        int intValue = this.A03.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                enumC34541qG = EnumC34541qG.A0S;
                enumC41892Eb = EnumC41892Eb.A03;
            }
            return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
        }
        enumC34541qG = EnumC34541qG.A1J;
        enumC41892Eb = EnumC41892Eb.A08;
        C1Yw A0Y = KDB.A0Y(AbstractC46112Zk.A07(c23j), C5N9.A0Z(j), j2);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, null, null, C23K.A0E(C23K.A0F(c23j, 0.0f, 0.0f), 0.625f), enumC41892Eb == EnumC41892Eb.A08 ? EnumC43312Kv.A05 : EnumC43222Km.A04, null, enumC41892Eb, EnumC43222Km.A0J, null, this.A02, null, C0PC.A01, true));
        A11.add(new C43342Ky(A0Y, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}
