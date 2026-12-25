package X;

import java.io.File;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Atg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21966Atg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21966Atg(C9DO c9do) {
        super(1);
        this.$t = 5;
        this.A00 = null;
        this.A01 = c9do;
        this.A02 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0131, code lost:
    
        if (r2 != r5.A0D) goto L28;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        A5G a5g;
        BU9 bu9;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A13(str);
                C120795z7.A02((C120795z7) this.A01, (File) ((C58792yF) this.A00).element, str, this.A02);
                break;
            case 1:
                C42142Fc c42142Fc = new C42142Fc();
                Object obj2 = this.A01;
                if (obj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                List A19 = AbstractC65056Vlv.A19(((C131346jQ) this.A00).A02);
                boolean z2 = this.A02;
                C51732kk c51732kk = new C51732kk();
                c51732kk.A03 = false;
                c51732kk.A05 = A19;
                c51732kk.A02 = new C43582Lz(null, null, new C92423fbw(z2, 1));
                c51732kk.A01 = new C43582Lz(null, null, new C51803Plz(obj2, 2));
                c51732kk.A00 = new C43582Lz(null, null, new C51803Plz(obj2, 3));
                c42142Fc.A01(c51732kk);
                return c42142Fc;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                if (!this.A02 && (bu9 = (a5g = (A5G) this.A01).A09) != null) {
                    bu9.F00(((C2KW) this.A00).A0E.A0B, c1y7.A00(), a5g.A0C);
                    break;
                }
                break;
            case 3:
                C6IK c6ik = (C6IK) obj;
                C65054Vlt.A13(c6ik);
                List list = (List) this.A01;
                if (!list.isEmpty()) {
                    z = true;
                    break;
                }
                z = false;
                return (this.A02 && z) ? c6ik : this.A00;
            case 4:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.FPw((EnumC81723cR1) this.A01, (EnumC81968cV6) this.A00, this.A02);
                break;
            default:
                C9E9 c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                C9E1 c9e1 = C9E1.A0j;
                C186469Cy c186469Cy = (C186469Cy) this.A00;
                C21877As9 c21877As9 = (C21877As9) this.A01;
                c9e9.A02(c9e1, AbstractC65056Vlv.A0z(C21877As9.A01(c21877As9).Cfv(), AbstractC57732wO.A0O(new InterfaceC23082BaK[]{c186469Cy, C21877As9.A01(c21877As9).CVF(), C21877As9.A01(c21877As9).DuA(), C21877As9.A01(c21877As9).BKY(), this.A02 ? C21877As9.A01(c21877As9).BYz() : null, C21877As9.A01(c21877As9).CVO()})));
                c9e9.A02(C9E1.A0C, AbstractC65056Vlv.A0z(C21877As9.A01(c21877As9).Bgq(), Collections.singletonList(C21877As9.A01(c21877As9).DuA())));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21966Atg(int i, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = z;
    }
}
