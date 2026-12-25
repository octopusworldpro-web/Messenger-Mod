package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBY extends AbstractC200239tf implements InterfaceC51684Pjv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBY(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51684Pjv
    public Pf5 BXA() {
        return (Pf5) A04(QBX.class, "content");
    }

    @Override // X.InterfaceC51684Pjv
    public String C1O() {
        return A0D("game_id");
    }

    @Override // X.InterfaceC51684Pjv
    public Pf3 C3e() {
        AbstractC200239tf A03 = A03(C52742Q9t.class, "group");
        if (A03 != null) {
            return new QBR(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51684Pjv
    public EnumC47672Nqp CJz() {
        return (EnumC47672Nqp) A0A("league", EnumC47672Nqp.A02);
    }

    @Override // X.InterfaceC51684Pjv
    public long DUF() {
        return A02("start_time_utc_seconds");
    }

    @Override // X.InterfaceC51684Pjv
    public EnumC47671Nqo DVR() {
        return (EnumC47671Nqo) A0A("status", EnumC47671Nqo.A02);
    }

    @Override // X.InterfaceC51684Pjv
    public String DVg() {
        return A0D("status_detail");
    }

    @Override // X.InterfaceC51684Pjv
    public InterfaceC51581PiG Ds3() {
        AbstractC200239tf A03 = A03(C52743Q9u.class, "venue");
        if (A03 != null) {
            return new C149247dH(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51684Pjv
    public boolean EIT() {
        return C5NA.A1U(this, "start_time_utc_seconds");
    }
}
