package X;

import android.content.Context;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OIk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48632OIk {
    public final Context A00;
    public final ImagineMEmuParams A01;
    public final C48946OaR A02;
    public final Function1 A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;

    public C48632OIk(Context context, ImagineMEmuParams imagineMEmuParams, Function1 function1) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = imagineMEmuParams;
        this.A03 = function1;
        String string = context.getString(2132029999);
        C92368fay c92368fay = C92368fay.A00;
        EnumC47603Npi enumC47603Npi = imagineMEmuParams.A0G ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
        boolean z = imagineMEmuParams.A0O;
        boolean z2 = imagineMEmuParams.A0N;
        C48946OaR c48946OaR = new C48946OaR(null, null, null, null, enumC47603Npi, null, new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, EnumC47742Nry.A2l, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C50801PNt(this, 35), 2132029811), C47331NlK.A00, null, EnumC47742Nry.A2e, null, EnumC47739Nrv.A0E, string, null, null, c92368fay, null, null, null, C2LC.A06(), false, z2, false, false, true, false, false, false, z, false);
        this.A02 = c48946OaR;
        C62403Db A17 = AbstractC23093Bab.A17(c48946OaR);
        this.A04 = A17;
        this.A05 = AbstractC27617Dvx.A0v(A17);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a4, code lost:
    
        if (r4 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0110, code lost:
    
        if (r3.A05 == X.C0PC.A0j) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r4 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        r4 = X.C48946OaR.A00(null, null, null, null, r20.A02, X.OX2.A00(X.EnumC106775Ua.A0v, r20, 37), null, null, r20.A00.getString(2132026836), null, null, null, 1073741486, 0, false, false, true, false, false, false, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(PS3 ps3, boolean z) {
        C48946OaR c48946OaR;
        C48946OaR A00;
        OUI oui;
        C65054Vlt.A17(ps3, 0);
        ImagineMEmuParams imagineMEmuParams = this.A01;
        Integer num = imagineMEmuParams.A04;
        Integer num2 = C0PC.A01;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        if ((ps3 instanceof C50184Oxy) || (ps3 instanceof C50185Oxz)) {
            c48946OaR = this.A02;
            if (A1U) {
                A00 = C48946OaR.A00(null, null, null, null, c48946OaR, null, null, null, "", null, null, null, 1065353198, 0L, false, false, false, false, false, false, false);
            }
            A00 = c48946OaR;
        } else if (!(ps3 instanceof Oy1)) {
            if (!(ps3 instanceof C50186Oy2)) {
                if (!(ps3 instanceof Oy6)) {
                    if (!(ps3 instanceof Oy8) || z) {
                        if (ps3 instanceof Oy7) {
                            Context context = this.A00;
                            String string = context.getString(2132028982);
                            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2l;
                            c48946OaR = null;
                            A00 = C48946OaR.A00(null, null, null, null, this.A02, null, null, null, null, null, Collections.singletonList(new OUI(null, EnumC47742Nry.A2c, EnumC47742Nry.A2e, enumC47742Nry, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string, num2, context.getString(2132028982), new C64210VVj(this, 39), true)), null, 1073741439, 0L, false, false, true, false, false, false, false);
                        }
                    }
                    A00 = C48946OaR.A00(null, null, null, null, this.A02, null, null, null, null, null, null, null, 1073741567, 0L, false, false, true, false, false, false, false);
                }
                A00 = this.A02;
            } else if (A1U) {
                A00 = C48946OaR.A00(null, null, null, null, this.A02, OX2.A00(EnumC106775Ua.A0v, this, 37), null, null, this.A00.getString(2132026835), null, null, null, 1073741486, 0L, false, false, true, false, false, false, false);
            } else {
                if (!z) {
                    if (imagineMEmuParams.A0K) {
                        oui = null;
                    } else {
                        Context context2 = this.A00;
                        oui = OUI.A00(context2.getString(2132028982), num2, context2.getString(2132028982), new C64210VVj(this, 38));
                    }
                    A00 = C48946OaR.A00(null, null, null, null, this.A02, OX2.A00(EnumC106775Ua.A0v, this, 36), null, null, null, null, oui != null ? Collections.singletonList(oui) : C92368fay.A00, null, 1073741375, 0L, false, false, true, false, false, false, false);
                }
                A00 = this.A02;
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        do {
        } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), A00 == null ? this.A02 : A00));
    }
}
