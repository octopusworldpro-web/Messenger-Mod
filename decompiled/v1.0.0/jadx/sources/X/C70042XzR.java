package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.debug.JewelDebugBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.XzR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70042XzR implements InterfaceC44558Mdt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C70042XzR(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44558Mdt
    public /* bridge */ /* synthetic */ void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        String A02;
        if (this.$t == 0) {
            C43751MCu c43751MCu = (C43751MCu) interfaceC44682Mft;
            C65054Vlt.A13(c43751MCu);
            AbstractC45133MnC.A1U(this.A01);
            String A0i = AnonymousClass001.A0i(c43751MCu.A01, C68885Xdf.A0E);
            if (A0i != null) {
                C68885Xdf c68885Xdf = (C68885Xdf) this.A02;
                Integer num = (Integer) this.A00;
                C68848Xd0 c68848Xd0 = (C68848Xd0) c68885Xdf.A0A.invoke();
                C68848Xd0.A02(c68848Xd0, (Long) c68848Xd0.A02.invoke(), "click", "mute_notifications_button", C68848Xd0.A00(num), null, c68885Xdf.A08.intValue() != 0 ? "fab_long_press_menu" : null, A0i, null);
            }
            C68885Xdf c68885Xdf2 = (C68885Xdf) this.A02;
            ((C57929Sgn) AbstractC213519w.A0l(c68885Xdf2.A06)).A00(KD9.A0v(99), c43751MCu.A00.A01());
            C42968Loc c42968Loc = c68885Xdf2.A01;
            if (c42968Loc != null) {
                c42968Loc.A01();
            }
            c68885Xdf2.A01 = null;
            return;
        }
        C65054Vlt.A13(interfaceC44682Mft);
        C61263U1u c61263U1u = (C61263U1u) this.A02;
        int id = interfaceC44682Mft.getId();
        C6CO c6co = (C6CO) this.A01;
        XFI xfi = (XFI) this.A00;
        if (id == 8) {
            JewelDataProvider jewelDataProvider = xfi.A02.A08;
            if (jewelDataProvider == null) {
                C65054Vlt.A1C("jewelDataProvider");
                throw C0PS.createAndThrow();
            }
            jewelDataProvider.A0D(c6co, xfi.A01, xfi.A00, true);
        } else if (id == 74) {
            JewelDataProvider jewelDataProvider2 = xfi.A02.A08;
            if (jewelDataProvider2 == null) {
                C65054Vlt.A1C("jewelDataProvider");
                throw C0PS.createAndThrow();
            }
            jewelDataProvider2.A0E(c6co, xfi.A01, xfi.A00, true, true);
        } else if (id == 95) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC06590Wk abstractC06590Wk = xfi.A02.mFragmentManager;
            C65054Vlt.A0r(abstractC06590Wk);
            JewelDebugBottomSheetFragment jewelDebugBottomSheetFragment = new JewelDebugBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c6co.A0G);
            A06.putString("jewel_dedup_id", c6co.A0H);
            A06.putString("notif_subtype", c6co.A05);
            A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, c6co.A0C.name());
            A06.putString("title", c6co.A07);
            A06.putString("body", c6co.A04);
            A06.putString("profile_pic_url", c6co.A0I);
            A06.putString("secondary_profile_pic_url", c6co.A0J);
            A06.putString("profile_pic_render_style", C6JY.A00(c6co.A0E));
            A06.putLong("creation_timestamp", c6co.A0A);
            A06.putLong("seen_timestamp", c6co.A01);
            A06.putLong("read_timestamp", c6co.A00);
            A06.putString("user_id", c6co.A0K);
            A06.putString("actor_id", c6co.A0F);
            A06.putString("presence_user_id", c6co.A06);
            A06.putString("action_params", c6co.A03);
            Double d = c6co.A0D;
            A06.putString("ranking_score", d != null ? String.valueOf(d.doubleValue()) : null);
            A06.putInt("fetch_batch_index", c6co.A09);
            if (c6co.A08.isEmpty()) {
                A02 = "[]";
            } else {
                C601832a c601832a = C32Z.A03;
                A02 = c601832a.A02(c6co.A08, AbstractC124826Nh.A03(AbstractC88404bP.A02(FOV.A00(AbstractC88404bP.A01(JsonObject.class))), c601832a.A02));
            }
            A06.putString(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, A02);
            jewelDebugBottomSheetFragment.setArguments(A06);
            jewelDebugBottomSheetFragment.A1V(abstractC06590Wk, "JewelDebugBottomSheetFragment");
        }
        C42968Loc c42968Loc2 = c61263U1u.A04;
        if (c42968Loc2 == null) {
            C65054Vlt.A1C("simpleUserControlBottomSheet");
            throw C0PS.createAndThrow();
        }
        c42968Loc2.A01();
    }
}
