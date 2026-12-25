package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C29310FMw;
import X.C4I3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseInboxMessagePreviewKt$museInboxMessagePreviews$2", f = "MuseInboxMessagePreview.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MuseInboxMessagePreviewKt$museInboxMessagePreviews$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public int label;

    public MuseInboxMessagePreviewKt$museInboxMessagePreviews$2(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        MuseInboxMessagePreviewKt$museInboxMessagePreviews$2 museInboxMessagePreviewKt$museInboxMessagePreviews$2 = new MuseInboxMessagePreviewKt$museInboxMessagePreviews$2((C4I3) obj3);
        museInboxMessagePreviewKt$museInboxMessagePreviews$2.L$0 = obj;
        museInboxMessagePreviewKt$museInboxMessagePreviews$2.Z$0 = A1T;
        return museInboxMessagePreviewKt$museInboxMessagePreviews$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        C29310FMw c29310FMw = (C29310FMw) this.L$0;
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return (c29310FMw == null || z || c29310FMw.A00 > 0 || !((str = c29310FMw.A03) == null || AbstractC27628Dw9.A1J(str))) ? c29310FMw : C29310FMw.A00(c29310FMw.A01, null, c29310FMw.A03, c29310FMw.A00, c29310FMw.A04);
    }
}
