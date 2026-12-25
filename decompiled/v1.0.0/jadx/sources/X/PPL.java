package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final String A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPL(int i, String str, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.A02 = z;
        this.A00 = i;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                C49414Ojj c49414Ojj = (C49414Ojj) obj;
                C65054Vlt.A17(c49414Ojj, 0);
                List<C48912OXy> list = c49414Ojj.A06;
                String str = this.A01;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (((C48912OXy) obj2).A03.equals(str)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C48912OXy c48912OXy = (C48912OXy) obj2;
                int i = (c48912OXy == null || c48912OXy.A09 == this.A02) ? 0 : this.A00;
                boolean z = this.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C48912OXy c48912OXy2 : list) {
                    String str2 = c48912OXy2.A03;
                    if (str2.equals(str)) {
                        c48912OXy2 = C48912OXy.A00(c48912OXy2, str2, z);
                    }
                    A0w.add(c48912OXy2);
                }
                int i2 = c49414Ojj.A00 + i;
                if (i2 < 0) {
                    i2 = 0;
                }
                return C49414Ojj.A00(c49414Ojj, A0w, i2);
            case 1:
                BVV bvv = (BVV) obj;
                C65054Vlt.A13(bvv);
                bvv.B8L().end(this.A00, this.A01, this.A02);
                break;
            default:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                if (this.A00 == 3) {
                    AbstractC98280hd8.A0B(interfaceC101502ipX, this.A02);
                }
                String str3 = this.A01;
                if (str3 != null) {
                    AbstractC98280hd8.A06(interfaceC101502ipX, str3);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPL(int i, String str) {
        super(1);
        this.$t = 1;
        this.A00 = i;
        this.A01 = str;
        this.A02 = true;
    }
}
