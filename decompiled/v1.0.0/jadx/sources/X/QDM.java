package X;

import org.json.JSONException;

/* loaded from: classes11.dex */
public final class QDM extends AbstractC71932YrE implements InterfaceC22935BUz, BQ7 {
    public QDM() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GGo(BSY bsy) {
        try {
            this.A00.put("avatar_pong_metadata", ((AbstractC71932YrE) bsy).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GGp(Long l) {
        A08("avatar_revision_id", AbstractC51771PlN.A0k(l));
    }

    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GGq(String str) {
        A08("avatar_style", str);
    }

    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GNX(Boolean bool) {
        A02("is_unlockable", bool);
    }

    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GP9(String str) {
        A08("media_template_key_id", str);
    }

    @Override // X.InterfaceC22935BUz
    public /* bridge */ /* synthetic */ void GVI(String str) {
        A08("sticker_id", str);
    }

    @Override // X.BQ7
    public /* bridge */ /* synthetic */ InterfaceC22935BUz GVJ(String str) {
        C65054Vlt.A13(str);
        A08("sticker_pack_id", str);
        return this;
    }
}
