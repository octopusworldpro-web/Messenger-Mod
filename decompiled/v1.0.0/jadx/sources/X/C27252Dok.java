package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dok, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27252Dok extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27252Dok(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0127  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        CharSequence charSequence;
        InterfaceC27605Dvl interfaceC27605Dvl;
        C02390Ce c02390Ce;
        InterfaceC27605Dvl interfaceC27605Dvl2;
        C02460Cn A00;
        CharSequence charSequence2;
        C136176sV c136176sV;
        switch (this.$t) {
            case 0:
                C60031Tb8 c60031Tb8 = (C60031Tb8) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C9N8 c9n8 = c60031Tb8.A01;
                MigColorScheme migColorScheme = c60031Tb8.A00;
                charSequence = c9n8.A0B;
                if (charSequence == null) {
                    return null;
                }
                BT3 bt3 = c9n8.A09;
                if ((bt3 instanceof InterfaceC27605Dvl) && (interfaceC27605Dvl = (InterfaceC27605Dvl) bt3) != null) {
                    C24271Bxt c24271Bxt = new C24271Bxt(3, c2kw, c60031Tb8, interfaceC27605Dvl, migColorScheme);
                    if (interfaceC27605Dvl instanceof InterfaceC23080BaI) {
                        int Deh = ((InterfaceC23080BaI) interfaceC27605Dvl).Deh();
                        String A0H = C2a9.A0H(c2kw, Deh);
                        if (Deh == 2132024536) {
                            c02390Ce = new C02390Ce(AbstractC23093Bab.A06(c2kw), new SpannableStringBuilder());
                            c02390Ce.A02(charSequence);
                            c02390Ce.A06("[[learn-more]]", A0H, 33, c24271Bxt);
                            return AbstractC166108Oq.A0C(c02390Ce);
                        }
                    } else {
                        if (interfaceC27605Dvl instanceof InterfaceC27604Dvk) {
                            c02390Ce = new C02390Ce(AbstractC23093Bab.A06(c2kw), new SpannableStringBuilder());
                            c02390Ce.A02(charSequence);
                            c02390Ce.A02(" ");
                            c02390Ce.A04(c24271Bxt, 17);
                            c02390Ce.A02(((InterfaceC27604Dvk) interfaceC27605Dvl).getText());
                            c02390Ce.A00();
                            return AbstractC166108Oq.A0C(c02390Ce);
                        }
                        if (interfaceC27605Dvl instanceof C49706Oon) {
                            return ((C49706Oon) interfaceC27605Dvl).A01;
                        }
                    }
                }
                return charSequence;
            case 1:
                CRJ crj = (CRJ) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                FbUserSession fbUserSession = crj.A00;
                C9N8 c9n82 = crj.A02;
                C23N c23n = crj.A01;
                charSequence = c9n82.A0B;
                CharSequence charSequence3 = null;
                if (charSequence == null) {
                    return null;
                }
                BT3 bt32 = c9n82.A09;
                if ((bt32 instanceof InterfaceC27605Dvl) && (interfaceC27605Dvl2 = (InterfaceC27605Dvl) bt32) != null) {
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(c23n.A00.CKr());
                    C24273Bxv c24273Bxv = new C24273Bxv(1, fbUserSession, c25611Wa, interfaceC27605Dvl2, crj, c9n82);
                    if (interfaceC27605Dvl2 instanceof InterfaceC23080BaI) {
                        charSequence3 = c25611Wa.A04().getString(((InterfaceC23080BaI) interfaceC27605Dvl2).Deh());
                    } else if (interfaceC27605Dvl2 instanceof InterfaceC27604Dvk) {
                        charSequence3 = ((InterfaceC27604Dvk) interfaceC27605Dvl2).getText();
                    } else {
                        if (interfaceC27605Dvl2 instanceof InterfaceC27603Dvj) {
                            A00 = C02460Cn.A00(null, charSequence);
                            CharSequence charSequence4 = (CharSequence) A00.first;
                            charSequence2 = (CharSequence) A00.second;
                            C02390Ce c02390Ce2 = new C02390Ce(c25611Wa.A04(), new SpannableStringBuilder());
                            c02390Ce2.A02(charSequence4);
                            if (charSequence2 != null) {
                                c02390Ce2.A02(c9n82.A01 == 21 ? "\n" : " ");
                                c02390Ce2.A04(foregroundColorSpan, 17);
                                c02390Ce2.A04(c24273Bxv, 17);
                                c02390Ce2.A02(charSequence2);
                                c02390Ce2.A00();
                                c02390Ce2.A00();
                            }
                            return AbstractC166108Oq.A0C(c02390Ce2);
                        }
                        if (!(interfaceC27605Dvl2 instanceof C49706Oon)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    A00 = C02460Cn.A00(charSequence, charSequence3);
                    CharSequence charSequence42 = (CharSequence) A00.first;
                    charSequence2 = (CharSequence) A00.second;
                    C02390Ce c02390Ce22 = new C02390Ce(c25611Wa.A04(), new SpannableStringBuilder());
                    c02390Ce22.A02(charSequence42);
                    if (charSequence2 != null) {
                    }
                    return AbstractC166108Oq.A0C(c02390Ce22);
                }
                return charSequence;
            case 2:
                CIQ ciq = (CIQ) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                InterfaceC22851BRg interfaceC22851BRg = ciq.A02.A06;
                if ((interfaceC22851BRg instanceof C136176sV) && (c136176sV = (C136176sV) interfaceC22851BRg) != null) {
                    String str = c136176sV.A00.A0I;
                    if (str.length() != 0) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            Float f = c136176sV.A01;
                            float floatValue = f != null ? f.floatValue() : 1.75f;
                            C25611Wa c25611Wa2 = c2kw2.A0E;
                            float A09 = C4PP.A01(c25611Wa2).A09(C4PL.A0U, c25611Wa2);
                            C51202jo A0H2 = AbstractC166108Oq.A0H();
                            A0H2.A0M = C130036gf.A01(A09, A09, 0.0f, 0.0f);
                            C51192jn A0G = AbstractC23093Bab.A0G(A0H2);
                            C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa2);
                            A05.A2A(A0G);
                            A05.A27(floatValue);
                            A05.A0E();
                            return A05.A00;
                        }
                    }
                }
                return null;
            case 3:
                return C6fm.A03(((C59946TZl) this.A01).A00, C3B2.A03("globalKey", ((C2KW) this.A00).A0E.A0E()));
            case 4:
                return Unit.INSTANCE;
            default:
                C46699NXh c46699NXh = (C46699NXh) this.A01;
                long j = C46699NXh.A0A;
                String str2 = c46699NXh.A01.A0M;
                if (str2.length() <= 0) {
                    return null;
                }
                android.net.Uri A04 = AbstractC003101y.A04(str2);
                C2KW c2kw3 = (C2KW) this.A00;
                return C6fm.A03(A04, C5NB.A17("meta_ai_max_width", Integer.valueOf(OYf.A03(c2kw3, C46699NXh.A0A)), C02460Cn.A00("meta_ai_max_height", Integer.valueOf(AbstractC166118Or.A02(c2kw3, AbstractC48951OaY.A03(c2kw3, EnumC47740Nrw.A1c))))));
        }
    }
}
