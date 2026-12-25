package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.limitsharing.LimitSharingThreadSummaryMetadata;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UCx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61536UCx {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, PUT put, AddAiBotCommandsWithNux addAiBotCommandsWithNux, C1417576e c1417576e, C92E c92e, C131976kS c131976kS) {
        AHs aHs;
        HeterogeneousMap A00;
        LimitSharingThreadSummaryMetadata limitSharingThreadSummaryMetadata;
        C65054Vlt.A13(c1417576e);
        KDB.A17(1, fbUserSession, abstractC06590Wk, threadKey);
        C65054Vlt.A0y(put);
        if (c131976kS == null || (A00 = c131976kS.A00()) == null || (limitSharingThreadSummaryMetadata = (LimitSharingThreadSummaryMetadata) A00.A05(LimitSharingThreadSummaryMetadata.A01)) == null || !limitSharingThreadSummaryMetadata.A00) {
            if (threadKey.A15() || capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER)) {
                if (!threadKey.A1C()) {
                    if (((C35951tG) AbstractC213619x.A0S(17102)).A00(fbUserSession) || c92e == null || c92e.A00 > 0) {
                        C189219Uz.A03(c1417576e, ActivateText.A04);
                        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
                        return;
                    }
                }
                VQI vqi = new VQI(11, c1417576e, threadKey, addAiBotCommandsWithNux);
                EnumC106905Uv enumC106905Uv = threadKey.A1D() ? EnumC106905Uv.A0I : EnumC106905Uv.A0P;
                VPJ vpj = new VPJ(17, fbUserSession, vqi, put, abstractC06590Wk, c1417576e, threadKey, enumC106905Uv);
                boolean z = (threadKey.A1S() || !KDC.A0W().A0U() || threadKey.A1F()) ? false : true;
                UP7 up7 = (UP7) AbstractC65056Vlv.A0k(addAiBotCommandsWithNux.A01);
                if ((up7 != null ? up7.A00 : null) != EnumC168848aH.A04) {
                    if (!z) {
                        vpj.invoke();
                        return;
                    }
                } else if (!z) {
                    put.Enb(c1417576e.A00, abstractC06590Wk, enumC106905Uv, fbUserSession, threadKey, EnumC47736Nrs.A0A, null, vpj, C45191MoA.A02(vqi, 34));
                    return;
                }
                Context context = c1417576e.A00;
                C57886Sg6 A1C = AbstractC45133MnC.A1C(vqi, 372);
                C93P c93p = (C93P) put;
                C93P.A05(c93p);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894922678L)) {
                    C93P.A05(c93p);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977895315895L) || capabilities.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER)) {
                        aHs = AHs.A05;
                        c93p.A0Q(context, abstractC06590Wk, enumC106905Uv, fbUserSession, threadKey, aHs, null, AbstractC27617Dvx.A0m(299), AbstractC27617Dvx.A0m(MapboxConstants.ANIMATION_DURATION), new VRD(A1C, 89), false);
                        c93p.Enb(context, abstractC06590Wk, enumC106905Uv, fbUserSession, threadKey, EnumC47736Nrs.A0J, null, AbstractC27617Dvx.A0m(301), AbstractC57875Sfu.A0y(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                    }
                }
                aHs = AHs.A04;
                c93p.A0Q(context, abstractC06590Wk, enumC106905Uv, fbUserSession, threadKey, aHs, null, AbstractC27617Dvx.A0m(299), AbstractC27617Dvx.A0m(MapboxConstants.ANIMATION_DURATION), new VRD(A1C, 89), false);
                c93p.Enb(context, abstractC06590Wk, enumC106905Uv, fbUserSession, threadKey, EnumC47736Nrs.A0J, null, AbstractC27617Dvx.A0m(301), AbstractC57875Sfu.A0y(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            }
        }
    }
}
