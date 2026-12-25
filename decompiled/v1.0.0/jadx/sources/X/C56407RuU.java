package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow;

/* renamed from: X.RuU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56407RuU implements InterfaceC64456Vc3 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56407RuU(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        if (this.$t == 0) {
            RGV rgv = (RGV) this.A00;
            String str = this.A01;
            C52517PyZ c52517PyZ = rgv.A00;
            CallerContext callerContext = C52517PyZ.A0v;
            C1RL c1rl = c52517PyZ.A08;
            if (c1rl == null || !c1rl.A08) {
                return;
            }
            c1rl.A0C.remove(str);
        }
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        if (this.$t != 0) {
            FubsSubscribeSettingsRow.A00(EnumC25928Cvn.FUNDING_CONSIDERATION_PAGE_CTA_IMPRESSION, (FubsSubscribeSettingsRow) this.A00, this.A01);
            return;
        }
        RGV rgv = (RGV) this.A00;
        String str = this.A01;
        C52517PyZ c52517PyZ = rgv.A00;
        CallerContext callerContext = C52517PyZ.A0v;
        C1RL c1rl = c52517PyZ.A08;
        if (c1rl == null || !c1rl.A08) {
            return;
        }
        c1rl.A0C.add(str);
        C1RL.A04(c1rl);
    }
}
