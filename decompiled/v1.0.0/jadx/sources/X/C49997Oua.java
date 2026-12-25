package X;

import android.text.Editable;
import android.util.DisplayMetrics;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oua, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49997Oua implements C4GV {
    public final int $t;
    public final Object A00;

    public C49997Oua(C68894Xdr c68894Xdr, int i) {
        this.$t = i;
        this.A00 = c68894Xdr;
    }

    @Override // X.C4GV
    public final List AkR(OR5 or5) {
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(or5, 0);
                C68894Xdr c68894Xdr = (C68894Xdr) this.A00;
                Matcher matcher = C68894Xdr.A02(c68894Xdr, "\\[(?:[^\\]]+)\\]\\(([^()]*(?:\\([^()]*\\)[^()]*)*)\\)", 0).matcher(OR5.A00(or5));
                if (matcher.find()) {
                    String group = matcher.group(1);
                    if (group == null) {
                        group = "";
                    }
                    if (group.length() != 0) {
                        String A01 = C68894Xdr.A01(group);
                        if (A01.length() != 0) {
                            Integer num = c68894Xdr.A09;
                            PTV ptv = c68894Xdr.A03;
                            InterfaceC102348j4H interfaceC102348j4H = c68894Xdr.A0Z;
                            C45426MsE c45426MsE = new C45426MsE();
                            c45426MsE.A01 = A01;
                            c45426MsE.A02 = interfaceC102348j4H;
                            C45436MsO c45436MsO = new C45436MsO(ptv, num, A01, true, false);
                            c45426MsE.A00 = c45436MsO;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c45436MsO;
                            if (c68894Xdr.A0g || interfaceC102348j4H != null) {
                                obj = c45426MsE;
                                break;
                            }
                        }
                    }
                }
                return C92368fay.A00;
            case 1:
                C65054Vlt.A13(or5);
                Editable editable = or5.A02;
                int i = or5.A01;
                int i2 = or5.A00;
                int A00 = AbstractC68570XRj.A00(editable, i, i2);
                Integer num2 = or5.A03;
                int intValue = num2 != null ? num2.intValue() : ((C68894Xdr) this.A00).A01;
                C68894Xdr c68894Xdr2 = (C68894Xdr) this.A00;
                DisplayMetrics A0E = C5NA.A0E(c68894Xdr2.A02);
                C65054Vlt.A0r(A0E);
                C48376O6x c48376O6x = c68894Xdr2.A04;
                obj = new C47017Ng1(editable, A0E, c48376O6x.A01, A00, i, i2, intValue, c48376O6x.A03, c48376O6x.A02, c48376O6x.A09, c68894Xdr2.A0a);
                break;
            case 2:
                C65054Vlt.A17(or5, 0);
                Editable editable2 = or5.A02;
                int i3 = or5.A01;
                int i4 = or5.A00;
                Integer num3 = or5.A03;
                int intValue2 = num3 != null ? num3.intValue() : ((C68894Xdr) this.A00).A01;
                DisplayMetrics A0E2 = C5NA.A0E(((C68894Xdr) this.A00).A02);
                C65054Vlt.A0r(A0E2);
                obj = new C47018Ng2(editable2, A0E2, 0, i3, i4, intValue2);
                break;
            default:
                C65054Vlt.A17(or5, 0);
                obj = new C45436MsO(null, ((C68894Xdr) this.A00).A09, C68894Xdr.A01(OR5.A00(or5)), true, false);
                break;
        }
        return Collections.singletonList(obj);
    }
}
