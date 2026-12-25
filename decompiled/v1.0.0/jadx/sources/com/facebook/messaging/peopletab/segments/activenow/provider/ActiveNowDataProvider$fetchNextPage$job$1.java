package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C126636Wv;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPage$job$1", f = "ActiveNowDataProvider.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class ActiveNowDataProvider$fetchNextPage$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ int $pageSize;
    public int label;
    public final /* synthetic */ C126636Wv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveNowDataProvider$fetchNextPage$job$1(Context context, C126636Wv c126636Wv, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = c126636Wv;
        this.$context = context;
        this.$pageSize = i;
        this.$isPrefetchRequest = z;
        this.$invalidateCache = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ActiveNowDataProvider$fetchNextPage$job$1(this.$context, this.this$0, c4i3, this.$pageSize, this.$isPrefetchRequest, this.$invalidateCache);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ActiveNowDataProvider$fetchNextPage$job$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C126636Wv c126636Wv = this.this$0;
            Context context = this.$context;
            int i2 = this.$pageSize;
            boolean z = this.$isPrefetchRequest;
            boolean z2 = this.$invalidateCache;
            this.label = 1;
            if (c126636Wv.A01(context, this, i2, z, z2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
