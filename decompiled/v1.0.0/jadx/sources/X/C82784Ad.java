package X;

import com.facebook.rsys.appstate.gen.AppstateApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82784Ad extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isInAppBackgrounded;
    public final /* synthetic */ boolean $isOutOfAppBackgrounded;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82784Ad(boolean z, boolean z2) {
        super(1);
        this.$isOutOfAppBackgrounded = z;
        this.$isInAppBackgrounded = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        BVV bvv = (BVV) obj;
        C65054Vlt.A13(bvv);
        AppstateApi appstateApi = (AppstateApi) bvv.B8M(AppstateApi.CONVERTER);
        if (appstateApi != null) {
            appstateApi.setIsBackgrounded(this.$isOutOfAppBackgrounded);
            appstateApi.setIsInAppBackgrounded(this.$isInAppBackgrounded);
        }
        return Unit.INSTANCE;
    }
}
