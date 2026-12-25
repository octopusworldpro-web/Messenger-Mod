package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC4 extends AbstractC200239tf implements InterfaceC165928Nl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC4(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165928Nl
    public int BYM() {
        return AbstractC51768PlK.A03(this, "contextWindowAbove");
    }

    @Override // X.InterfaceC165928Nl
    public int BYN() {
        return AbstractC51768PlK.A03(this, "contextWindowBelow");
    }

    @Override // X.InterfaceC165928Nl
    public ImmutableList BYh() {
        return A06("conversations");
    }

    @Override // X.InterfaceC165928Nl
    public double BkB() {
        return A01("distanceThreshold");
    }

    @Override // X.InterfaceC165928Nl
    public int CCx() {
        return AbstractC51768PlK.A03(this, "includeLastNMessages");
    }

    @Override // X.InterfaceC165928Nl
    public int CRQ() {
        return AbstractC51768PlK.A03(this, "maxRelevant");
    }

    @Override // X.InterfaceC165928Nl
    public int CRR() {
        return AbstractC51768PlK.A03(this, "maxRelevantPerQuery");
    }

    @Override // X.InterfaceC165928Nl
    public int CRb() {
        return AbstractC51768PlK.A03(this, "maxTotal");
    }

    @Override // X.InterfaceC165928Nl
    public int Cab() {
        return AbstractC51768PlK.A03(this, "minRelevantPerQuery");
    }

    @Override // X.InterfaceC165928Nl
    public ImmutableList D7i() {
        return A06("queries");
    }

    @Override // X.InterfaceC165928Nl
    public String D7y() {
        return A0D("queryType");
    }

    @Override // X.InterfaceC165928Nl
    public ImmutableList DfX() {
        return A06("threadIdsToExclude");
    }

    @Override // X.InterfaceC165928Nl
    public long Dht() {
        return A02("timeEndMs");
    }

    @Override // X.InterfaceC165928Nl
    public long Di1() {
        return A02("timeStartMs");
    }

    @Override // X.InterfaceC165928Nl
    public boolean ECx() {
        return C5NA.A1U(this, "contextWindowAbove");
    }

    @Override // X.InterfaceC165928Nl
    public boolean ECy() {
        return C5NA.A1U(this, "contextWindowBelow");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EDJ() {
        return C5NA.A1U(this, "distanceThreshold");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EEA() {
        return C5NA.A1U(this, "includeLastNMessages");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EFt() {
        return C5NA.A1U(this, "maxRelevant");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EFu() {
        return C5NA.A1U(this, "maxRelevantPerQuery");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EFw() {
        return C5NA.A1U(this, "maxTotal");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EGD() {
        return C5NA.A1U(this, "minRelevantPerQuery");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EIt() {
        return C5NA.A1U(this, "timeEndMs");
    }

    @Override // X.InterfaceC165928Nl
    public boolean EIu() {
        return C5NA.A1U(this, "timeStartMs");
    }
}
