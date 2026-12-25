package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lmh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42883Lmh {
    public final C13Y A00 = C57742wP.A02(98374);

    @NeverInline
    public C42883Lmh() {
    }

    public static Intent A00(Context context, FbUserSession fbUserSession, C42883Lmh c42883Lmh, ImmutableList immutableList, String str, String str2, String str3, String str4) {
        String A00 = C5N8.A00(661);
        Intent CFh = ((InterfaceC57492SYn) c42883Lmh.A00.DrS()).CFh(context, fbUserSession, "fbinternal://avatar");
        if (CFh == null) {
            return null;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("surface", str4);
        A06.putString("mechanism", A00);
        A06.putString("referrer_surface", str3);
        A06.putString("referrer_mechanism", "unknown");
        A06.putString("destination", "editor");
        A06.putString(C4NA.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), str2);
        A06.putLong(C4NA.A00(419), 0L);
        A06.putStringArrayList("new_stickers_template_ids", AnonymousClass001.A13(immutableList));
        A06.putString("initial_category_id={?initial_category_id}", "");
        A06.putString(AbstractC27616Dvw.A00(108), str);
        CFh.putExtras(A06);
        return CFh;
    }

    public final void A01(Context context, FbUserSession fbUserSession, C42657LhY c42657LhY) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339099080458280L)) {
            C65082VmQ c65082VmQ = new C65082VmQ(context);
            c65082VmQ.A0K(((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72902049033945089L));
            c65082VmQ.A0G(DialogInterfaceOnClickListenerC43224Lv3.A00, 2132024523);
            AbstractC23094Bac.A1K(c65082VmQ);
            return;
        }
        Intent CFh = ((InterfaceC57492SYn) this.A00.DrS()).CFh(context, fbUserSession, "fbinternal://avatar");
        if (CFh != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("surface", c42657LhY.A07);
            A06.putString("mechanism", c42657LhY.A04);
            A06.putString("referrer_surface", c42657LhY.A06);
            A06.putString("referrer_mechanism", "unknown");
            A06.putString("destination", c42657LhY.A03);
            A06.putString(C4NA.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), c42657LhY.A05);
            A06.putLong(C4NA.A00(419), 0L);
            A06.putStringArrayList("new_stickers_template_ids", AnonymousClass001.A13(c42657LhY.A01));
            A06.putString("initial_category_id={?initial_category_id}", "");
            A06.putString(AbstractC27616Dvw.A00(108), c42657LhY.A02);
            CFh.putExtras(A06);
            context.getPackageName();
            if (C0B2.A00(context, Service.class) == null) {
                context.getPackageName();
                AbstractC23097Baf.A10(context, CFh);
            } else {
                RUE.A00(context, CFh, c42657LhY.A00, AnonymousClass000.A00(10), "from_airbender");
                AbstractC12860nY.A0A(context, CFh);
            }
        }
    }
}
