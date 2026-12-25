package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31538GeR extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31538GeR(Object obj, Object obj2, Object obj3, String str, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A03 = str;
        this.A00 = obj2;
        this.A01 = obj;
        this.A04 = z;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        long j;
        C27720Dxi A01;
        int i;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    List list = ((C28432EUc) this.A02).A06;
                    java.util.Set set = (java.util.Set) this.A00;
                    Object obj4 = this.A01;
                    String str = this.A03;
                    boolean z = this.A04;
                    int i2 = 0;
                    for (Object obj5 : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ETK etk = (ETK) obj5;
                        Function0 function0 = null;
                        if (i2 > 0) {
                            FZf.A03(interfaceC05310Qg, -2140161085);
                        } else {
                            interfaceC05310Qg.Gel(-1920431338);
                        }
                        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                        String str2 = etk.A03;
                        if (str2 == null) {
                            interfaceC05310Qg.Gel(1639811395);
                            int ordinal = etk.A01.ordinal();
                            if (ordinal == 0) {
                                i = 2132024907;
                            } else if (ordinal == 1) {
                                i = 2132024926;
                            } else if (ordinal == 2) {
                                i = 2132024905;
                            } else if (ordinal == 3) {
                                i = 2132024908;
                            } else {
                                if (ordinal != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 2132024942;
                            }
                            str2 = FZS.A02(interfaceC05310Qg, i);
                        } else {
                            interfaceC05310Qg.Gel(1639810713);
                        }
                        C05370Qn.A13(A08, false);
                        String str3 = etk.A02;
                        if (set.contains(etk)) {
                            interfaceC05310Qg.Gel(-1920283902);
                            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj4, etk);
                            Object A0K = C05370Qn.A0K(A08);
                            if (A1L || A0K == C05300Qf.A00) {
                                A0K = AbstractC27620Dw0.A0w(A08, obj4, etk, 100);
                            }
                            function0 = (Function0) A0K;
                        } else {
                            interfaceC05310Qg.Gel(-1920257615);
                        }
                        C05370Qn.A13(A08, false);
                        FZK.A0C(interfaceC05310Qg, null, str2, str3, str, function0, 0, 12, false, z);
                        i2 = i3;
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    String str4 = this.A03;
                    C27720Dxi c27720Dxi = ((FVN) this.A00).A09;
                    C98273hck c98273hck = (C98273hck) this.A01;
                    if (c98273hck != null) {
                        j = c98273hck.A00;
                    } else {
                        boolean z2 = this.A04;
                        FSy fSy = ((F4H) this.A02).A00;
                        j = z2 ? fSy.A07 : fSy.A03;
                    }
                    A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                    AbstractC98301hdq.A0F(interfaceC05310Qg, interfaceC101521ipr, A01, str4, 2, 0, ((A002 << 3) & 112) | RuntimeInternals.IOPRIO_BACKGROUND, 1000);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    InterfaceC31972Gll interfaceC31972Gll = (InterfaceC31972Gll) this.A01;
                    String A0A = FZS.A0A(interfaceC05310Qg, this.A03, interfaceC31972Gll.CIa());
                    boolean equals = interfaceC31972Gll.equals(this.A02);
                    boolean z3 = this.A04;
                    Object obj6 = this.A00;
                    boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj6, interfaceC31972Gll);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1L2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0w(c05370Qn, interfaceC31972Gll, obj6, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    }
                    AbstractC29478FYu.A08(interfaceC05310Qg, null, A0A, (Function0) A0K2, 0, 16, equals, z3);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
