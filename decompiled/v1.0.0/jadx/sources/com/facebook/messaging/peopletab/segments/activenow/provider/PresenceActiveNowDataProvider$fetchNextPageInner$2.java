package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C22331En;
import X.C27710DxY;
import X.C4I3;
import X.C8Oi;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC181648wc;
import X.InterfaceC27704DxS;
import X.Jca;
import android.content.Context;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchNextPageInner$2", f = "PresenceActiveNowDataProvider.kt", l = {480, 494, 503}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class PresenceActiveNowDataProvider$fetchNextPageInner$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $activeUserIds;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ int $pageSize;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PresenceActiveNowDataProvider$fetchNextPageInner$2(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = presenceActiveNowDataProvider;
        this.$isPrefetchRequest = z;
        this.$pageSize = i;
        this.$context = context;
        this.$invalidateCache = z2;
        this.$activeUserIds = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
        boolean z = this.$isPrefetchRequest;
        int i = this.$pageSize;
        PresenceActiveNowDataProvider$fetchNextPageInner$2 presenceActiveNowDataProvider$fetchNextPageInner$2 = new PresenceActiveNowDataProvider$fetchNextPageInner$2(this.$context, presenceActiveNowDataProvider, this.$activeUserIds, c4i3, i, z, this.$invalidateCache);
        presenceActiveNowDataProvider$fetchNextPageInner$2.L$0 = obj;
        return presenceActiveNowDataProvider$fetchNextPageInner$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PresenceActiveNowDataProvider$fetchNextPageInner$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00cf  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        PresenceActiveNowDataProvider presenceActiveNowDataProvider;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            A02 = C1FN.A02(C22331En.A00, new Jca(this.$activeUserIds, this.this$0, null, 2, this.$isPrefetchRequest), interfaceC27704DxS);
            presenceActiveNowDataProvider = this.this$0;
            boolean z = this.$isPrefetchRequest;
            C27710DxY c27710DxY = new C27710DxY(presenceActiveNowDataProvider, this.$activeUserIds, null, 0);
            this.L$0 = null;
            this.L$1 = A02;
            this.L$2 = presenceActiveNowDataProvider;
            this.label = 1;
            obj2 = PresenceActiveNowDataProvider.A07(presenceActiveNowDataProvider, "rank", this, c27710DxY, z);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                if (AnonymousClass001.A1T(obj2)) {
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = this.this$0;
                    Context context = this.$context;
                    int i2 = this.$pageSize;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 3;
                    if (PresenceActiveNowDataProvider.A06(context, presenceActiveNowDataProvider2, this, i2, false, false) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.L$2;
            A02 = (C8Oi) this.L$1;
            AnonymousClass054.A01(obj2);
        }
        presenceActiveNowDataProvider.A01 = (List) obj2;
        PresenceActiveNowDataProvider presenceActiveNowDataProvider3 = this.this$0;
        presenceActiveNowDataProvider3.A00 = 0;
        List A1D = AbstractC65056Vlv.A1D(presenceActiveNowDataProvider3.A01, this.$pageSize);
        this.this$0.A00 = A1D.size();
        PresenceActiveNowDataProvider presenceActiveNowDataProvider4 = this.this$0;
        presenceActiveNowDataProvider4.A02 = presenceActiveNowDataProvider4.A00 < presenceActiveNowDataProvider4.A01.size();
        PeopleTabTTRCLogger A00 = PresenceActiveNowDataProvider.A00(this.this$0);
        long size = A1D.size();
        InterfaceC181648wc A002 = PeopleTabTTRCLogger.A00(A00);
        if (A002 != null) {
            A002.Em6("page_id_count", size);
        }
        PresenceActiveNowDataProvider presenceActiveNowDataProvider5 = this.this$0;
        synchronized (presenceActiveNowDataProvider5.A0F) {
            presenceActiveNowDataProvider5.A0U = C92366faw.A00;
        }
        this.this$0.A01.size();
        A1D.size();
        PresenceActiveNowDataProvider presenceActiveNowDataProvider6 = this.this$0;
        Context context2 = this.$context;
        boolean z2 = this.$isPrefetchRequest;
        boolean z3 = this.$invalidateCache;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        obj2 = PresenceActiveNowDataProvider.A04(context2, presenceActiveNowDataProvider6, A1D, this, A02, true, z2, z3);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (AnonymousClass001.A1T(obj2)) {
        }
        return Unit.INSTANCE;
    }
}
