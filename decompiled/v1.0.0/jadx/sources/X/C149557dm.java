package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149557dm extends AbstractC200239tf implements C8NH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149557dm(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NH
    public String Bkj() {
        return A0D("draw_label");
    }

    @Override // X.C8NH
    public long CIH() {
        return A02("kickoff_time_seconds");
    }

    @Override // X.C8NH
    public String CR6() {
        return A0C("matchup_text");
    }

    @Override // X.C8NH
    public String CnN() {
        return A0C("option1_label");
    }

    @Override // X.C8NH
    public String CnP() {
        return A0C("option2_label");
    }

    @Override // X.C8NH
    public String CyU() {
        return A0C("poll_id");
    }

    @Override // X.C8NH
    public EnumC47685Nr2 Dxf() {
        return (EnumC47685Nr2) A0B("viewer_picked_option", EnumC47685Nr2.A02);
    }

    @Override // X.C8NH
    public ImmutableList Dyh() {
        return A07("voters", C102855jEH.class);
    }
}
