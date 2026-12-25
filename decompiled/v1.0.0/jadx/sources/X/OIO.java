package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIO {
    public final C4N8 A00;
    public final FbUserSession A01;
    public final InterfaceC32163Gph A02;

    @NeverInline
    public OIO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        C38081xf A01 = C20H.A01(0, 0);
        this.A02 = A01;
        this.A00 = new C20J(null, A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void A00(String str) {
        EnumC47539Nog enumC47539Nog;
        InterfaceC32163Gph interfaceC32163Gph = this.A02;
        switch (str.hashCode()) {
            case -777646265:
                if (str.equals("ttl_while_active")) {
                    enumC47539Nog = EnumC47539Nog.A09;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case -13969137:
                if (str.equals("no_cached_campaign")) {
                    enumC47539Nog = EnumC47539Nog.A05;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 82019831:
                if (str.equals("ttl_of_cached")) {
                    enumC47539Nog = EnumC47539Nog.A08;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 95458899:
                if (str.equals("debug")) {
                    enumC47539Nog = EnumC47539Nog.A02;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 105962264:
                if (str.equals("optin")) {
                    enumC47539Nog = EnumC47539Nog.A06;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 599996574:
                if (str.equals("not_yet_detected_carrier")) {
                    enumC47539Nog = EnumC47539Nog.A04;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 762264960:
                if (str.equals("unknown_state_failed")) {
                    enumC47539Nog = EnumC47539Nog.A0A;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            case 1667507616:
                if (str.equals(AbstractC213419v.A00(2545))) {
                    enumC47539Nog = EnumC47539Nog.A03;
                    break;
                }
                enumC47539Nog = EnumC47539Nog.A07;
                break;
            default:
                enumC47539Nog = EnumC47539Nog.A07;
                break;
        }
        PQT pqt = new PQT();
        pqt.A00 = enumC47539Nog;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32163Gph.GjZ(pqt);
    }
}
