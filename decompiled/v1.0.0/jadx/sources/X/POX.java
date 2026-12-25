package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POX extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Integer $errorMessageResId;
    public final /* synthetic */ boolean $hasError;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ boolean $isLocked;
    public final /* synthetic */ String $maskedValidationChannel;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46542NRf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POX(C46542NRf c46542NRf, C2KW c2kw, Integer num, String str, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$this_render = c2kw;
        this.$maskedValidationChannel = str;
        this.this$0 = c46542NRf;
        this.$hasError = z;
        this.$isLoading = z2;
        this.$isLocked = z3;
        this.$errorMessageResId = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b2, code lost:
    
        if (r7 != false) goto L28;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        Object obj3;
        String A0H;
        int i;
        C26271Yu A01;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        C1Z2 A0o = AbstractC23096Bae.A0o(this.$this_render);
        String str = this.$maskedValidationChannel;
        C2KW c2kw = this.$this_render;
        C46542NRf c46542NRf = this.this$0;
        boolean z = this.$hasError;
        boolean z2 = this.$isLoading;
        boolean z3 = this.$isLocked;
        Integer num = this.$errorMessageResId;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A17(str, 0);
        List A0I = AbstractC61833Aw.A0I(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A112, it2);
        }
        Iterator it3 = A112.iterator();
        while (true) {
            obj2 = null;
            if (!it3.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it3.next();
            if (AbstractC27628Dw9.A1U((String) obj3, "@", false)) {
                break;
            }
        }
        Iterator it4 = A112.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next = it4.next();
            if (!AbstractC27628Dw9.A1U((String) next, "@", false)) {
                obj2 = next;
                break;
            }
        }
        if (obj3 == null) {
            obj3 = obj2;
            if (obj2 != null) {
                i = 2132017623;
                A0H = C2a9.A0J(c2kw, obj3, i);
            } else {
                A0H = C2a9.A0H(c2kw, 2132017622);
            }
        } else if (obj2 != null) {
            A0H = AbstractC23095Bad.A0z(c2kw, obj3, obj2, 2132017621);
        } else {
            i = 2132017620;
            A0H = C2a9.A0J(c2kw, obj3, i);
        }
        long A0B = C2a9.A0B(c2kw, 2132410391);
        C76689avF c76689avF = c46542NRf.A07;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, c76689avF.A0O.A01(), 0, 0, 0, 0, 0, -14, 255, A0B, false, false, false);
        A11.add(A01);
        long j = C41198KpA.A05;
        MutableLiveData mutableLiveData = c46542NRf.A06;
        boolean z4 = z2 ? false : true;
        A11.add(new C41198KpA(mutableLiveData, c76689avF, new SPS(c46542NRf, 0), z, z4));
        if (num != null) {
            long j2 = NTE.A04;
            int intValue = num.intValue();
            NTE nte = new NTE();
            nte.A01 = c76689avF;
            nte.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nte);
        }
        c1z1.A00(new C43342Ky(c23j, A0o, null, null, null, null, null, null, A11, false));
        return Unit.INSTANCE;
    }
}
