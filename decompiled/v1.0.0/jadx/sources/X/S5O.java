package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5O implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RXi A03;
    public final /* synthetic */ C6AD A04;
    public final /* synthetic */ C53485Qdo A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ boolean A09;

    public S5O(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, C6AD c6ad, C53485Qdo c53485Qdo, String str, String str2, Function1 function1, boolean z) {
        this.A01 = intent;
        this.A05 = c53485Qdo;
        this.A09 = z;
        this.A04 = c6ad;
        this.A00 = context;
        this.A03 = rXi;
        this.A02 = fbUserSession;
        this.A08 = function1;
        this.A06 = str;
        this.A07 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A06(RXi.class, "Contact-change tunnel send failed", th);
        RXi rXi = this.A03;
        FbUserSession fbUserSession = this.A02;
        Intent intent = this.A01;
        Context context = this.A00;
        String str = this.A06;
        RXi.A07(context, intent, fbUserSession, rXi, this.A04, this.A05, str, this.A07, this.A08, this.A09);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C53485Qdo c53485Qdo;
        Function1 function1;
        EnumC53725QjV enumC53725QjV;
        Function0 c64086VQo;
        Function0 c45229Mon;
        ZsS zsS = (ZsS) obj;
        if (zsS != null) {
            if (zsS != ZsS.A03) {
                R2R.A00(this.A01, new C80211bzm(this.A05, 5));
            }
            switch (zsS.ordinal()) {
                case -1:
                case 7:
                    break;
                case 0:
                    c53485Qdo = this.A05;
                    function1 = this.A08;
                    enumC53725QjV = EnumC53725QjV.A02;
                    Intent intent = this.A01;
                    boolean z = this.A09;
                    C6AD c6ad = this.A04;
                    Context context = this.A00;
                    c45229Mon = new C58025SiL(7, this.A02, c53485Qdo, intent, this.A03, c6ad, context, z);
                    c64086VQo = c45229Mon;
                    try {
                        try {
                            c64086VQo.invoke();
                            c53485Qdo.A0B(EnumC53871Qlv.A0t, false);
                        } catch (Throwable th) {
                            try {
                                C15700sj.A06(RXi.class, "Failed to record tunnel outcome", th);
                                c53485Qdo.A0B(EnumC53871Qlv.A0t, false);
                            } catch (Throwable th2) {
                                try {
                                    c53485Qdo.A0B(EnumC53871Qlv.A0t, false);
                                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                                } catch (Throwable th3) {
                                    C15700sj.A06(RXi.class, "Failed to finish tunnel telemetry", th3);
                                }
                                RXi.A0B(enumC53725QjV, function1);
                                throw th2;
                            }
                        }
                        AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    } catch (Throwable th4) {
                        C15700sj.A06(RXi.class, "Failed to finish tunnel telemetry", th4);
                    }
                    RXi.A0B(enumC53725QjV, function1);
                    return;
                case 1:
                case 6:
                    c53485Qdo = this.A05;
                    function1 = this.A08;
                    enumC53725QjV = EnumC53725QjV.A04;
                    c64086VQo = new C64086VQo(20, this.A02, this.A01, this.A03, c53485Qdo, zsS);
                    c64086VQo.invoke();
                    c53485Qdo.A0B(EnumC53871Qlv.A0t, false);
                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    RXi.A0B(enumC53725QjV, function1);
                    return;
                case 2:
                case 3:
                case 4:
                case 5:
                    c53485Qdo = this.A05;
                    function1 = this.A08;
                    enumC53725QjV = EnumC53725QjV.A03;
                    c45229Mon = new C45229Mon(c53485Qdo, zsS, 4);
                    c64086VQo = c45229Mon;
                    c64086VQo.invoke();
                    c53485Qdo.A0B(EnumC53871Qlv.A0t, false);
                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    RXi.A0B(enumC53725QjV, function1);
                    return;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        RXi rXi = this.A03;
        FbUserSession fbUserSession = this.A02;
        Intent intent2 = this.A01;
        Context context2 = this.A00;
        String str = this.A06;
        RXi.A07(context2, intent2, fbUserSession, rXi, this.A04, this.A05, str, this.A07, this.A08, this.A09);
    }
}
