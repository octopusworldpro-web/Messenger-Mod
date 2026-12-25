package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Tgl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60336Tgl extends AbstractC68855Xd7 {
    public C13Y A00;
    public InterfaceC71458Yip A01;

    @Override // X.AbstractC68855Xd7
    public void A07(C8P1 c8p1) {
        Bundle A06;
        C65054Vlt.A13(c8p1);
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        String DY4 = interfaceC71458Yip.DY4(35, "");
        C65054Vlt.A0r(DY4);
        String string = interfaceC71458Yip.getString(36);
        if (string == null) {
            A06 = AnonymousClass001.A06();
        } else {
            try {
                JSONObject A1G = AbstractC213519w.A1G(string);
                A06 = AnonymousClass001.A06();
                Iterator<String> keys = A1G.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    C65054Vlt.A18(next, "null cannot be cast to non-null type kotlin.String");
                    String str = next;
                    A06.putString(str, A1G.getString(str));
                }
            } catch (JSONException unused) {
                AbstractC213719y.A0N().Gd6("FBMessengerStoriesOpenCameraAction", "error converting json");
                A06 = AnonymousClass001.A06();
            }
        }
        String string2 = A06.getString("inspiration_session_id");
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        USQ.A00(EnumC60854Ttr.CTA_BUTTON, A0A, string2, "music", -1L);
        if (DY4.equals("music_story")) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A00.DrS()).AYJ("music_story_action_after_removal", 794508186);
            if (AYJ != null) {
                AYJ.report();
                return;
            }
            return;
        }
        Intent A0N = MontageComposerActivity.A0N(context, AnonymousClass918.A01(context, A0A, new C171168eP(), EnumC1836390x.A04, AnonymousClass915.A0R), NavigationTrigger.A06("messenger_montage_end_card"));
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != null) {
            AbstractC12860nY.A07(activity, A0N, 101);
        }
    }
}
