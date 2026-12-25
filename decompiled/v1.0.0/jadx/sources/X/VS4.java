package X;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.quicklog.PointEditor;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VS4(String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x007e, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
    
        if (r15.A00 == null) goto L33;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C57954ShC A02;
        InterfaceC101502ipX interfaceC101502ipX;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                interfaceC101502ipX.GFW(AbstractC29444FXa.A00, Boolean.valueOf(this.A01));
                str2 = this.A00;
                break;
            case 1:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                boolean z2 = this.A01;
                String str3 = this.A00;
                return z2 ? AbstractC59482zW.A01(str3, set) : AbstractC59482zW.A03(str3, set);
            case 2:
                C57954ShC c57954ShC = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC, 0);
                if (this.A01) {
                    z = true;
                    break;
                }
                z = false;
                return C57954ShC.A02(c57954ShC, null, 1919, 0L, false, false, false, false, false, false, z, false);
            case 3:
                C57954ShC c57954ShC2 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC2, 0);
                A02 = C57954ShC.A02(c57954ShC2, null, 1663, c57954ShC2.A00 + ((!this.A01 || this.A00 == null) ? 0L : 1L), false, false, false, false, false, false, false, false);
                return A02;
            case 4:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C42969Lod.A00(A0S);
                AccessibilityNodeInfoCompat A0P = AbstractC57878Sfx.A0P(A0S);
                boolean z3 = this.A01;
                A0P.A09(z3 ? 1 : 0);
                if (z3 && (str = this.A00) != null) {
                    AbstractC57878Sfx.A13(A0S.A03(), str);
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                PointEditor pointEditor = (PointEditor) obj;
                C65054Vlt.A13(pointEditor);
                pointEditor.addPointData(AbstractC27616Dvw.A00(2), this.A00);
                pointEditor.addPointData("retryable", this.A01);
                return Unit.INSTANCE;
            case 10:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A0B(interfaceC101502ipX, this.A01);
                str2 = this.A00;
                break;
            case 11:
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A17(interfaceC101502ipX2, 0);
                AbstractC98280hd8.A04(interfaceC101502ipX2, 0);
                AbstractC98280hd8.A0B(interfaceC101502ipX2, this.A01);
                AbstractC98280hd8.A05(interfaceC101502ipX2, this.A00);
                return Unit.INSTANCE;
            case 12:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                if (this.A01) {
                    AbstractC98280hd8.A02(interfaceC101502ipX);
                    str2 = this.A00;
                    AbstractC98280hd8.A06(interfaceC101502ipX, str2);
                }
                return Unit.INSTANCE;
        }
    }
}
