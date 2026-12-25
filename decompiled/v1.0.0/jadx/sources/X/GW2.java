package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EWF $details;
    public final /* synthetic */ HatchCredentialDetailsKey $key;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ E1C $model;
    public final /* synthetic */ boolean $multiLoginSupport;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ C98034hW8 $usernameFocus;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW2(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C98034hW8 c98034hW8, E1C e1c, EWF ewf, HatchCredentialDetailsKey hatchCredentialDetailsKey, FVR fvr, float f, boolean z) {
        super(1);
        this.$details = ewf;
        this.$multiLoginSupport = z;
        this.$topPadding = f;
        this.$key = hatchCredentialDetailsKey;
        this.$state$delegate = interfaceC101160igj;
        this.$model = e1c;
        this.$usernameFocus = c98034hW8;
        this.$logging = fvr;
        this.$visible$delegate = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a4, code lost:
    
        if (r33.$details.A01 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b1, code lost:
    
        if (r7 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b9, code lost:
    
        if (r33.$details.A07 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        r23 = 1;
        r22 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x005f, code lost:
    
        if (r6 == false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r23v2 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        boolean z2;
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A17(interfaceC32054Gne, 0);
        interfaceC32054Gne.Ecq("top-padding", null, AbstractC92426fbz.A03(new C31607Gfa(this.$topPadding, 7), -1029424237, true));
        if (!this.$details.A06) {
            interfaceC32054Gne.Ecq("unavailable", null, AbstractC28964EgU.A08);
        }
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        FZQ.A08(interfaceC32054Gne, AbstractC57943Sh1.A05(c98605hoA), null, null, new C57944Sh2(this.$key, 20), null, AbstractC28964EgU.A06, false, false);
        if (AbstractC27625Dw5.A1V(this.$state$delegate)) {
            EWF ewf = this.$details;
            boolean z3 = this.$multiLoginSupport;
            C65054Vlt.A17(ewf, 0);
            z = ewf.A04 != null;
        }
        EWF ewf2 = this.$details;
        Iterator it = C5NA.A15(ewf2.A03, ewf2.A02).iterator();
        while (true) {
            if (!it.hasNext()) {
                str = null;
                break;
            }
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null && (str = C5NA.A0y(A0p)) != null && str.length() > 0) {
                break;
            }
        }
        int i = (!this.$multiLoginSupport || (!z && str == null)) ? 0 : 1;
        EFA efa = this.$details.A01;
        boolean z4 = AbstractC27625Dw5.A1V(this.$state$delegate);
        if (efa != null || this.$details.A05 == null) {
            z2 = false;
            boolean z5 = efa == null ? z2 : true;
            ?? r23 = 0;
            ?? r22 = z2;
            int i2 = i + (AnonymousClass002.A10(efa) ? 1 : 0) + r22 + r23;
            if (i2 > 0) {
                interfaceC32054Gne.Ecq("field-spacing", null, AbstractC28964EgU.A09);
            }
            FZQ.A08(interfaceC32054Gne, AbstractC57943Sh1.A05(c98605hoA), null, null, new GWE(this.$visible$delegate, this.$state$delegate, this.$usernameFocus, this.$model, this.$details, this.$key, efa, this.$logging, str, i2, i, i, r22, r23, z), null, AbstractC28964EgU.A07, false, true);
            EnumC28119EGy enumC28119EGy = AbstractC27625Dw5.A1V(this.$state$delegate) ? ((OYN) this.$state$delegate.getValue()).A00 : this.$details.A00;
            if (enumC28119EGy != null) {
                FZQ.A0A(interfaceC32054Gne, AbstractC28482EWb.A00(AbstractC57943Sh1.A05(c98605hoA)), "permissions", new C31147GVo(10, this.$state$delegate, this.$key, this.$model, this.$logging, enumC28119EGy), AbstractC28964EgU.A01, true);
            }
            return Unit.INSTANCE;
        }
        z2 = true;
    }
}
