package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RUg {
    public final InterfaceC07180bk A00;
    public final EnumC85214Nc A01;
    public final String A02;

    public RUg(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, String str) {
        this.A02 = str;
        this.A01 = enumC85214Nc;
        this.A00 = C1Oh.A00(fbUserSession);
    }

    public static void A00(InterfaceC07190bl interfaceC07190bl, RUg rUg, String str, String str2) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.A7z(rUg.A01, "thread_type");
    }

    public static final void A01(RUg rUg, String str, int i, int i2, boolean z) {
        try {
            InterfaceC07190bl A5e = rUg.A00.A5e("media_viewer_reaction_image_association");
            if (A5e.isSampled()) {
                A00(A5e, rUg, AbstractC32164Gpz.A00(446), str);
                A5e.A7Z("identifiers_match", Boolean.valueOf(z));
                A5e.A8i("total_row_count", AbstractC213619x.A0P(A5e, AbstractC213519w.A0j(i), "viewer_row_count", i2));
                A5e.A7Z("is_post_send", false);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_image_association", e);
        }
    }

    public final void A02(int i, String str, boolean z, boolean z2, int i2, boolean z3) {
        try {
            InterfaceC07190bl A5e = this.A00.A5e("media_viewer_reaction_load_result");
            if (A5e.isSampled()) {
                A00(A5e, this, "load_result", str);
                A5e.A7Z("is_stack", Boolean.valueOf(z));
                A5e.A7Z("is_per_image", Boolean.valueOf(z2));
                A5e.A8i("filtered_rows", AbstractC213619x.A0P(A5e, AbstractC213519w.A0j(i), "total_rows", i2));
                A5e.A7Z("has_attachment_fbid", Boolean.valueOf(z3));
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_load_result", e);
        }
    }

    public final void A03(String str) {
        try {
            InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2807));
            if (A5e.isSampled()) {
                KD9.A1K(A5e, this.A02);
                if (str == null) {
                    str = "";
                }
                A00(A5e, this, "media_type", str);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reaction_pill_clicked", e);
        }
    }
}
