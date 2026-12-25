package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eSZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88381eSZ implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C88381eSZ(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                C86668dti c86668dti = (C86668dti) this.A00;
                java.util.Set set = c86668dti.A02;
                String str = this.A01;
                set.remove(str);
                c86668dti.A03.put(str, "");
                C86668dti.A00(c86668dti, str, null);
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                C15700sj.A0K(AbstractC32164Gpz.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), "Tool response failed stage=execute tool=%s error=%s", this.A01, AnonymousClass001.A0e(th));
                AbstractC213519w.A1U(this.A00);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(777), C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER), this.A01), th);
                ((Function1) this.A00).invoke(null);
                break;
        }
    }
}
