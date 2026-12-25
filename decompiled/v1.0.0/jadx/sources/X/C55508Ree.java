package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.Ree, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55508Ree implements InterfaceC91359fJc {
    public final /* synthetic */ RCL A00;

    public C55508Ree(RCL rcl) {
        this.A00 = rcl;
    }

    @Override // X.InterfaceC91359fJc
    public final void Ann(JSONObject jSONObject) {
        RBO rbo;
        C55277RUr c55277RUr;
        C21226Abe c21226Abe;
        C21204AbI c21204AbI;
        Iterator it = this.A00.A02.iterator();
        while (it.hasNext()) {
            C54224Qs5 c54224Qs5 = ((R8S) it.next()).A00;
            if (jSONObject.has("readyToReceivePlatformEvent") && jSONObject.getBoolean("readyToReceivePlatformEvent") && (rbo = c54224Qs5.A01) != null && (c21226Abe = (c55277RUr = rbo.A01).A0B) != null) {
                if (c21226Abe.A0G()) {
                    C55277RUr.A01(c55277RUr);
                    if (C200309tm.A00(rbo.A00) && (c21204AbI = c55277RUr.A01) != null) {
                        c21204AbI.A05(R1C.A00(c55277RUr.A08 == null));
                    }
                }
            }
        }
    }
}
