package com.facebook.video.heroplayer.service;

import X.AbstractC127826bv;
import X.C159827xL;
import X.C199339ra;
import X.C199349rb;
import X.C5N9;
import X.C66755We8;
import X.C7OM;
import X.C81405cLj;
import X.C83741d2I;
import X.C83742d2J;
import X.C8B3;
import X.C8CU;
import X.C9r0;
import X.C9rB;
import X.EnumC199269qu;
import X.EnumC84172dBy;
import X.InterfaceC22945BVk;
import android.text.TextUtils;
import com.facebook.exoplayer.ipc.VideoPlayerServiceEvent;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public class ServiceEventCallbackImpl implements VpsEventCallback {
    public C159827xL A00;
    public String A01;
    public boolean A02;
    public String A03;
    public final C8B3 A04;
    public final InterfaceC22945BVk A05;
    public final C7OM A06;
    public final AtomicReference A07;

    public ServiceEventCallbackImpl(C8B3 c8b3, C7OM c7om, AtomicReference atomicReference) {
        this.A02 = false;
        this.A01 = "";
        this.A07 = atomicReference;
        this.A06 = c7om;
        this.A04 = c8b3;
        this.A03 = "";
        this.A05 = null;
        StringBuilder sb = new StringBuilder("setting listener for event callback to: ");
        sb.append(atomicReference);
        String obj = sb.toString();
        Object[] objArr = new Object[0];
        if (AbstractC127826bv.A00) {
            AbstractC127826bv.A02("ServiceEventCallbackImpl", obj, objArr);
        }
    }

    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    public void AZD(EnumC84172dBy enumC84172dBy, VideoPlayerServiceEvent videoPlayerServiceEvent) {
        AbstractC127826bv.A02("ServiceEventCallbackImpl", "skipping log because listener is null for event type: ", C5N9.A1b());
    }

    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    public void AZE(C81405cLj c81405cLj) {
        C8B3 c8b3;
        C9rB c9rB;
        C8CU c8cu = (C8CU) this.A07.get();
        if (c81405cLj.mEventType != C9r0.A0M || !(c81405cLj instanceof C66755We8) || TextUtils.isEmpty(((C66755We8) c81405cLj).mDecisionId)) {
            C9r0 c9r0 = c81405cLj.mEventType;
            C7OM c7om = this.A06;
            if (c7om != null) {
                if (c7om.serviceEventLoggingDisabled && c9r0 != C9r0.A0L) {
                    return;
                }
                if (c9r0.ordinal() == 17 && !c7om.logAbrDecisionEvent && ((c8b3 = this.A04) == null || !c8b3.Eaj())) {
                    return;
                }
            }
        }
        InterfaceC22945BVk interfaceC22945BVk = this.A05;
        if (interfaceC22945BVk != null) {
            int ordinal = c81405cLj.mEventType.ordinal();
            if (ordinal == 10) {
                C83742d2J c83742d2J = (C83742d2J) c81405cLj;
                interfaceC22945BVk.Fqf(c83742d2J.errorDomain, c83742d2J.errorCode, c83742d2J.errorDetails);
                return;
            }
            if (ordinal == 41) {
                C83741d2I c83741d2I = (C83741d2I) c81405cLj;
                interfaceC22945BVk.FGI(c83741d2I.eventDomain, c83741d2I.annotations);
                return;
            }
            if (ordinal == 31) {
                C199339ra c199339ra = (C199339ra) c81405cLj;
                if (!c199339ra.isPrefetch && EnumC199269qu.A01(c199339ra.streamType) && c199339ra.segmentStartMs == 0 && c199339ra.segmentDurationMs > 0) {
                    c9rB = c199339ra.cacheType;
                    interfaceC22945BVk.FCL(c9rB);
                }
            } else if (ordinal == 4) {
                C199349rb c199349rb = (C199349rb) c81405cLj;
                if (!c199349rb.isPrefetch && EnumC199269qu.A01(c199349rb.streamType) && c199349rb.segmentStartMs == 0 && c199349rb.segmentDurationMs > 0) {
                    c9rB = c199349rb.cacheType;
                    interfaceC22945BVk.FCL(c9rB);
                }
            }
        }
        if (c8cu != null) {
            c8cu.AuH(c81405cLj, c81405cLj.mEventType.mValue);
        } else {
            AbstractC127826bv.A02("ServiceEventCallbackImpl", "skipping log because listener is null", C5N9.A1b());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r9.contains("invalid native window size") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (android.text.TextUtils.isEmpty(r9) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        r0 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        r5 = r6.A01.split(":");
        r4 = r5.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (r3 >= r4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        r2 = r5[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r2 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (r2.trim().isEmpty() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r9.contains(r2.trim()) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0081, code lost:
    
        if (r1 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0085, code lost:
    
        if (r6.A02 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        r1 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0047, code lost:
    
        if (r9 != null) goto L20;
     */
    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void errorCallback(String str, String str2, String str3) {
        AZE(new C83742d2J(this.A03, str, str2, str3));
        C159827xL c159827xL = this.A00;
        if (c159827xL != null) {
            if (!"DAV1D_FRAME_DROP_LOCK_WAIT".equals(str2) && !"DAV1D_FRAME_DROP_INTERVAL".equals(str2) && !"DAV1D_INVALID_BUFFER_FORMAT".equals(str2) && !"DAV1D_DECODE_ERROR".equals(str2) && !"DAV1D_RENDER_EXCEPTION".equals(str2)) {
                boolean z = TextUtils.isEmpty(str3) ? false : true;
            }
            c159827xL.A00.A01(str, str2, str3);
        }
    }

    public ServiceEventCallbackImpl(C8B3 c8b3, InterfaceC22945BVk interfaceC22945BVk, C7OM c7om, String str, AtomicReference atomicReference) {
        this.A02 = false;
        this.A01 = "";
        this.A07 = atomicReference;
        this.A06 = c7om;
        this.A04 = c8b3;
        this.A03 = str == null ? "" : str;
        this.A05 = interfaceC22945BVk;
        StringBuilder sb = new StringBuilder("setting listener for event callback to: ");
        sb.append(atomicReference);
        String obj = sb.toString();
        Object[] objArr = new Object[0];
        if (AbstractC127826bv.A00) {
            AbstractC127826bv.A02("ServiceEventCallbackImpl", obj, objArr);
        }
    }
}
