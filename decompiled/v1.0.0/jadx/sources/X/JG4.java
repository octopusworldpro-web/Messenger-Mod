package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JG4 implements InterfaceC162848Am {
    public final C110985fy A00 = (C110985fy) C57822wX.A01(49251);

    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        if (str == null || str.equals("0")) {
            return null;
        }
        C2PA c2pa = new C2PA(AbstractC213419v.A00(2670));
        C110985fy c110985fy = this.A00;
        Integer num = C0PC.A0C;
        C144057Il A02 = c110985fy.A02(num, true);
        C144057Il A022 = c110985fy.A02(num, false);
        Integer num2 = A02.A01;
        Integer num3 = C0PC.A0N;
        c2pa.A0D("ls_state", num2 == num3 ? A02.A00 == num ? "WHILE_IN_USE" : "ALWAYS" : "OFF");
        c2pa.A0F(AbstractC65047Vll.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), AnonymousClass001.A1U(A022.A01, num3));
        c2pa.A0D("reason", AbstractC157557tN.A00(num2));
        return c2pa;
    }
}
