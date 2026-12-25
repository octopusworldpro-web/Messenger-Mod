package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchNextPage$job$1", f = "PresenceActiveNowDataProvider.kt", l = {380, 381, 382}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class PresenceActiveNowDataProvider$fetchNextPage$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ int $pageSize;
    public int label;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PresenceActiveNowDataProvider$fetchNextPage$job$1(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = presenceActiveNowDataProvider;
        this.$context = context;
        this.$pageSize = i;
        this.$isPrefetchRequest = z;
        this.$invalidateCache = z2;
        this.$coroutineScope = interfaceC27704DxS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
        return new PresenceActiveNowDataProvider$fetchNextPage$job$1(this.$context, presenceActiveNowDataProvider, c4i3, this.$coroutineScope, this.$pageSize, this.$isPrefetchRequest, this.$invalidateCache);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PresenceActiveNowDataProvider$fetchNextPage$job$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        PresenceActiveNowDataProvider presenceActiveNowDataProvider;
        Context context;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = this.this$0;
            Context context2 = this.$context;
            int i2 = this.$pageSize;
            boolean z = this.$isPrefetchRequest;
            boolean z2 = this.$invalidateCache;
            this.label = 1;
            if (PresenceActiveNowDataProvider.A06(context2, presenceActiveNowDataProvider2, this, i2, z, z2) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider.A0H(this.$context, this.this$0, this.$coroutineScope);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                presenceActiveNowDataProvider = this.this$0;
                context = this.$context;
                this.label = 3;
                if (PresenceActiveNowDataProvider.A05(context, presenceActiveNowDataProvider, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                PresenceActiveNowDataProvider.A0H(this.$context, this.this$0, this.$coroutineScope);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        PresenceActiveNowDataProvider presenceActiveNowDataProvider3 = this.this$0;
        this.label = 2;
        if (PresenceActiveNowDataProvider.A09(presenceActiveNowDataProvider3, null, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        presenceActiveNowDataProvider = this.this$0;
        context = this.$context;
        this.label = 3;
        if (PresenceActiveNowDataProvider.A05(context, presenceActiveNowDataProvider, this) == enumC23891Lj) {
        }
        PresenceActiveNowDataProvider.A0H(this.$context, this.this$0, this.$coroutineScope);
        return Unit.INSTANCE;
    }
}
