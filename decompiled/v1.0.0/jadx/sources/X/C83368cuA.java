package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.cuA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83368cuA extends C83390cuW {
    public C89563emg A00;
    public String A01;
    public List A02;
    public boolean A03;

    @Override // X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = AnonymousClass001.A1C().put("class", "AnimatedMediaEffect").put("filterModel", super.A07());
        C89563emg c89563emg = this.A00;
        if (c89563emg != null) {
            put.put("clipTimeRange", c89563emg.A08());
        }
        put.put("disableOutsideKeyframeRange", this.A03);
        List list = this.A02;
        if (!list.isEmpty()) {
            put.put("assetBindings", AbstractC85300dW0.A00(list));
        }
        return put;
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public void A09(InterfaceC91255fHp interfaceC91255fHp, long j) {
        C65054Vlt.A14(interfaceC91255fHp);
        super.A09(interfaceC91255fHp, j);
    }

    @Override // X.C83390cuW
    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj)) && super.equals(obj)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.AnimatedMediaEffect");
                C83368cuA c83368cuA = (C83368cuA) obj;
                if (!C65054Vlt.areEqual(this.A00, c83368cuA.A00) || this.A03 != c83368cuA.A03 || !((MediaEffect) this).A01.equals(((MediaEffect) c83368cuA).A01) || !C65054Vlt.areEqual(this.A02, c83368cuA.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C83390cuW
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(((MediaEffect) this).A01, AbstractC52542mD.A03(this.A03, ((super.hashCode() * 31) + AbstractC213719y.A04(this.A00)) * 31)));
    }
}
