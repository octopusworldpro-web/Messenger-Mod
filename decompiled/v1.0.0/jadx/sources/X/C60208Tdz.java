package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.savedreplies.keyboard.BusinessInboxSavedRepliesComposerKeyboardImplementation;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tdz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60208Tdz extends AbstractC157427t5 {
    public final /* synthetic */ BusinessInboxSavedRepliesComposerKeyboardImplementation A00;

    public C60208Tdz(BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation) {
        this.A00 = businessInboxSavedRepliesComposerKeyboardImplementation;
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A00.A01;
        C65054Vlt.A13(fbUserSession);
        C60223TeI c60223TeI = new C60223TeI();
        c60223TeI.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60223TeI;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation = this.A00;
        C50842j5 c50842j5 = (C50842j5) businessInboxSavedRepliesComposerKeyboardImplementation.A02.DrS();
        FbUserSession fbUserSession = businessInboxSavedRepliesComposerKeyboardImplementation.A01;
        C65054Vlt.A13(fbUserSession);
        if (c50842j5.A07(fbUserSession)) {
            return C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        }
        return null;
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "saved_replies_popup";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation = this.A00;
        C50842j5 c50842j5 = (C50842j5) businessInboxSavedRepliesComposerKeyboardImplementation.A02.DrS();
        FbUserSession fbUserSession = businessInboxSavedRepliesComposerKeyboardImplementation.A01;
        C65054Vlt.A13(fbUserSession);
        return c50842j5.A07(fbUserSession) ? "business_tools" : AbstractC23092Baa.A00(73);
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        U23 u23;
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        BusinessInboxSavedRepliesComposerKeyboardImplementation businessInboxSavedRepliesComposerKeyboardImplementation = this.A00;
        AbstractC06590Wk abstractC06590Wk = businessInboxSavedRepliesComposerKeyboardImplementation.A00;
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C60430TiN c60430TiN = ((SwipeableSavedRepliesTrayKeyboardView) view).A02;
        if (c60430TiN != null && (u23 = c60430TiN.A03) != null) {
            u23.A01 = abstractC06590Wk;
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = u23.A03;
            if (swipeableSavedRepliesTrayCreationView != null) {
                swipeableSavedRepliesTrayCreationView.A02 = abstractC06590Wk;
            }
        }
        DtX dtX = businessInboxSavedRepliesComposerKeyboardImplementation.A03;
        C65054Vlt.A13(dtX);
        View view2 = c84c.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) view2;
        C60430TiN c60430TiN2 = swipeableSavedRepliesTrayKeyboardView.A02;
        if (c60430TiN2 != null) {
            c60430TiN2.A02 = dtX;
        }
        C107466km1 c107466km1 = new C107466km1(businessInboxSavedRepliesComposerKeyboardImplementation, 1);
        swipeableSavedRepliesTrayKeyboardView.A0h(swipeableSavedRepliesTrayKeyboardView.A00, null, c107466km1);
        swipeableSavedRepliesTrayKeyboardView.A0h(swipeableSavedRepliesTrayKeyboardView.A01, null, c107466km1);
    }
}
