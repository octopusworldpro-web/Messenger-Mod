package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.Pvv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52364Pvv extends AbstractC200239tf implements C8NR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52364Pvv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NR
    public SZE AjV() {
        return new QDH(this.A00);
    }

    @Override // X.C8NR
    public long BsS() {
        return A02("expiration_timestamp_ms");
    }

    @Override // X.C8NR
    public ImmutableList CUg() {
        return A08("mentions", QC1.class);
    }

    @Override // X.C8NR
    public EnumC193579fb CX0() {
        return (EnumC193579fb) A0A("message_type", EnumC193579fb.A04);
    }

    @Override // X.C8NR
    public EnumC53852QlZ CkC() {
        return (EnumC53852QlZ) A0B("note_model_type", EnumC53852QlZ.A04);
    }

    @Override // X.C8NR
    public int CkG() {
        return AbstractC51768PlK.A03(this, "note_type");
    }

    @Override // X.C8NR
    public InterfaceC27575DvH D6H() {
        AbstractC200239tf A03 = A03(QA3.class, "prompt_info");
        if (A03 != null) {
            return new QC2(A03.A00);
        }
        return null;
    }

    @Override // X.C8NR
    public boolean EDb() {
        return C5NA.A1U(this, "expiration_timestamp_ms");
    }

    @Override // X.C8NR
    public boolean EGV() {
        return C5NA.A1U(this, "note_type");
    }
}
