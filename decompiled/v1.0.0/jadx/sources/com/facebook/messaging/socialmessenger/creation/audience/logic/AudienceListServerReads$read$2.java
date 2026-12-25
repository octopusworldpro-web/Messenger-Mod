package com.facebook.messaging.socialmessenger.creation.audience.logic;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C124626Kv;
import X.C48048Nx7;
import X.C48049Nx8;
import X.C48147Nyj;
import X.C4I3;
import X.C50612PFy;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OZA;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.socialmessenger.creation.audience.logic.AudienceListServerReads$read$2", f = "AudienceListServerReads.kt", l = {SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AudienceListServerReads$read$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $maxAgeMs;
    public final /* synthetic */ long $minRequestMark;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ OZA this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudienceListServerReads$read$2(OZA oza, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$maxAgeMs = j;
        this.$minRequestMark = j2;
        this.this$0 = oza;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AudienceListServerReads$read$2(this.this$0, c4i3, this.$maxAgeMs, this.$minRequestMark);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AudienceListServerReads$read$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r0 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r0 = new X.C124626Kv(r13.A02);
        r1 = new X.C48048Nx7();
        r1.A01 = r0;
        r1.A00 = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r13.A01) <= r4) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009f, code lost:
    
        if (r1 == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C48147Nyj c48147Nyj;
        long j;
        EnumC23891Lj enumC23891Lj;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            long j2 = this.$maxAgeMs;
            long j3 = this.$minRequestMark;
            if (j2 <= 0) {
                j3 = Math.max(j3, OZA.A00(this.this$0));
            }
            c48147Nyj = (C48147Nyj) this.this$0.A0B.getValue();
            if (c48147Nyj != null) {
                long j4 = this.$maxAgeMs;
                if (j4 > 0) {
                    j = c48147Nyj.A00;
                    if (j > j3) {
                    }
                }
            }
            C48049Nx8 c48049Nx8 = this.this$0.A04;
            if (c48049Nx8 == null || !c48049Nx8.A01.EMz() || c48049Nx8.A00 <= j3) {
                OZA oza = this.this$0;
                AbstractC23096Bae.A1Y(oza.A06);
                long A00 = OZA.A00(oza);
                oza.A02 = A00;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C106585Su A0t = AbstractC27617Dvx.A0t(new C50612PFy(oza, null, 5, elapsedRealtime, A00), oza.A0A);
                c48049Nx8 = new C48049Nx8();
                c48049Nx8.A01 = A0t;
                c48049Nx8.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                oza.A04 = c48049Nx8;
            }
            C8Oi c8Oi = c48049Nx8.A01;
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = j3;
            this.label = 1;
            obj2 = c8Oi.AVZ(this);
            enumC23891Lj = enumC23891Lj2;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C48048Nx7 c48048Nx7 = (C48048Nx7) obj2;
        c48147Nyj = (C48147Nyj) this.this$0.A0B.getValue();
        enumC23891Lj = c48048Nx7;
        if (c48147Nyj != null) {
            j = c48147Nyj.A00;
            long j5 = c48048Nx7.A00;
            enumC23891Lj = c48048Nx7;
            if (j > j5) {
                boolean z = c48048Nx7.A01 instanceof C124626Kv;
                enumC23891Lj = c48048Nx7;
            }
        }
        return enumC23891Lj;
    }
}
