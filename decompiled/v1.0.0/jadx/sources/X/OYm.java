package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.style.AlignmentSpan;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYm {
    public static final Integer A00 = C0PC.A06;
    public static final AlignmentSpan.Standard A01 = new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL);

    public static final RichResponseLatexInlineEntitySpanHandler A00(InterfaceC65031VlT interfaceC65031VlT, C48596OGc c48596OGc, C45225Moj c45225Moj, EnumC47739Nrv enumC47739Nrv) {
        C65054Vlt.A0v(enumC47739Nrv);
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A2e, c45225Moj.A0S);
        int i = (int) (AbstractC23095Bad.A06(interfaceC65031VlT.BXp()).scaledDensity * AbstractC48951OaY.A0F(interfaceC65031VlT, enumC47739Nrv).A00);
        float f = c45225Moj.A02;
        float f2 = c45225Moj.A01;
        if (OYg.A04(interfaceC65031VlT)) {
            f = f2;
        }
        Float valueOf = c45225Moj.A16 ? Float.valueOf(interfaceC65031VlT.DFm().A02(r2)) : null;
        java.util.Map map = c45225Moj.A0V;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!"should_load_placeholder_image".equals(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        RichResponseLatexInlineEntitySpanHandler richResponseLatexInlineEntitySpanHandler = new RichResponseLatexInlineEntitySpanHandler();
        richResponseLatexInlineEntitySpanHandler.A02 = A06;
        richResponseLatexInlineEntitySpanHandler.A01 = i;
        richResponseLatexInlineEntitySpanHandler.A05 = A11;
        richResponseLatexInlineEntitySpanHandler.A04 = valueOf;
        richResponseLatexInlineEntitySpanHandler.A03 = c48596OGc;
        richResponseLatexInlineEntitySpanHandler.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return richResponseLatexInlineEntitySpanHandler;
    }

    public static final CharSequence A01(InterfaceC65031VlT interfaceC65031VlT, PTU ptu, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, EnumC47732Nro enumC47732Nro, float f, boolean z, boolean z2) {
        AbstractC23097Baf.A1V(interfaceC65031VlT, charSequence, enumC47739Nrv, ptu);
        C65054Vlt.A13(ptu);
        C65054Vlt.A13(ptu);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36319536243293192L);
        C65054Vlt.A13(ptu);
        C65054Vlt.A13(ptu);
        C65054Vlt.A13(ptu);
        C65054Vlt.A13(ptu);
        C65054Vlt.A13(ptu);
        return OXU.A02(interfaceC65031VlT, ptu, null, enumC47739Nrv, charSequence, null, null, enumC47732Nro, f, A0C, AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0r), false, z, false, z2);
    }

    public static final CharSequence A02(CharSequence charSequence, EnumC47732Nro enumC47732Nro, boolean z) {
        boolean A1V = AbstractC213719y.A1V(charSequence, enumC47732Nro);
        TextDirectionHeuristic textDirectionHeuristic = z ? TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR;
        if (enumC47732Nro == EnumC47732Nro.A0A) {
            if (textDirectionHeuristic.isRtl(charSequence, A1V ? 1 : 0, charSequence.length()) != z) {
                SpannableString A07 = AbstractC23093Bab.A07(charSequence);
                A07.setSpan(A01, A1V ? 1 : 0, A07.length(), 18);
                return A07;
            }
        }
        return charSequence;
    }

    public static final C1F5 A03() {
        C3F1 limitedParallelism = C1EJ.A01().limitedParallelism(1, null);
        C65054Vlt.A0r(limitedParallelism);
        return C1F3.A02(limitedParallelism);
    }
}
