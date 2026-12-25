package com.facebook.messaging.hatchkit.serverpreview;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.AnonymousClass527;
import X.C04R;
import X.C1017453d;
import X.C1RS;
import X.C20D;
import X.C20L;
import X.C20U;
import X.C29310FMw;
import X.C33211nS;
import X.C3BY;
import X.C4I3;
import X.C53E;
import X.C58792yF;
import X.C5BM;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2", f = "MuseServerPreview.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, 170}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MuseServerPreviewKt$withServerPreviews$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $fetchLatest;
    public final /* synthetic */ boolean $keysFetchOnReply;
    public final /* synthetic */ InterfaceC27418DsM $kit;
    public final /* synthetic */ InterfaceC27418DsM $seenAt;
    public final /* synthetic */ InterfaceC27418DsM $server;
    public final /* synthetic */ InterfaceC27418DsM $sessionClosed;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;

    @DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2$1", f = "MuseServerPreview.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withServerPreviews$2$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements C1RS {
        public final /* synthetic */ C58792yF $readStateBeforePending;
        public /* synthetic */ long J$0;
        public /* synthetic */ Object L$0;
        public /* synthetic */ Object L$1;
        public /* synthetic */ Object L$2;
        public /* synthetic */ boolean Z$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C4I3 c4i3, C58792yF c58792yF) {
            super(6, c4i3);
            this.$readStateBeforePending = c58792yF;
        }

        @Override // X.C1RS
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
            long longValue = ((Number) obj3).longValue();
            boolean booleanValue = ((Boolean) obj4).booleanValue();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1((C4I3) obj6, this.$readStateBeforePending);
            anonymousClass1.L$0 = obj;
            anonymousClass1.L$1 = obj2;
            anonymousClass1.J$0 = longValue;
            anonymousClass1.Z$0 = booleanValue;
            anonymousClass1.L$2 = obj5;
            return anonymousClass1.invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            Boolean bool;
            Long l;
            String str;
            C29310FMw c29310FMw = (C29310FMw) this.L$0;
            C5BM c5bm = (C5BM) this.L$1;
            long j = this.J$0;
            boolean z = this.Z$0;
            C5BM c5bm2 = (C5BM) this.L$2;
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            if (z || c29310FMw == null) {
                c29310FMw = null;
            } else if (c5bm != null && (str = c5bm.A05) != null) {
                long j2 = c5bm.A01;
                if (j2 > AbstractC213819z.A09(c29310FMw.A02)) {
                    Long valueOf = Long.valueOf(j2);
                    int i = c29310FMw.A00;
                    if (j2 > j) {
                        i = Math.max(i, 1);
                    }
                    c29310FMw = C29310FMw.A00(c29310FMw.A01, valueOf, str, i, false);
                }
            }
            if (c5bm2 != null) {
                if (c5bm2.A01 > ((c29310FMw == null || (l = c29310FMw.A02) == null) ? 0L : l.longValue())) {
                    c5bm2 = (C5BM) this.$readStateBeforePending.element;
                }
            }
            this.$readStateBeforePending.element = c5bm2;
            if (c29310FMw == null) {
                return null;
            }
            C29310FMw c29310FMw2 = c29310FMw;
            if (c5bm2 == null || (bool = c5bm2.A02) == null) {
                return c29310FMw2;
            }
            boolean booleanValue = bool.booleanValue();
            long j3 = c5bm2.A00;
            Long l2 = c29310FMw.A02;
            if (j3 <= AbstractC213819z.A09(l2) || j3 <= j) {
                return c29310FMw2;
            }
            int max = booleanValue ? Math.max(c29310FMw.A00, 1) : 0;
            return max != c29310FMw.A00 ? C29310FMw.A00(c29310FMw.A01, l2, c29310FMw.A03, max, c29310FMw.A04) : c29310FMw2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MuseServerPreviewKt$withServerPreviews$2(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3, InterfaceC27418DsM interfaceC27418DsM4, boolean z) {
        super(2, c4i3);
        this.$kit = interfaceC27418DsM;
        this.$server = interfaceC27418DsM2;
        this.$keysFetchOnReply = z;
        this.$fetchLatest = interfaceC102348j4H;
        this.$sessionClosed = interfaceC27418DsM3;
        this.$seenAt = interfaceC27418DsM4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MuseServerPreviewKt$withServerPreviews$2 museServerPreviewKt$withServerPreviews$2 = new MuseServerPreviewKt$withServerPreviews$2(c4i3, this.$fetchLatest, this.$kit, this.$server, this.$sessionClosed, this.$seenAt, this.$keysFetchOnReply);
        museServerPreviewKt$withServerPreviews$2.L$0 = obj;
        return museServerPreviewKt$withServerPreviews$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MuseServerPreviewKt$withServerPreviews$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C20L c20l;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            InterfaceC27418DsM interfaceC27418DsM = this.$kit;
            this.L$0 = interfaceC27704DxS;
            this.label = 1;
            obj = C20D.A00(this, interfaceC27704DxS, interfaceC27418DsM);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) obj;
        C33211nS A02 = C20D.A02(null, interfaceC27704DxS, this.$server, AnonymousClass209.A00);
        InterfaceC27418DsM A022 = C20U.A02(new C53E(A02, 0));
        InterfaceC27418DsM A023 = C20U.A02(new C53E(interfaceC27418DsM2, 1));
        C58792yF c58792yF = new C58792yF();
        boolean z = this.$keysFetchOnReply;
        InterfaceC102348j4H interfaceC102348j4H = this.$fetchLatest;
        InterfaceC27418DsM interfaceC27418DsM3 = this.$sessionClosed;
        C65054Vlt.A17(A022, 0);
        C65054Vlt.A17(A023, 1);
        if (z) {
            C65054Vlt.A17(interfaceC102348j4H, 2);
            C65054Vlt.A0w(interfaceC27418DsM3);
            c20l = new C20L(new MuseServerPreviewKt$withFetchedTextOnReply$1(null, interfaceC102348j4H, A022, A023, interfaceC27418DsM3));
        } else {
            C65054Vlt.A17(interfaceC102348j4H, 2);
            C65054Vlt.A17(interfaceC27418DsM3, 3);
            c20l = new C20L(new C1017453d(null, interfaceC102348j4H, A022, A023, interfaceC27418DsM3));
        }
        InterfaceC27418DsM A024 = C20U.A02(new C3BY(new AnonymousClass1(null, c58792yF), new InterfaceC27418DsM[]{interfaceC27418DsM2, c20l, this.$seenAt, this.$sessionClosed, A02}, 9));
        AnonymousClass527 anonymousClass527 = new AnonymousClass527(interfaceC27704DxS, 6);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = null;
        this.label = 2;
        if (A024.collect(anonymousClass527, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
