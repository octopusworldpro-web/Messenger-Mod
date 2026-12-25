package X;

import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep", f = "RoomFuzzySearchStep.kt", l = {SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER}, m = "launchFuzzyContacts", v = 2)
/* renamed from: X.BMt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22741BMt extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ RoomFuzzySearchStep this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22741BMt(RoomFuzzySearchStep roomFuzzySearchStep, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = roomFuzzySearchStep;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return RoomFuzzySearchStep.A04(null, this.this$0, null, null, null, null, this, null, 0, false);
    }
}
