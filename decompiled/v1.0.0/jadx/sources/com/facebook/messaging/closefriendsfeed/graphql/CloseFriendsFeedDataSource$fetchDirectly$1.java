package com.facebook.messaging.closefriendsfeed.graphql;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1F2;
import X.C1FN;
import X.C22331En;
import X.C2G5;
import X.C49209Og8;
import X.C4I3;
import X.C50631PGr;
import X.C58076SjC;
import X.C5N9;
import X.C61326U4s;
import X.C61725UKm;
import X.C61862UQs;
import X.C62091UbD;
import X.C62471Uji;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC64549VdZ;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetchDirectly$1", f = "CloseFriendsFeedDataSource.kt", l = {1343}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedDataSource$fetchDirectly$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $after;
    public final /* synthetic */ C61725UKm $cacheRequestOptions;
    public final /* synthetic */ long $deadlineMs;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $feedSessionId;
    public final /* synthetic */ int $first;
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ InterfaceC64549VdZ $observer;
    public final /* synthetic */ boolean $streamFirstPage;
    public final /* synthetic */ AtomicBoolean $terminalReported;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ C62091UbD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedDataSource$fetchDirectly$1(FbUserSession fbUserSession, C61725UKm c61725UKm, C62091UbD c62091UbD, InterfaceC64549VdZ interfaceC64549VdZ, String str, String str2, AtomicBoolean atomicBoolean, C4I3 c4i3, int i, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.$terminalReported = atomicBoolean;
        this.$after = str;
        this.this$0 = c62091UbD;
        this.$fbUserSession = fbUserSession;
        this.$first = i;
        this.$cacheRequestOptions = c61725UKm;
        this.$forceNetwork = z;
        this.$streamFirstPage = z2;
        this.$feedSessionId = str2;
        this.$observer = interfaceC64549VdZ;
        this.$deadlineMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AtomicBoolean atomicBoolean = this.$terminalReported;
        String str = this.$after;
        C62091UbD c62091UbD = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        int i = this.$first;
        C61725UKm c61725UKm = this.$cacheRequestOptions;
        boolean z = this.$forceNetwork;
        boolean z2 = this.$streamFirstPage;
        CloseFriendsFeedDataSource$fetchDirectly$1 closeFriendsFeedDataSource$fetchDirectly$1 = new CloseFriendsFeedDataSource$fetchDirectly$1(fbUserSession, c61725UKm, c62091UbD, this.$observer, str, this.$feedSessionId, atomicBoolean, c4i3, i, this.$deadlineMs, z, z2);
        closeFriendsFeedDataSource$fetchDirectly$1.L$0 = obj;
        return closeFriendsFeedDataSource$fetchDirectly$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedDataSource$fetchDirectly$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bb, code lost:
    
        if (r2.A08 != false) goto L24;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC24201Ms.A05(interfaceC51740Pks.getCoroutineContext());
            if (!this.$terminalReported.get()) {
                boolean A11 = AnonymousClass002.A11(this.$after);
                String A04 = C62091UbD.A04(this.$fbUserSession, this.$cacheRequestOptions.A00, this.$first);
                C61326U4s c61326U4s = (C61326U4s) AbstractC21971Cx.A07(this.$fbUserSession, 1, 180360);
                C62091UbD c62091UbD = this.this$0;
                C02460Cn A05 = C62091UbD.A05(this.$fbUserSession, this.$cacheRequestOptions, c62091UbD, this.$after, this.$feedSessionId, this.$first, this.$forceNetwork, this.$streamFirstPage);
                AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) A05.first;
                C61862UQs c61862UQs = (C61862UQs) A05.second;
                AtomicBoolean A17 = C5N9.A17(false);
                if (!this.$terminalReported.get()) {
                    InterfaceC64549VdZ interfaceC64549VdZ = this.$observer;
                    if (interfaceC64549VdZ != null) {
                        interfaceC64549VdZ.FBG(c61862UQs);
                    }
                    long j = this.$deadlineMs;
                    AtomicBoolean atomicBoolean = this.$terminalReported;
                    InterfaceC64549VdZ interfaceC64549VdZ2 = this.$observer;
                    if (j > 0) {
                        C1FN.A04(C22331En.A00, new C50631PGr(interfaceC64549VdZ2, atomicBoolean, null, interfaceC51740Pks, null, 0, j), interfaceC51740Pks);
                    }
                    PVK A0T = AbstractC32166Gq1.A0T(this.$fbUserSession, 1);
                    boolean z = c61862UQs.A0B || c61862UQs.A07;
                    InterfaceC64549VdZ interfaceC64549VdZ3 = this.$observer;
                    C62091UbD c62091UbD2 = this.this$0;
                    FbUserSession fbUserSession = this.$fbUserSession;
                    int i2 = this.$first;
                    AtomicBoolean atomicBoolean2 = this.$terminalReported;
                    C62471Uji c62471Uji = new C62471Uji(fbUserSession, c62091UbD2, c61862UQs, interfaceC64549VdZ3, c61326U4s, A04, A17, atomicBoolean2, interfaceC51740Pks, i2, A11);
                    C49209Og8 c49209Og8 = new C49209Og8(4, interfaceC51740Pks, atomicBoolean2, interfaceC64549VdZ3);
                    C1F2 c1f2 = C1F2.A01;
                    C58076SjC A00 = C58076SjC.A00(this.$observer, this.$terminalReported, z ? A0T.Aug(c49209Og8, c62471Uji, abstractC62943Fu, c1f2) : A0T.Auf(c49209Og8, c62471Uji, abstractC62943Fu, c1f2), 17);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.I$0 = A11 ? 1 : 0;
                    this.label = 1;
                    if (C2G5.A00(this, A00, interfaceC51740Pks) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            interfaceC51740Pks.AdM(null);
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
