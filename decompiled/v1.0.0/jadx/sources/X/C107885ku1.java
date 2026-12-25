package X;

import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository", f = "MEmuDataRepository.kt", l = {SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER}, m = "createMEmuProfileFromProfilePic", v = 2)
/* renamed from: X.ku1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107885ku1 extends AbstractC61793Ar {
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MEmuDataRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107885ku1(MEmuDataRepository mEmuDataRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mEmuDataRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A06(null, this, false);
    }
}
