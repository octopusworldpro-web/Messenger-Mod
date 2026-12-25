package X;

import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility", f = "MessengerMuseEligibility.kt", l = {SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER}, m = "fetch$fbandroid_java_com_facebook_messaging_hatchkit_setup_eligibility_eligibility", v = 2)
/* renamed from: X.kuP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107909kuP extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerMuseEligibility this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107909kuP(MessengerMuseEligibility messengerMuseEligibility, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerMuseEligibility;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, null, null, this, 0, false, false, false);
    }
}
