package X;

import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.log.gen.LogModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;

/* renamed from: X.Aqm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21810Aqm {
    public final AudioModel A00;
    public final CallModel A01;
    public final ServerGeneratedVideoConfigurationsModel A02;
    public final EndedModel A03;
    public final LogModel A04;
    public final State A05;
    public final WearableMediaControlModel A06;
    public final C21809Aql A07;
    public final boolean A08;
    public final boolean A09;
    public final CryptoE2eeModel A0A;

    public C21810Aqm(AudioModel audioModel, CallModel callModel, ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel, CryptoE2eeModel cryptoE2eeModel, EndedModel endedModel, LogModel logModel, State state, WearableMediaControlModel wearableMediaControlModel, C21809Aql c21809Aql, boolean z, boolean z2) {
        C65054Vlt.A17(state, 0);
        this.A05 = state;
        this.A01 = callModel;
        this.A03 = endedModel;
        this.A00 = audioModel;
        this.A04 = logModel;
        this.A09 = z;
        this.A07 = c21809Aql;
        this.A02 = serverGeneratedVideoConfigurationsModel;
        this.A0A = cryptoE2eeModel;
        this.A08 = z2;
        this.A06 = wearableMediaControlModel;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21810Aqm) {
                C21810Aqm c21810Aqm = (C21810Aqm) obj;
                if (!this.A05.equals(c21810Aqm.A05) || !C65054Vlt.areEqual(this.A01, c21810Aqm.A01) || !C65054Vlt.areEqual(this.A03, c21810Aqm.A03) || !C65054Vlt.areEqual(this.A00, c21810Aqm.A00) || !C65054Vlt.areEqual(this.A04, c21810Aqm.A04) || this.A09 != c21810Aqm.A09 || !this.A07.equals(c21810Aqm.A07) || !C65054Vlt.areEqual(this.A02, c21810Aqm.A02) || !C65054Vlt.areEqual(this.A0A, c21810Aqm.A0A) || this.A08 != c21810Aqm.A08 || !C65054Vlt.areEqual(this.A06, c21810Aqm.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A09, (((((((AbstractC213519w.A04(this.A05) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + C1A0.A02(this.A06);
    }
}
