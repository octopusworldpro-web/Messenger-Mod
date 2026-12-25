package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64099VRb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64099VRb(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor;
        String str;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreMpsReadFailureEvent mDCoreMpsReadFailureEvent = (MDCoreMpsReadFailureEvent) this.A00;
                markerEditor.point("native_callback_received", ((PRELoggingEvent) mDCoreMpsReadFailureEvent).A00);
                markerEditor.annotate("error_type", mDCoreMpsReadFailureEvent.A03 ? AbstractC166098Op.A00(762) : "non_retryable_failure");
                markerEditor.annotate("failure_reason", mDCoreMpsReadFailureEvent.A01);
                str = mDCoreMpsReadFailureEvent.A02;
                break;
            case 2:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                MDCoreMpsReadSuccessEvent mDCoreMpsReadSuccessEvent = (MDCoreMpsReadSuccessEvent) this.A00;
                markerEditor.point("native_callback_received", ((PRELoggingEvent) mDCoreMpsReadSuccessEvent).A00);
                markerEditor.annotate(AbstractC213419v.A00(90), mDCoreMpsReadSuccessEvent.A00);
                str = mDCoreMpsReadSuccessEvent.A02;
                break;
            case 3:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                MDCoreMpsReadTimeoutEvent mDCoreMpsReadTimeoutEvent = (MDCoreMpsReadTimeoutEvent) this.A00;
                markerEditor2.point("query_timed_out", ((PRELoggingEvent) mDCoreMpsReadTimeoutEvent).A00);
                markerEditor2.annotate("error_type", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                markerEditor2.annotate("timeout_ms", mDCoreMpsReadTimeoutEvent.A00);
                return Unit.INSTANCE;
            case 4:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                if (c1wx.A00 >= 100.0f) {
                    int i = c1wx.A04;
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    if (i != AbstractC23097Baf.A00(c46212Zw)) {
                        AbstractC57875Sfu.A1H(c46212Zw, c1wx.A04);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C4YG c4yg = (C4YG) this.A00;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                if (c4yg.mView != null) {
                    c4yg.A22(c4yg.A1s(c4yg.A1q().A0B), false);
                    AbstractC41712Dj.A01(c4yg.A1q());
                }
                return Unit.INSTANCE;
            default:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                C133486nV c133486nV = (C133486nV) interfaceC57532Sa7.CZl(C133486nV.A01);
                int i2 = c133486nV != null ? c133486nV.A00 : 0;
                C23251Be1 c23251Be1 = C23251Be1.A01;
                C9DO c9do = (C9DO) this.A00;
                FbUserSession Bvn = c9do.Bvn();
                InterfaceC23088BaR interfaceC23088BaR = (InterfaceC23088BaR) c9do.A07;
                c23251Be1.A09(Bvn, AbstractC23095Bad.A0t(interfaceC23088BaR.Dfj()), i2);
                AbstractC06590Wk EnB = interfaceC23088BaR.C4g().EnB();
                if (EnB != null) {
                    MessageRepliesBottomSheetFragment.A07(EnB, interfaceC23088BaR.Dfj().A0z(), interfaceC57532Sa7.getId(), null, null, null, interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A03 : null, null, i2, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
        }
        markerEditor.annotate(AnonymousClass000.A00(70), str);
        return Unit.INSTANCE;
    }
}
