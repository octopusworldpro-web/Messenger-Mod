package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53167QQc extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC64528VdE A03;
    public C55158RNi A04;
    public InterfaceC57522SZv A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        InterfaceC64528VdE interfaceC64528VdE = this.A03;
        C55158RNi c55158RNi = this.A04;
        Context context = c25611Wa.A0B;
        ImmutableMap D9w = this.A05.D9w();
        AbstractC23096Bae.A1A(0, fbUserSession, context, D9w);
        int A002 = C0CO.A00(context, 14.0f);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) context.getString(2132037113));
        java.util.Set entrySet = D9w.entrySet();
        C65054Vlt.A0r(entrySet);
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C65054Vlt.A16(A1B);
            Reaction reaction = (Reaction) A1B.getKey();
            Integer num = (Integer) A1B.getValue();
            C65054Vlt.A16(reaction);
            C65054Vlt.A16(num);
            Drawable DA7 = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DA7(context, reaction);
            if (DA7 == null) {
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(c55158RNi.A00);
                String str = reaction.A01;
                DA7 = ((C45532Wi) interfaceC97784t7).Bmx(str, AbstractC20406A1t.A00);
                if (DA7 == null) {
                    DA7 = new C58704SuB(str, A002);
                }
            }
            DA7.setBounds(0, 0, A002, A002);
            String A003 = C0KN.A00(AbstractC213619x.A07(context), num, 1000, true, true, false);
            String str2 = reaction.A01;
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(R3B.A00(DA7, str2, str2));
            A08.append((CharSequence) C0PJ.A0c("  ", A003));
            builder.add((Object) A08);
        }
        ImmutableList A004 = AbstractC61853Ay.A00(builder);
        int A082 = AbstractC166108Oq.A08(c2kw, 2132410391);
        int i = this.A00;
        EnumC41743L3a enumC41743L3a = EnumC41743L3a.A02;
        Function1 function1 = this.A06;
        C43582Lz c43582Lz = function1 != null ? new C43582Lz(null, null, new C57984Shg(function1, 75)) : null;
        C65054Vlt.A14(interfaceC64528VdE);
        C41116Knp c41116Knp = new C41116Knp();
        c41116Knp.A02 = fbUserSession;
        c41116Knp.A04 = interfaceC64528VdE;
        c41116Knp.A00 = i;
        c41116Knp.A01 = A082;
        c41116Knp.A06 = A004;
        c41116Knp.A05 = enumC41743L3a;
        c41116Knp.A03 = c43582Lz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(c41116Knp);
        C2L3.A00(A00, this.A02);
        return A00.A27();
    }
}
