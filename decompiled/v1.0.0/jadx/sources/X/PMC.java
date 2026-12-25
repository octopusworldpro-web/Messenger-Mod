package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ View $anchorView;
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ String $creationSessionId;
    public final /* synthetic */ C192619dv $entryPointLogger;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ PU8 $hasFragmentManager;
    public final /* synthetic */ InterfaceC21833ArQ $textInputProxy;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMC(View view, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, InterfaceC21833ArQ interfaceC21833ArQ, C192619dv c192619dv, PU8 pu8, String str) {
        super(0);
        this.$textInputProxy = interfaceC21833ArQ;
        this.$fbUserSession = fbUserSession;
        this.$capabilities = capabilities;
        this.$entryPointLogger = c192619dv;
        this.$creationSessionId = str;
        this.$threadKey = threadKey;
        this.$anchorView = view;
        this.$hasFragmentManager = pu8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String obj = this.$textInputProxy.getText().toString();
        if (!AbstractC27628Dw9.A1J(obj) && UD6.A00(this.$fbUserSession, this.$capabilities, true)) {
            C192619dv c192619dv = this.$entryPointLogger;
            String str = this.$creationSessionId;
            ThreadKey threadKey = this.$threadKey;
            boolean A1V = AbstractC45135MnE.A1V(1, str, threadKey);
            InterfaceC07190bl A5e = C1Oh.A01(c192619dv.A00).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_HORIZONTAL_IN));
            if (A5e.isSampled()) {
                A5e.AA7("creation_session_id", str);
                A5e.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, AbstractC166098Op.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
                C5N9.A1L(A5e, AbstractC166098Op.A00(70), SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
                A5e.A8i("thread_id", Long.valueOf(threadKey.A1A() ? 0L : threadKey.A0w()));
                AbstractC166108Oq.A1G(C192619dv.A00(threadKey), A5e);
                A5e.Eg3();
            }
            UD7.A00(this.$fbUserSession);
            A63.A01(this.$anchorView);
            Context A07 = C4NB.A07(this.$anchorView);
            FbUserSession fbUserSession = this.$fbUserSession;
            ThreadKey threadKey2 = this.$threadKey;
            PU8 pu8 = this.$hasFragmentManager;
            String str2 = this.$creationSessionId;
            C5NA.A19(1, fbUserSession, threadKey2, pu8);
            C65054Vlt.A0y(str2);
            O8U.A00(A07, EnumC106905Uv.A0J, fbUserSession, threadKey2, pu8, null, obj, str2, C92368fay.A00, KD9.A0v(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), null, A1V, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524812760361L));
        }
        return Unit.INSTANCE;
    }
}
