package X;

import org.json.JSONException;

/* loaded from: classes11.dex */
public final class QDJ extends AbstractC71932YrE implements SUZ, InterfaceC57381SUa, InterfaceC57382SUb {
    public QDJ() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57381SUa
    public /* bridge */ /* synthetic */ InterfaceC57382SUb GSl(SSU ssu) {
        try {
            this.A00.put("prompt_owner_name_range", ((AbstractC71932YrE) ssu).A00);
        } catch (JSONException unused) {
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SUZ
    public /* bridge */ /* synthetic */ void GSm(SSU ssu) {
        try {
            this.A00.put("prompt_response_text_range", ((AbstractC71932YrE) ssu).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57382SUb
    public /* bridge */ /* synthetic */ SUZ GSp(SSU ssu) {
        try {
            this.A00.put("prompt_text_range", ((AbstractC71932YrE) ssu).A00);
        } catch (JSONException unused) {
        }
        return this;
    }
}
