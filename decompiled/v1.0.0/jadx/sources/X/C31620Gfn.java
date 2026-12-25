package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;

/* renamed from: X.Gfn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31620Gfn extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $sessionId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31620Gfn(String str) {
        super(4);
        this.$sessionId = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | A00 : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
            FZC.A0A(interfaceC05310Qg, null, this.$sessionId, f, f2, (A07 << 3) & FilterIds.BOOST_COOL, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
