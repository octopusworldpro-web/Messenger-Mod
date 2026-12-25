package com.meta.wearable.acdc.sdk.device.common;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71915Yqx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C117325si;
import X.C1TV;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C71874YqE;
import X.C72013Yse;
import X.C74586aCq;
import X.C76332alz;
import X.EnumC23891Lj;
import X.EnumC73643Zww;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC80732c92;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1", f = "LinkConnectionJob.kt", l = {555, 564}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AtomicBoolean $claimedMain;
    public final /* synthetic */ AtomicReference $pendingContinuation;
    public final /* synthetic */ InterfaceC166078Ol $readSideFailed;
    public final /* synthetic */ AtomicBoolean $resumeCalled;
    public final /* synthetic */ UUID $session;
    public final /* synthetic */ InterfaceC80732c92 $socket;
    public int label;
    public final /* synthetic */ LinkConnectionJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1(LinkConnectionJob linkConnectionJob, InterfaceC80732c92 interfaceC80732c92, UUID uuid, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.$resumeCalled = atomicBoolean;
        this.this$0 = linkConnectionJob;
        this.$session = uuid;
        this.$socket = interfaceC80732c92;
        this.$pendingContinuation = atomicReference;
        this.$claimedMain = atomicBoolean2;
        this.$readSideFailed = interfaceC166078Ol;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AtomicBoolean atomicBoolean = this.$resumeCalled;
        LinkConnectionJob linkConnectionJob = this.this$0;
        UUID uuid = this.$session;
        return new LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1(linkConnectionJob, this.$socket, uuid, atomicBoolean, this.$claimedMain, this.$pendingContinuation, c4i3, this.$readSideFailed);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.label = 1;
            if (C1TV.A01(this, 10000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C76332alz c76332alz = new C76332alz(C0PJ.A0Z("Airshield timed out after ", 10000L, " ms"), 1, C0PC.A01);
                LinkConnectionJob linkConnectionJob = this.this$0;
                C72013Yse c72013Yse = linkConnectionJob.A05;
                UUID uuid = this.$session;
                long currentTimeMillis = System.currentTimeMillis();
                C74586aCq c74586aCq = linkConnectionJob.A07;
                UUID uuid2 = c74586aCq.A02;
                int i2 = c74586aCq.A00;
                int i3 = linkConnectionJob.A01;
                Integer A0l = C5N9.A0l(1);
                String str = c76332alz.A02;
                C65054Vlt.A17(uuid, 0);
                C65054Vlt.A17(uuid2, 2);
                C72013Yse.A01(EnumC73643Zww.ENCRYPTION_FAILURE, c72013Yse, A0l, str, uuid2, uuid, i2, i3, currentTimeMillis);
                LinkConnectionJob linkConnectionJob2 = this.this$0;
                obj2 = this.$pendingContinuation.get();
                if (obj2 != null) {
                    throw AnonymousClass001.A0Q();
                }
                LinkConnectionJob.A02(c76332alz, linkConnectionJob2, this.$socket, (C4I3) obj2, this.$claimedMain.getAndSet(false));
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        if (this.$resumeCalled.compareAndSet(false, true)) {
            C117325si c117325si = C117325si.A00;
            String str2 = this.this$0.A0A;
            StringBuilder A0v = AnonymousClass001.A0v(this.$session, "[session=");
            A0v.append("] Airshield timed out after ");
            A0v.append(10000L);
            AbstractC71915Yqx.A01(c117325si, " ms", str2, A0v);
            this.$socket.close();
            C71874YqE c71874YqE = new C71874YqE(this.$readSideFailed, null, 34);
            this.label = 2;
            if (AbstractC48852fQ.A02(this, c71874YqE, 2000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
            C76332alz c76332alz2 = new C76332alz(C0PJ.A0Z("Airshield timed out after ", 10000L, " ms"), 1, C0PC.A01);
            LinkConnectionJob linkConnectionJob3 = this.this$0;
            C72013Yse c72013Yse2 = linkConnectionJob3.A05;
            UUID uuid3 = this.$session;
            long currentTimeMillis2 = System.currentTimeMillis();
            C74586aCq c74586aCq2 = linkConnectionJob3.A07;
            UUID uuid22 = c74586aCq2.A02;
            int i22 = c74586aCq2.A00;
            int i32 = linkConnectionJob3.A01;
            Integer A0l2 = C5N9.A0l(1);
            String str3 = c76332alz2.A02;
            C65054Vlt.A17(uuid3, 0);
            C65054Vlt.A17(uuid22, 2);
            C72013Yse.A01(EnumC73643Zww.ENCRYPTION_FAILURE, c72013Yse2, A0l2, str3, uuid22, uuid3, i22, i32, currentTimeMillis2);
            LinkConnectionJob linkConnectionJob22 = this.this$0;
            obj2 = this.$pendingContinuation.get();
            if (obj2 != null) {
            }
        }
        return Unit.INSTANCE;
    }
}
