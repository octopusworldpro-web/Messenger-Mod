package com.facebook.messenger.casper.integration;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C010605u;
import X.C109675dO;
import X.C1FN;
import X.C45270MpT;
import X.C45306MqA;
import X.C48729OMq;
import X.C49925OtK;
import X.C4I3;
import X.C50807PNz;
import X.C5N9;
import X.EnumC47578NpJ;
import X.InterfaceC102348j4H;
import X.PGF;
import android.os.Process;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppForegrounded$4", f = "MsgrMetaCasper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrMetaCasper$onAppForegrounded$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $badSessionOn;
    public final /* synthetic */ boolean $cold;
    public final /* synthetic */ long $enteredAtMs;
    public final /* synthetic */ boolean $firstOfProcess;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$onAppForegrounded$4(MsgrMetaCasper msgrMetaCasper, C4I3 c4i3, long j, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.this$0 = msgrMetaCasper;
        this.$firstOfProcess = z;
        this.$enteredAtMs = j;
        this.$cold = z2;
        this.$badSessionOn = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrMetaCasper$onAppForegrounded$4 msgrMetaCasper$onAppForegrounded$4 = new MsgrMetaCasper$onAppForegrounded$4(this.this$0, c4i3, this.$enteredAtMs, this.$firstOfProcess, this.$cold, this.$badSessionOn);
        msgrMetaCasper$onAppForegrounded$4.L$0 = obj;
        return msgrMetaCasper$onAppForegrounded$4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrMetaCasper$onAppForegrounded$4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        if (X.C109765dY.A01(r8.A03) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
    
        if (r1 != false) goto L36;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        Casper casper;
        List list = (List) this.L$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (AnonymousClass002.A0v((MsgrMetaCasper.A01(this.this$0).A0J > 0L ? 1 : (MsgrMetaCasper.A01(this.this$0).A0J == 0L ? 0 : -1)))) {
            MsgrCasperPrewarmJobService.A00(AbstractC06760Xh.A00());
        }
        C45306MqA A0b = AbstractC45134MnD.A0b(this.this$0);
        boolean z = true;
        synchronized (C45306MqA.A02) {
            if (!A0b.A01 && true != A0b.A05()) {
                C010605u Aqa = A0b.A00.Aqa();
                Aqa.A0D("msgr_casper_recording", true);
                Aqa.A06();
            }
        }
        if (this.$firstOfProcess) {
            MsgrMetaCasper.A04(this.this$0);
        }
        C45306MqA.A01(AbstractC45134MnD.A0b(this.this$0), new C50807PNz(this.$enteredAtMs, Process.myPid(), this.$cold));
        MsgrMetaCasper msgrMetaCasper = this.this$0;
        LinkedHashMap linkedHashMap = msgrMetaCasper.A08;
        long j = this.$enteredAtMs;
        synchronized (linkedHashMap) {
            bool = (Boolean) msgrMetaCasper.A08.remove(C5N9.A0m(j));
        }
        if (bool != null) {
            AbstractC45134MnD.A0b(this.this$0).A04(EnumC47578NpJ.A07, this.$enteredAtMs, bool.booleanValue());
        }
        C48729OMq c48729OMq = (C48729OMq) this.this$0.A0D.getValue();
        if (this.$badSessionOn) {
            C109675dO A01 = MsgrMetaCasper.A01(this.this$0);
            if (A01.A04 == 1) {
                long j2 = A01.A0J;
                boolean z2 = (j2 == 2 || j2 == 3) ? false : true;
            }
        }
        z = false;
        c48729OMq.A0D = z;
        if (((C48729OMq) this.this$0.A0D.getValue()).A0D && list != null && (casper = (Casper) this.this$0.A0A.getValue()) != null) {
            C45270MpT.A02(new C49925OtK(Trigger.A04, list, this.$enteredAtMs), casper, null, casper.A0A, 73);
        }
        Casper casper2 = (Casper) this.this$0.A0A.getValue();
        if (casper2 != null) {
            C1FN.A07(new PGF(casper2, (C4I3) null, 19, this.$enteredAtMs), casper2.A0A);
        }
        MsgrMetaCasper msgrMetaCasper2 = this.this$0;
        C1FN.A07(new PGF(msgrMetaCasper2, (C4I3) null, 12, this.$enteredAtMs), msgrMetaCasper2.A0O);
        return Unit.INSTANCE;
    }
}
