package X;

import org.json.JSONException;

/* renamed from: X.jEq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102890jEq extends AbstractC71932YrE implements BSW, InterfaceC22817BPx, InterfaceC22818BPy, InterfaceC22819BPz {
    public C102890jEq() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC22817BPx
    public /* bridge */ /* synthetic */ InterfaceC22818BPy GHA(String str) {
        A08("bot_request_id", str);
        return this;
    }

    @Override // X.InterfaceC22818BPy
    public /* bridge */ /* synthetic */ InterfaceC22819BPz GHB(String str) {
        A08(C5N8.A00(83), str);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BSW
    public /* bridge */ /* synthetic */ void GKc(InterfaceC22920BUi interfaceC22920BUi) {
        try {
            this.A00.put("external_search_params", ((AbstractC71932YrE) interfaceC22920BUi).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.BSW
    public /* bridge */ /* synthetic */ void GL1(String str) {
        A08("followup_prompt_text", str);
    }

    @Override // X.InterfaceC22819BPz
    public /* bridge */ /* synthetic */ BSW GW2(String str) {
        A08("text", str);
        return this;
    }
}
