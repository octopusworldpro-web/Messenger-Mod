package com.facebook.messaging.quicksnap.consumption.viewer;

import X.AbstractC213519w;
import X.AbstractC48943OaO;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.InterfaceC102348j4H;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1", f = "MsgrQuicksnapViewerFragmentBucketComponents.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $end;
    public final /* synthetic */ Function0 $isBlocked;
    public final /* synthetic */ List $items;
    public final /* synthetic */ int $sizePx;
    public final /* synthetic */ int $start;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1(List list, C4I3 c4i3, Function0 function0, int i, int i2, int i3) {
        super(2, c4i3);
        this.$items = list;
        this.$start = i;
        this.$end = i2;
        this.$sizePx = i3;
        this.$isBlocked = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1(this.$items, c4i3, this.$isBlocked, this.$start, this.$end, this.$sizePx);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        AbstractC48943OaO.A09(this.$items, this.$isBlocked, this.$start, this.$end, this.$sizePx);
        return Unit.INSTANCE;
    }
}
