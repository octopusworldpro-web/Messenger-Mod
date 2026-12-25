package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O82 {
    public static final NX9 A00(C1HM c1hm, C2KW c2kw, C52082lN c52082lN, MigColorScheme migColorScheme, String str, String str2, String str3, Function0 function0, Function0 function02, int i) {
        AbstractC166118Or.A1J(migColorScheme, 1, str);
        C65054Vlt.A0x(function0);
        KDB.A1W(function02, c52082lN, str2);
        C65054Vlt.A11(str3);
        c2kw.A0B(-413746776, 0);
        try {
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C45218Moc(i, 27), new Object[]{Integer.valueOf(i)});
            c2kw.A08();
            c2kw.A0B(-413746775, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(function0, c52082lN, 68));
            c2kw.A0B(-413746774, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57975ShX(c52082lN, function02, 27));
            c2kw.A0B(-413746773, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, A0z, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            c2kw.A0B(-413746772, 0);
            InterfaceC163198Bw interfaceC163198Bw = (InterfaceC163198Bw) C2KY.A00(c2kw, new VN1(A0z, 111), new Object[]{A0z});
            c2kw.A08();
            EnumC34541qG enumC34541qG = EnumC34541qG.A26;
            EnumC90404fE enumC90404fE = EnumC90404fE.A04;
            C43582Lz c43582Lz = new C43582Lz(null, null, A1A);
            Integer num = C0PC.A00;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C90454fJ c90454fJ = new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, null, null, null, enumC43222Km, null, migColorScheme, str2, num, true);
            C90454fJ c90454fJ2 = new C90454fJ(EnumC34541qG.A2m, enumC90404fE, new C43582Lz(null, null, A01), null, null, EnumC43222Km.A0F, null, null, enumC43222Km, null, migColorScheme, str3, num, true);
            c2kw.A0B(-413746771, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58007Si3(c90454fJ, c90454fJ2, 36), new Object[]{c90454fJ, c90454fJ2});
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            int A012 = (c25631Wc.A01(36.0f) * 2) + (c25631Wc.A01(C2ZY.A04.A00()) * 2) + c25631Wc.A01(C2ZY.A06.A00());
            NX9 nx9 = new NX9();
            nx9.A03 = c1hm;
            nx9.A02 = colorDrawable;
            nx9.A06 = null;
            nx9.A04 = c52082lN;
            nx9.A08 = null;
            nx9.A09 = A17;
            nx9.A07 = str;
            nx9.A05 = interfaceC163198Bw;
            nx9.A0A = true;
            nx9.A0B = true;
            nx9.A00 = -1;
            nx9.A01 = A012;
            nx9.A0C = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nx9;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
