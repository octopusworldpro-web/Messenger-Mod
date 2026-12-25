package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64249VWw extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64249VWw(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(3);
        this.$t = i2;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj2);
                View view = (View) obj3;
                C65054Vlt.A0v(view);
                C59971TaA c59971TaA = (C59971TaA) this.A04;
                c59971TaA.A09.invoke();
                Number A0l = AbstractC57875Sfu.A0l((List) this.A02, this.A00);
                if (A0l != null) {
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    int intValue = A0l.intValue();
                    C2GR c2gr = c59971TaA.A05;
                    C61260U1r c61260U1r = c59971TaA.A06;
                    FbUserSession fbUserSession = c59971TaA.A03;
                    AbstractC213619x.A1O(c59971TaA.A04);
                    String str = c59971TaA.A08;
                    C65054Vlt.A17(interfaceC65031VlT, 0);
                    C65054Vlt.A14(c2gr);
                    C65054Vlt.A0v(c61260U1r);
                    C65054Vlt.A0w(fbUserSession);
                    C65054Vlt.A0z(c46212Zw);
                    C178108qF c178108qF = ((C3L4) AbstractC57875Sfu.A0o(c46212Zw.getValue(), intValue)).A00;
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17534);
                    C196979ld c196979ld = C196979ld.A00;
                    Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                    C178108qF c178108qF2 = c178108qF;
                    C65054Vlt.A17(c178108qF, 0);
                    C65054Vlt.A14(A04);
                    if (!c178108qF.A0G) {
                        EnumC21691Bi enumC21691Bi = c178108qF.A03;
                        int ordinal = enumC21691Bi.ordinal();
                        if (ordinal == 5) {
                            c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261439, false);
                            C44972Sw c44972Sw = (C44972Sw) A01.A00.DrS();
                            C65054Vlt.A0r(c44972Sw);
                            C44972Sw.A07(c44972Sw, "PYMK_MESSENGER_STORY", str, null, null, Collections.singletonList(c178108qF.A0C), AbstractC23093Bab.A10(36), AbstractC23093Bab.A10(37));
                            C62826Upe c62826Upe = new C62826Upe();
                            c62826Upe.A00 = view;
                            c62826Upe.A01 = c178108qF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((LiveData) c61260U1r.A03.getValue()).postValue(c62826Upe);
                            C178218qR.A05(EnumC51982lA.A05, EnumC178188qO.A0n, EnumC47832dB.A0X, fbUserSession, c196979ld.A0D(fbUserSession, c178108qF));
                        } else if (ordinal == 4) {
                            c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261439, false);
                            C44972Sw c44972Sw2 = (C44972Sw) A01.A00.DrS();
                            C65054Vlt.A0r(c44972Sw2);
                            c44972Sw2.A0J(c178108qF.A0C, "PYMK_MESSENGER_STORY", null, null);
                            C62826Upe c62826Upe2 = new C62826Upe();
                            c62826Upe2.A00 = view;
                            c62826Upe2.A01 = c178108qF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((LiveData) c61260U1r.A03.getValue()).postValue(c62826Upe2);
                            C178218qR.A05(EnumC51982lA.A0Q, EnumC178188qO.A0n, EnumC47832dB.A0X, fbUserSession, c196979ld.A0D(fbUserSession, c178108qF));
                        }
                    }
                    if (!C65054Vlt.areEqual(c178108qF2, c178108qF)) {
                        c2gr.Gm4(c178108qF, c178108qF2);
                        c46212Zw.A04(new C58003Shz(c178108qF2, intValue, 16));
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    FT7 ft7 = (FT7) this.A01;
                    EnumC28107EFz enumC28107EFz = (EnumC28107EFz) this.A04;
                    int i = this.A00;
                    Object obj4 = this.A02;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj4, ft7);
                    Object obj5 = this.A03;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, A1O);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new C27706DxU(21, ft7, obj5, obj4);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FYZ.A03(interfaceC05310Qg, null, ft7, enumC28107EFz, (Function0) A0K, i, 0, 16);
                    break;
                }
                break;
            default:
                int A002 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                C46212Zw c46212Zw2 = (C46212Zw) this.A03;
                Integer valueOf = Integer.valueOf(A002);
                C65054Vlt.A17(c46212Zw2, 0);
                c46212Zw2.A04(new C58081SjH(valueOf, 52));
                float floatValue = AbstractC45136MnF.A0h((C46212Zw) this.A01).floatValue() + AbstractC45136MnF.A0h(c46212Zw2).intValue();
                float floatValue2 = AbstractC45136MnF.A0h((C46212Zw) this.A02).floatValue() + AbstractC45136MnF.A0h(c46212Zw2).intValue();
                float f = this.A00;
                float A012 = AbstractC57875Sfu.A01(floatValue, f);
                float A013 = AbstractC57875Sfu.A01(floatValue2, f);
                NSK nsk = (NSK) this.A04;
                InterfaceC102348j4H interfaceC102348j4H = nsk.A0A;
                Float valueOf2 = Float.valueOf(A012);
                KD9.A1Q(valueOf2, interfaceC102348j4H, true);
                KD9.A1Q(Float.valueOf(A013), nsk.A09, false);
                nsk.A08.invoke(valueOf2);
                break;
        }
        return Unit.INSTANCE;
    }
}
