package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QIz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52982QIz extends AbstractC23942BrS implements InterfaceC22941BVg {
    @Override // X.InterfaceC22941BVg
    public InterfaceC135096qW AXo() {
        return new C52298Puh(this.A00.DGZ());
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GFy(InterfaceC22902BTl interfaceC22902BTl) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22902BTl, interfaceC22902BTl), "ai_bot_summon_metadata", "ai_bot_summon_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GFz(BSX bsx) {
        this.A00.GHI(AbstractC51770PlM.A0K(bsx, bsx), "ai_forwarded_metadata", "ai_forwarded_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GG0(BVC bvc) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(bvc, bvc);
        String A00 = C5N8.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GG1(InterfaceC22934BUy interfaceC22934BUy) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(interfaceC22934BUy, interfaceC22934BUy);
        String A00 = C5N8.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GId(InterfaceC27424DsU interfaceC27424DsU) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(interfaceC27424DsU, interfaceC27424DsU);
        String A00 = C5N8.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GK6(DtY dtY) {
        this.A00.GHI(AbstractC51770PlM.A0K(dtY, dtY), "e2ee_admin_message", "e2ee_admin_message");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GKD(InterfaceC22903BTm interfaceC22903BTm) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22903BTm, interfaceC22903BTm), "emoji_game_metadata", "emoji_game_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLC(SX6 sx6) {
        this.A00.GHI(AbstractC51770PlM.A0K(sx6, sx6), "forwarded_message", "forwarded_message");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLl(InterfaceC22763BNr interfaceC22763BNr) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22763BNr, interfaceC22763BNr), "hatch_attribution_metadata", "hatch_attribution_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLw(BSZ bsz) {
        this.A00.GHI(AbstractC51770PlM.A0K(bsz, bsz), "highlights_tab_custom_card_metadata", "highlights_tab_custom_card_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLx(InterfaceC22904BTn interfaceC22904BTn) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22904BTn, interfaceC22904BTn), "highlights_tab_metadata", "highlights_tab_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GM1(InterfaceC22765BNt interfaceC22765BNt) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22765BNt, interfaceC22765BNt), "homebase_voice_metadata", "homebase_voice_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GOw(SUR sur) {
        this.A00.GHI(AbstractC51770PlM.A0K(sur, sur), "media_accessibility_metadata", "media_accessibility_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GOx(C8A6 c8a6) {
        this.A00.GHI(AbstractC51770PlM.A0K(c8a6, c8a6), "media_caption_association", "media_caption_association");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GP2(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((SSV) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "media_mini_previews", "media_mini_previews");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GP6(InterfaceC22766BNu interfaceC22766BNu) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22766BNu, interfaceC22766BNu), "media_send_origin", "media_send_origin");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GPT(BUP bup) {
        this.A00.GHI(AbstractC51770PlM.A0K(bup, bup), "meta_ai_support_assistant_metadata", "meta_ai_support_assistant_metadata");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GQI(SZE sze) {
        AbstractC23942BrS abstractC23942BrS;
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 interfaceC101480ip22 = null;
        if ((sze instanceof AbstractC23942BrS) && (abstractC23942BrS = (AbstractC23942BrS) sze) != null) {
            interfaceC101480ip22 = abstractC23942BrS.A00;
        }
        interfaceC101480ip2.GHI(interfaceC101480ip22, "note_metadata", "note_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GS7(BQ6 bq6) {
        this.A00.GHI(AbstractC51770PlM.A0K(bq6, bq6), "power_up", "power_up");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GV4(DrD drD) {
        this.A00.GHI(AbstractC51770PlM.A0K(drD, drD), "spectra_action_history", "spectra_action_history");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GVH(InterfaceC22935BUz interfaceC22935BUz) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22935BUz, interfaceC22935BUz), "sticker", "sticker");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GWl(InterfaceC27363DrE interfaceC27363DrE) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(interfaceC27363DrE, interfaceC27363DrE);
        String A00 = C5N8.A00(833);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GY9(InterfaceC22905BTo interfaceC22905BTo) {
        this.A00.GHI(AbstractC51770PlM.A0K(interfaceC22905BTo, interfaceC22905BTo), "wearables_attribution_metadata", "wearables_attribution_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYF(BQ8 bq8) {
        this.A00.GHI(AbstractC51770PlM.A0K(bq8, bq8), "word_effects", "word_effects");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYN(C4JV c4jv) {
        this.A00.GHI(AbstractC51770PlM.A0K(c4jv, c4jv), "xma_music_sticker_message_metadata", "xma_music_sticker_message_metadata");
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYO(SSW ssw) {
        this.A00.GHI(AbstractC51770PlM.A0K(ssw, ssw), "xma_original_logging_identity", "xma_original_logging_identity");
    }
}
