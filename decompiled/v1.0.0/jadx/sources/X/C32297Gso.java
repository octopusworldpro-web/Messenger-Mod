package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Gso, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32297Gso implements InterfaceC38659Jn5 {
    public final /* synthetic */ InterfaceC38689Jnb A00;
    public final /* synthetic */ AbstractC32179GqH A01;

    @NeverInline
    public C32297Gso(InterfaceC38689Jnb interfaceC38689Jnb, AbstractC32179GqH abstractC32179GqH) {
        this.A00 = interfaceC38689Jnb;
        this.A01 = abstractC32179GqH;
    }

    @Override // X.InterfaceC38659Jn5
    public void FiX(List list) {
        if (list.isEmpty()) {
            this.A00.FAk(new Throwable("No OHAI Configs returned from server"));
            return;
        }
        Object obj = list.get(0);
        for (OHAIConfig oHAIConfig : AbstractC65056Vlv.A1C(list, 1)) {
            if (oHAIConfig.A04 > ((OHAIConfig) obj).A04) {
                obj = oHAIConfig;
            }
        }
        OHAIConfig oHAIConfig2 = (OHAIConfig) obj;
        long j = oHAIConfig2.A04;
        if (j * 1000 < System.currentTimeMillis()) {
            this.A00.FAk(new Throwable(C0PJ.A0m("Latest OHAI Config is already expired. keyId: ", ", expirationDate: ", oHAIConfig2.A03, j)));
            return;
        }
        String A02 = C32Z.A03.A02(obj, C178468qr.A00);
        C010605u Aqa = this.A01.A00.Aqa();
        Aqa.A0B("ohai_config", A02);
        if (!Aqa.A0E()) {
            C15700sj.A0E("OHAIConfigFetcherBase", "Failed to write OHAI Config to local storage");
        }
        this.A00.Fi2(oHAIConfig2, true);
    }
}
