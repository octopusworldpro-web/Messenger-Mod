package X;

import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.hatch.host.credentials.FbHatchEntryContextResolver", f = "FbHatchEntryContextResolver.kt", l = {SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER, 101, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER}, m = "resolvePrompt", v = 2)
/* renamed from: X.bvi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80013bvi extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ FbHatchEntryContextResolver this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80013bvi(FbHatchEntryContextResolver fbHatchEntryContextResolver, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = fbHatchEntryContextResolver;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, this);
    }
}
