package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eYy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88760eYy implements InterfaceC91689fPg {
    public List A00;
    public Function0 A01;
    public int A02;

    @Override // X.InterfaceC91689fPg
    public C109959lUp AjA(C109892lTW c109892lTW, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c109892lTW);
        return new C109959lUp(c109892lTW, -1.0f);
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FI9() {
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FIT(C88177eP0 c88177eP0, int i, int i2) {
    }

    @Override // X.InterfaceC91689fPg
    public void Gl5(C88177eP0 c88177eP0, int i, boolean z) {
        Number number;
        C65054Vlt.A13(c88177eP0);
        Function0 function0 = this.A01;
        int longValue = (function0 == null || (number = (Number) function0.invoke()) == null) ? i - this.A02 : (int) number.longValue();
        float f = longValue / 1000.0f;
        float A00 = c88177eP0.A00("progress", 1.0f, longValue);
        for (ValueMapFilterModel valueMapFilterModel : this.A00) {
            Float valueOf = Float.valueOf(f);
            valueMapFilterModel.A07("renderFrameTimeSeconds", valueOf);
            valueMapFilterModel.A07("time_sec", valueOf);
            AbstractC81184cHo.A1E(valueMapFilterModel, "progress", A00);
        }
    }

    @Override // X.InterfaceC91689fPg
    public void GmC(C88177eP0 c88177eP0, java.util.Map map, int i) {
        C65054Vlt.A13(c88177eP0);
        C65054Vlt.A0w(map);
        this.A02 = i;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0J = AbstractC81186cHq.A0J(A1B);
            InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) A1B.getValue();
            if (interfaceC91255fHp instanceof C88457eTv) {
                C88457eTv c88457eTv = (C88457eTv) interfaceC91255fHp;
                Iterator A192 = AnonymousClass001.A19(c88457eTv.A01);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    c88177eP0.A01(c88457eTv.A00, AnonymousClass001.A0r(A1B2), AbstractC213519w.A01(A1B2.getValue()), (int) A0J);
                }
            }
        }
    }
}
