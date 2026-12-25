package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBQ extends AbstractC200239tf implements InterfaceC51683Pju {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBQ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51683Pju
    public InterfaceC51696Pk7 BuD() {
        AbstractC200239tf A03 = A03(C52737Q9o.class, "favicon");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51683Pju
    public InterfaceC51696Pk7 DSW() {
        AbstractC200239tf A03 = A03(C52738Q9p.class, "source_author_media");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51683Pju
    public String DSZ() {
        return A0D("source_display_name");
    }

    @Override // X.InterfaceC51683Pju
    public String DSc() {
        return A0D("source_entity_id");
    }

    @Override // X.InterfaceC51683Pju
    public InterfaceC51696Pk7 DSh() {
        AbstractC200239tf A03 = A03(C52739Q9q.class, "source_media_preview");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51683Pju
    public String DSn() {
        return A0D("source_subtitle");
    }

    @Override // X.InterfaceC51683Pju
    public long DSu() {
        return A02("source_timestamp_ms");
    }

    @Override // X.InterfaceC51683Pju
    public EnumC104657jpR DSx() {
        return (EnumC104657jpR) A0B("source_type", EnumC104657jpR.A02);
    }

    @Override // X.InterfaceC51683Pju
    public String DSy() {
        return A0D("source_url");
    }
}
