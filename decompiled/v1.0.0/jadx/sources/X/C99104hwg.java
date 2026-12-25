package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.hwg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99104hwg implements InterfaceC101523ipt {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C99104hwg(C157247sn c157247sn, List list, int i) {
        this.$t = i;
        this.A00 = EnumC127336ae.A0A;
        int size = list.size();
        Integer num = c157247sn.A01;
        this.A01 = C0PJ.A0J(size, "getDCPProducts returned ", 2 - i != 0 ? " product(s) with an unrecognized external_billing_type (catalogType=" : " product(s) with an invalid META_SET price (catalogType=", num != null ? AbstractC96493gxC.A00(num) : StrictModeDI.empty, ")");
    }

    @Override // X.InterfaceC101523ipt
    public String Bfu() {
        return this.A01;
    }

    @Override // X.InterfaceC101523ipt
    public /* synthetic */ C7sL D7H() {
        return null;
    }

    @Override // X.InterfaceC101523ipt
    public EnumC127336ae DGD() {
        return (EnumC127336ae) this.A00;
    }

    public C99104hwg(C157247sn c157247sn, String str) {
        String str2;
        this.$t = 1;
        this.A00 = EnumC127336ae.A06;
        Integer num = c157247sn.A01;
        int size = c157247sn.A04.size();
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(" (catalogType=");
        if (num != null) {
            str2 = AbstractC96493gxC.A00(num);
        } else {
            str2 = StrictModeDI.empty;
        }
        A0w.append(str2);
        this.A01 = AbstractC45137MnG.A0U(", requestedIds=", A0w, size);
    }

    public C99104hwg(String str) {
        this.$t = 0;
        this.A00 = EnumC127336ae.A05;
        this.A01 = str;
    }
}
