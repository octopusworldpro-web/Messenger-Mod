package X;

import com.meta.metaai.shared.consentnux.data.MetaAIConsentRemoteDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.consentnux.data.MetaAIConsentRemoteDataSource", f = "MetaAIConsentRemoteDataSource.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER}, m = "storeConsent-5p_uFSQ", v = 2)
/* renamed from: X.896, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass896 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MetaAIConsentRemoteDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass896(MetaAIConsentRemoteDataSource metaAIConsentRemoteDataSource, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = metaAIConsentRemoteDataSource;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = this.this$0.A00(null, null, null, null, null, null, null, null, this, 0);
        return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
    }
}
