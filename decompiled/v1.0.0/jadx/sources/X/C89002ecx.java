package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ecx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89002ecx implements InterfaceC91556fNC {
    public final /* synthetic */ InterfaceC91556fNC A00;
    public final /* synthetic */ C84834dO4 A01;

    public C89002ecx(InterfaceC91556fNC interfaceC91556fNC, C84834dO4 c84834dO4) {
        this.A01 = c84834dO4;
        this.A00 = interfaceC91556fNC;
    }

    @Override // X.InterfaceC91556fNC
    public void F9A(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        this.A00.F9A(str, str2, str3);
    }

    @Override // X.InterfaceC91556fNC
    public void FZx(String str, JSONObject jSONObject) {
        Function0 function0;
        C86291dmo c86291dmo = (C86291dmo) this.A01.A04.invoke();
        if (c86291dmo != null && (function0 = c86291dmo.A00) != null) {
            function0.invoke();
        }
        this.A00.FZx(str, jSONObject);
    }
}
