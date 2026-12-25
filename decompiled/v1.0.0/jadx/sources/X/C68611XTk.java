package X;

import android.graphics.Rect;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XTk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68611XTk {
    public final AbstractC06590Wk A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public C68611XTk(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        this.A00 = abstractC06590Wk;
        this.A04 = C57762wR.A00(262352);
        this.A06 = C57762wR.A00(262988);
        this.A05 = C57762wR.A00(262977);
        this.A02 = AbstractC45134MnD.A0I();
        this.A01 = C57742wP.A02(66460);
        this.A03 = C57742wP.A02(147570);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x01b5, code lost:
    
        if (r14 == X.C5V5.A0O) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Rect rect, C5V5 c5v5, C5V5 c5v52, FbUserSession fbUserSession, C67940Wzl c67940Wzl, InterfaceC98704uo interfaceC98704uo, C68611XTk c68611XTk, Boolean bool, String str, String str2, String str3, Function0 function0, boolean z) {
        java.util.Map A17;
        boolean z2;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0x(c5v5);
        AbstractC45135MnE.A0W(fbUserSession).A08();
        PVA pva = (PVA) AbstractC21971Cx.A06(fbUserSession, 50603);
        pva.Gey(c5v52.mValue);
        try {
            C68498XNg A00 = C72463l7.A00(fbUserSession, (C72463l7) AbstractC213519w.A0l(c68611XTk.A03));
            A17 = AbstractC45141MnL.A0M(C5NB.A1b("instants_inventory_age", A00.A00, C02460Cn.A00("instants_prewarm", A00.A06 ? "skipped_hidden_teardown" : A00.A03 ? "skipped_hidden_surface" : A00.A05 ? "skipped_session_hide" : !A00.A01 ? "cold" : "warm"), C02460Cn.A00("instants_hidden_scope", !A00.A04 ? "none" : A00.A02 ? "all" : "chats")));
        } catch (Exception e) {
            C15700sj.A0I("MsgrQuicksnapViewerPrewarmReader", "Could not read the viewer's prewarm state", e);
            A17 = C5NB.A17("instants_hidden_scope", "unknown", C02460Cn.A00("instants_prewarm", "unknown"));
        }
        Iterator A19 = AnonymousClass001.A19(A17);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            pva.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        C6IE c6ie = new C6IE(fbUserSession);
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            if (c5v5 != C5V5.A0P) {
                z2 = false;
            }
            z2 = true;
        }
        c6ie.A02(C6Hx.A06, z2, true, false, false);
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = new MsgrQuicksnapViewerFragment();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC23094Bac.A1H(A06, c5v5, AbstractC23092Baa.A00(34));
        A06.putString("arg_viewer_session_id", AbstractC213619x.A0W());
        A06.putString("arg_first_bucket_to_show", str);
        A06.putString("arg_first_quicksnap_to_show", str2);
        A06.putBoolean("arg_should_bounce_source_view_on_dismiss", z);
        if (rect != null) {
            A06.putInt("arg_preview_bounds_left", rect.left);
            A06.putInt("arg_preview_bounds_top", rect.top);
            A06.putInt("arg_preview_bounds_right", rect.right);
            A06.putInt("arg_preview_bounds_bottom", rect.bottom);
        }
        if (str3 != null) {
            A06.putString("arg_preview_source_view_tag", str3);
        }
        if (c67940Wzl != null) {
            A06.putString("arg_entry_preview_quicksnap_id", c67940Wzl.A02);
            A06.putString("arg_entry_preview_image_uri", c67940Wzl.A01);
            A06.putInt("arg_entry_preview_size_px", c67940Wzl.A00);
        }
        msgrQuicksnapViewerFragment.setArguments(A06);
        msgrQuicksnapViewerFragment.A0L = interfaceC98704uo;
        C44332MaE c44332MaE = new C44332MaE(15, msgrQuicksnapViewerFragment, function0, c68611XTk);
        Bundle A0K = AbstractC65050Vlo.A0K(msgrQuicksnapViewerFragment);
        A0K.putString("extra_bucket_to_show", str);
        msgrQuicksnapViewerFragment.setArguments(A0K);
        C13Y c13y = c68611XTk.A02;
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435551982245L)) {
            AbstractC213619x.A1O(c68611XTk.A04);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C4ZR c4zr = (C4ZR) ((PUQ) C5N9.A0q(A01));
            if (C4ZR.A01(c4zr).CF4(C4ZR.A02(c4zr).A00("quicksnap_consumption_bottomsheet_nux"), 0) < 1 && !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435547132568L) && !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435546149525L)) {
                C1FN.A06(C1EJ.A04(C1EI.A03), new YVU(fbUserSession, interfaceC98704uo, c68611XTk, (C4I3) null, c44332MaE), C1EJ.A0A());
                return true;
            }
        }
        return AnonymousClass001.A1T(c44332MaE.invoke());
    }
}
