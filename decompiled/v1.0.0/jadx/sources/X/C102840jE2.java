package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jE2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102840jE2 extends AbstractC200239tf implements InterfaceC165978Nq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102840jE2(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165978Nq
    public DtY AjU() {
        return new C102892jEs(this.A00);
    }

    @Override // X.InterfaceC165978Nq
    public int B5X() {
        return AbstractC51768PlK.A03(this, "admin_message_type");
    }

    @Override // X.InterfaceC165978Nq
    public String B5m() {
        return A0D("admin_text");
    }

    @Override // X.InterfaceC165978Nq
    public String B6S() {
        return A0D("album_title");
    }

    @Override // X.InterfaceC165978Nq
    public String BcK() {
        return A0D("cta_action_content_blob");
    }

    @Override // X.InterfaceC165978Nq
    public String Bca() {
        return A0D("cta_title");
    }

    @Override // X.InterfaceC165978Nq
    public String Bib() {
        return A0D("device_name");
    }

    @Override // X.InterfaceC165978Nq
    public int BjT() {
        return AbstractC51768PlK.A03(this, "disappearing_duration_secs");
    }

    @Override // X.InterfaceC165978Nq
    public int BjU() {
        return AbstractC51768PlK.A03(this, "disappearing_old_duration_secs");
    }

    @Override // X.InterfaceC165978Nq
    public String C3o() {
        return A0D("group_name");
    }

    @Override // X.InterfaceC165978Nq
    public String C9q() {
        return A0D(C5N8.A00(1546));
    }

    @Override // X.InterfaceC165978Nq
    public String CPJ() {
        return A0D("magic_word");
    }

    @Override // X.InterfaceC165978Nq
    public String CPK() {
        return A0D("magic_word_emoji_effect");
    }

    @Override // X.InterfaceC165978Nq
    public boolean CPM() {
        return A0E("magic_word_is_all_edited");
    }

    @Override // X.InterfaceC165978Nq
    public int CPQ() {
        return AbstractC51768PlK.A03(this, "magic_word_new_count");
    }

    @Override // X.InterfaceC165978Nq
    public int CPW() {
        return AbstractC51768PlK.A03(this, "magic_word_removed_count");
    }

    @Override // X.InterfaceC165978Nq
    public String CPX() {
        return A0D("magic_word_theme_name");
    }

    @Override // X.InterfaceC165978Nq
    public String Cfq() {
        return A0D("nickname");
    }

    @Override // X.InterfaceC165978Nq
    public int Cl1() {
        return AbstractC51768PlK.A03(this, "num_attachments");
    }

    @Override // X.InterfaceC165978Nq
    public ImmutableList Css() {
        return A06("participant_ids");
    }

    @Override // X.InterfaceC165978Nq
    public String D8E() {
        return A0D("quick_reaction_emoji");
    }

    @Override // X.InterfaceC165978Nq
    public String DJV() {
        return A0D("scheduled_time");
    }

    @Override // X.InterfaceC165978Nq
    public long DJW() {
        return A02("scheduled_time_ms");
    }

    @Override // X.InterfaceC165978Nq
    public String Dcp() {
        return A0D("target_user_id");
    }

    @Override // X.InterfaceC165978Nq
    public String Dex() {
        return A0D("theme_emoji");
    }

    @Override // X.InterfaceC165978Nq
    public String Df3() {
        return A0D("theme_name");
    }

    @Override // X.InterfaceC165978Nq
    public boolean ENA() {
        return A0E("is_add_mode_all_members");
    }

    @Override // X.InterfaceC165978Nq
    public boolean ENB() {
        return A0E("is_added");
    }

    @Override // X.InterfaceC165978Nq
    public boolean ENU() {
        return A0E("is_album_creation");
    }

    @Override // X.InterfaceC165978Nq
    public boolean EQ6() {
        return A0E("is_custom_theme");
    }

    @Override // X.InterfaceC165978Nq
    public boolean EUc() {
        return A0E("is_limit_sharing_on");
    }
}
