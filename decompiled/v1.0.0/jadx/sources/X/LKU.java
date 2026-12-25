package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;

/* loaded from: classes9.dex */
public final class LKU {
    public static WeakReference A07;
    public Context A00;
    public C13Y A01;
    public String A02;
    public String A03;
    public java.util.Map A04;
    public String A05;
    public String A06;

    public final void A00(FbUserSession fbUserSession) {
        C62813Fb c62813Fb;
        AbstractC411829j A0G;
        C65054Vlt.A13(fbUserSession);
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A01);
        if (KJR.A00 == null) {
            synchronized (KJR.class) {
                if (KJR.A00 == null) {
                    KJR.A00 = new KJR(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = KJR.A00.A01(fbUserSession, AbstractC213419v.A00(3406));
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", AbstractC23092Baa.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
            A01.A08("profile_surface", "messenger");
            A01.A08(AnonymousClass000.A00(1470), "profile_in_messenger");
            A01.A08("profile_id", this.A06);
            A01.A08("profile_event_type", this.A05);
            A01.A08(AnonymousClass000.A00(551), this.A02);
            A01.A08("profile_item_subtype", this.A03);
            if (!this.A04.isEmpty()) {
                WeakReference weakReference = A07;
                if (weakReference == null || weakReference.get() == null) {
                    weakReference = AbstractC213519w.A0y(new C62813Fb());
                    A07 = weakReference;
                }
                if (weakReference != null && (c62813Fb = (C62813Fb) weakReference.get()) != null && (A0G = c62813Fb.A0G(this.A04)) != null) {
                    A01.A03(A0G, "event_metadata");
                }
            }
            A01.A02();
        }
    }

    public final void A01(String str, String str2) {
        this.A05 = str2;
        this.A06 = str;
        this.A04 = AnonymousClass001.A14();
    }
}
