package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class AMS {
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final long A07;
    public final HashSet A08 = AnonymousClass001.A15();
    public final /* synthetic */ AMP A09;

    public AMS(AMP amp, int i, long j) {
        this.A09 = amp;
        this.A07 = j;
        this.A06 = i;
    }

    public final void A00(Integer num, short s) {
        String str;
        String str2;
        switch (num.intValue()) {
            case 0:
                str = "navigate_out";
                break;
            case 1:
                str = "visit_restarted";
                break;
            case 2:
                str = "session_invalidated";
                break;
            default:
                str = "app_inactive";
                break;
        }
        A01("end_reason", str);
        A02("did_complete_load", this.A01);
        A02("did_fail_load", this.A02);
        A02("did_render", this.A03);
        A02("did_tap", this.A04);
        if (!this.A03) {
            Integer num2 = this.A00;
            if (num2 != null) {
                switch (num2.intValue()) {
                    case 1:
                        str2 = "unsupported_cue";
                        break;
                    case 2:
                        str2 = "details_cap_exhausted";
                        break;
                    case 3:
                        str2 = "header_cap_exhausted";
                        break;
                    case 4:
                        str2 = "suggested_message_deduped";
                        break;
                    case 5:
                        str2 = "candidate_pending";
                        break;
                    case 6:
                        str2 = "render_gate_disabled";
                        break;
                    case 7:
                        str2 = "view_not_displayable";
                        break;
                    case 8:
                        str2 = "not_first_card";
                        break;
                    case 9:
                        str2 = "no_first_name";
                        break;
                    default:
                        str2 = AbstractC65047Vll.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                        break;
                }
            } else if (this.A05) {
                str2 = "render_not_confirmed";
            }
            A01("no_impression_reason", str2);
        }
        this.A09.A01.markerEnd(443819838, this.A06, s);
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        this.A09.A01.markerAnnotate(443819838, this.A06, str, str2);
    }

    public final void A02(String str, boolean z) {
        this.A09.A01.markerAnnotate(443819838, this.A06, str, z);
    }

    public final boolean A03(String str) {
        boolean add = this.A08.add(str);
        AMP amp = this.A09;
        if (add) {
            amp.A01.markerPoint(443819838, this.A06, str);
        }
        return add;
    }
}
