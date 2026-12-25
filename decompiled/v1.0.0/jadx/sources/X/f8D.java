package X;

import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class f8D implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerActivity$initializeGameShareHandler$4$1$onSuccess$1";
    public final /* synthetic */ InstantGameShareMedia A00;
    public final /* synthetic */ C68805XcC A01;
    public final /* synthetic */ InterfaceC92055fVk A02;
    public final /* synthetic */ InstantGamePlayerActivity A03;
    public final /* synthetic */ C86428dpP A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function1 A06;

    public f8D(InstantGameShareMedia instantGameShareMedia, C68805XcC c68805XcC, InterfaceC92055fVk interfaceC92055fVk, InstantGamePlayerActivity instantGamePlayerActivity, C86428dpP c86428dpP, String str, Function1 function1) {
        this.A02 = interfaceC92055fVk;
        this.A05 = str;
        this.A06 = function1;
        this.A00 = instantGameShareMedia;
        this.A01 = c68805XcC;
        this.A03 = instantGamePlayerActivity;
        this.A04 = c86428dpP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A0c;
        String id;
        InterfaceC92055fVk interfaceC92055fVk = this.A02;
        InterfaceC92181fXq C1j = interfaceC92055fVk.C1j();
        if (C1j == null || (A0c = C1j.Bvp()) == null) {
            A0c = C0PJ.A0c(AnonymousClass000.A00(114), this.A05);
        }
        this.A06.invoke(A0c);
        InterfaceC92181fXq C1j2 = interfaceC92055fVk.C1j();
        if (C1j2 == null || (id = C1j2.getId()) == null) {
            return;
        }
        InstantGameShareMedia instantGameShareMedia = this.A00;
        if (instantGameShareMedia instanceof InstantGameImageShareMedia) {
            try {
                C68805XcC.A03(InstantGamePlayerActivity.A0N(this.A03), id, ((InstantGameImageShareMedia) instantGameShareMedia).A00);
            } catch (Exception e) {
                this.A04.A00("instant_game_player_v2", "USS share: image upload failed", e);
            }
        }
    }
}
