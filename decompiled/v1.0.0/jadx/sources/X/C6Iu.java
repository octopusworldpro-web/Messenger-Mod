package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.6Iu, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Iu extends AbstractC70021Xz3 implements InterfaceC71777YoE {
    @Override // X.AbstractC70021Xz3
    public int A04() {
        return 472909641;
    }

    @Override // X.AbstractC70021Xz3
    public String A05() {
        return AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC71777YoE
    public void F4Q() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("data_received");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpo() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_create");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpp() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_create_end");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpq() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_create_view");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpr() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_create_view_end");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fps() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_resume");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpt() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_resume_end");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpu() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_view_created");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fpv() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("viewer_fragment_view_created_end");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzg(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EmO("quicksnap_card_image_load_fail", C0PJ.A1M("bucket_id=", str, ", quicksnap_id=", str2, ", is_top_item=", z));
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzh(String str, String str2, boolean z, int i) {
        String str3;
        C65054Vlt.A13(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            switch (i) {
                case 2:
                    str3 = "network";
                    break;
                case 3:
                    str3 = "disk";
                    break;
                case 4:
                case 5:
                case 6:
                    str3 = AnonymousClass000.A00(513);
                    break;
                case 7:
                    str3 = "local";
                    break;
                default:
                    str3 = "unknown";
                    break;
            }
            StringBuilder A0y = AnonymousClass001.A0y("bucket_id=", str);
            A0y.append(", quicksnap_id=");
            A0y.append(str2);
            A0y.append(", is_top_item=");
            A0y.append(z);
            interfaceC181648wc.EmO("quicksnap_card_image_load_success", AbstractC213719y.A0s(", image_origin=", str3, A0y));
            if (z) {
                interfaceC181648wc.Em7("image_origin", str3);
            }
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzi(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EmO("quicksnap_card_render_end", C0PJ.A1M("bucket_id=", str, ", quicksnap_id=", str2, ", is_top_item=", z));
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzj(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EmO("quicksnap_card_render_start", C0PJ.A1M("bucket_id=", str, ", quicksnap_id=", str2, ", is_top_item=", z));
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzk() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("quicksnap_data_fetch_cached_data_received");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzl(String str) {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.EmO("quicksnap_data_fetch_fail", C0PJ.A0c("reason=", str));
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzm() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("quicksnap_data_fetch_start");
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Fzn() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("quicksnap_data_fetch_success");
        }
    }

    @Override // X.AbstractC70021Xz3, X.PVA
    public synchronized void Gey(String str) {
        super.Gey(str);
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            Iterator it = C108585bH.A04().iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                interfaceC181648wc.Em7((String) A1B.first, (String) A1B.second);
            }
        }
    }

    @Override // X.InterfaceC71777YoE
    public void Ggd() {
        InterfaceC181648wc interfaceC181648wc = this.A05;
        if (interfaceC181648wc != null) {
            interfaceC181648wc.markerPoint("subscribed_to_data");
        }
    }
}
