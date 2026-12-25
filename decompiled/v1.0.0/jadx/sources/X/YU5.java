package X;

import android.os.SystemClock;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService", f = "MaisaHelpArticleNullStateService.kt", l = {SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER}, m = "fetchNullState", v = 2)
/* loaded from: classes13.dex */
public final class YU5 extends AbstractC61793Ar {
    public double D$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MaisaHelpArticleNullStateService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU5(MaisaHelpArticleNullStateService maisaHelpArticleNullStateService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = maisaHelpArticleNullStateService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        int i = this.label | Integer.MIN_VALUE;
        this.label = i;
        MaisaHelpArticleNullStateService maisaHelpArticleNullStateService = this.this$0;
        YU5 yu5 = this;
        if ((i & Integer.MIN_VALUE) != 0) {
            this.label = i - Integer.MIN_VALUE;
        } else {
            yu5 = new YU5(maisaHelpArticleNullStateService, this);
        }
        Object obj2 = yu5.result;
        int i2 = yu5.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            throw new NullPointerException("userId");
        }
        if (i2 != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        SystemClock.elapsedRealtime();
        return obj2;
    }
}
