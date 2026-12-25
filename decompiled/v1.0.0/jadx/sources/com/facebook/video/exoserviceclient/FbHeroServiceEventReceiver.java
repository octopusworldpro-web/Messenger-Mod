package com.facebook.video.exoserviceclient;

import X.AbstractC104436jiF;
import X.AbstractC117225sW;
import X.AnonymousClass001;
import X.BHO;
import X.BHP;
import X.BHQ;
import X.BHR;
import X.C00u;
import X.C0PS;
import X.C102435j68;
import X.C102436j69;
import X.C127656ba;
import X.C127666bb;
import X.C127676bd;
import X.C127686be;
import X.C127696bf;
import X.C146507Wa;
import X.C199319qz;
import X.C199349rb;
import X.C199359rc;
import X.C199399rg;
import X.C199409ri;
import X.C20543A8l;
import X.C20544A8m;
import X.C20698AEq;
import X.C20699AEr;
import X.C2SL;
import X.C65054Vlt;
import X.C66755We8;
import X.C6bc;
import X.C81405cLj;
import X.C83729d25;
import X.C83731d28;
import X.C83732d29;
import X.C83734d2B;
import X.C83738d2F;
import X.C83739d2G;
import X.C83743d2K;
import X.C88285eQu;
import X.C88286eQv;
import X.C88287eQw;
import X.C8CU;
import X.C9r1;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.events.VideoCacheStatus;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class FbHeroServiceEventReceiver extends ResultReceiver implements C8CU {
    public final FbUserSession A00;
    public final C2SL A01;
    public final C127656ba A02;
    public final Function1 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbHeroServiceEventReceiver(FbUserSession fbUserSession, C2SL c2sl, C127656ba c127656ba, Function1 function1) {
        super(null);
        C65054Vlt.A17(c2sl, 1);
        this.A00 = fbUserSession;
        this.A01 = c2sl;
        this.A02 = c127656ba;
        this.A03 = function1;
    }

    @Override // X.C8CU
    public void AuH(C81405cLj c81405cLj, int i) {
        Object bhr;
        C2SL c2sl;
        AtomicLong atomicLong;
        C102436j69 c102436j69;
        C6bc c6bc;
        long j;
        boolean z;
        C127666bb c127666bb;
        C127676bd c127676bd;
        C2SL c2sl2;
        Object bhq;
        C00u c00u = new C00u(new C146507Wa(this, 69));
        switch (c81405cLj.mEventType.ordinal()) {
            case 0:
                bhr = new C88285eQu((AbstractC104436jiF) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 1:
                C199399rg c199399rg = (C199399rg) c81405cLj;
                String str = c199399rg.videoId;
                C65054Vlt.A0q(str);
                C65054Vlt.A0q(c199399rg.renderMode);
                bhr = new C199409ri(new VideoCacheStatus(c199399rg.steamType, c199399rg.ready), str);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 2:
                bhr = new C88286eQv((C83739d2G) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 4:
                bhr = new C199359rc((C199349rb) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 11:
                C199319qz c199319qz = (C199319qz) c81405cLj;
                C65054Vlt.A0q(c199319qz.videoId);
                C65054Vlt.A0q(c199319qz.streamType);
                bhr = new C9r1();
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 16:
                String str2 = ((C83743d2K) c81405cLj).videoId;
                C65054Vlt.A0q(str2);
                bhr = new C88287eQw(str2);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 17:
                bhr = new BHO((C83738d2F) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 18:
                bhr = new BHR((C83731d28) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 20:
                throw AnonymousClass001.A0V("videoId");
            case 24:
                C83729d25 c83729d25 = (C83729d25) c81405cLj;
                if ("STREAM_INFO".equals(c83729d25.severity)) {
                    c2sl = this.A01;
                    bhr = new BHR(c83729d25);
                    c2sl.A03(bhr);
                    return;
                }
                return;
            case 25:
                c00u.getValue();
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 26:
                c2sl2 = this.A01;
                bhq = new BHP((FbUserSession) c00u.getValue(), (C83734d2B) c81405cLj);
                c2sl2.A03(bhq);
                return;
            case 27:
                c2sl2 = this.A01;
                bhq = new BHQ((FbUserSession) c00u.getValue(), (C83732d29) c81405cLj);
                c2sl2.A03(bhq);
                return;
            case 33:
                bhr = new C20699AEr((FbUserSession) c00u.getValue(), (C20698AEq) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 34:
                bhr = new C20544A8m((C20543A8l) c81405cLj);
                c2sl = this.A01;
                c2sl.A03(bhr);
                return;
            case 42:
                C102435j68 c102435j68 = (C102435j68) c81405cLj;
                AtomicReference atomicReference = this.A02.A00;
                C127696bf c127696bf = (C127696bf) atomicReference.get();
                if (c127696bf.A04) {
                    C127666bb c127666bb2 = c127696bf.A02;
                    if (c127666bb2.A01 != null && !c127666bb2.A02 && c102435j68.producerId != c127696bf.A01.A00) {
                        while (true) {
                            Object obj = atomicReference.get();
                            if (obj == null) {
                                C65054Vlt.A0k();
                            } else {
                                c127696bf = (C127696bf) obj;
                                long j2 = c102435j68.producerId;
                                C6bc c6bc2 = c127696bf.A01;
                                long j3 = c6bc2.A00;
                                if (j2 == j3) {
                                    c6bc = c6bc2;
                                } else if (j2 < j3) {
                                    c6bc = new C6bc(j3, c6bc2.A01, c6bc2.A02 + 1);
                                } else {
                                    c6bc = new C6bc(j2, j3 == 0 ? c6bc2.A01 : c6bc2.A01 + 1, c6bc2.A02);
                                }
                                if (c6bc != c6bc2) {
                                    if (j3 == 0 || c6bc.A00 == j3) {
                                        j = c127696bf.A00;
                                        z = c127696bf.A04;
                                        c127666bb = c127696bf.A02;
                                        c127676bd = c127696bf.A03;
                                    } else {
                                        j = c127696bf.A00;
                                        z = c127696bf.A04;
                                        c127666bb = c127696bf.A02;
                                        c127676bd = new C127676bd();
                                    }
                                    c127696bf = new C127696bf(c6bc, c127666bb, c127676bd, j, z);
                                }
                                while (!atomicReference.compareAndSet(obj, c127696bf)) {
                                    if (atomicReference.get() != obj) {
                                        break;
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (c127696bf.A04) {
                        C127666bb c127666bb3 = c127696bf.A02;
                        if (c127666bb3.A01 == null || c127666bb3.A02) {
                            atomicLong = c127696bf.A03.A01;
                        } else {
                            if (c102435j68.producerId != c127696bf.A01.A00) {
                                return;
                            }
                            C127676bd c127676bd2 = c127696bf.A03;
                            if (c102435j68.phase == 0) {
                                long j4 = c102435j68.playerId;
                                int i2 = 0;
                                while (true) {
                                    AtomicLongArray atomicLongArray = c127676bd2.A03;
                                    long j5 = atomicLongArray.get(i2);
                                    if (j5 != j4) {
                                        if (j5 == Long.MIN_VALUE) {
                                            atomicLongArray.compareAndSet(i2, Long.MIN_VALUE, j4);
                                        } else {
                                            i2++;
                                        }
                                        if (i2 == 64) {
                                            i2 = -1;
                                        }
                                    }
                                }
                                C102436j69 c102436j692 = new C102436j69(c102435j68, i2);
                                int i3 = (int) (((c102435j68.requestLocalId % 64) + 64) % 64);
                                int i4 = 64;
                                do {
                                    AtomicReferenceArray atomicReferenceArray = c127676bd2.A04;
                                    if (atomicReferenceArray.get(i3) == null && AbstractC117225sW.A00(null, c102436j692, atomicReferenceArray, i3)) {
                                        return;
                                    }
                                    i3 = (i3 + 1) % 64;
                                    i4--;
                                } while (i4 != 0);
                                atomicLong = c127676bd2.A00.A01;
                            } else {
                                long j6 = c102435j68.requestLocalId;
                                int i5 = (int) (((j6 % 64) + 64) % 64);
                                int i6 = 64;
                                while (true) {
                                    AtomicReferenceArray atomicReferenceArray2 = c127676bd2.A04;
                                    C102436j69 c102436j693 = (C102436j69) atomicReferenceArray2.get(i5);
                                    if (c102436j693 == null || c102436j693.A01.requestLocalId != j6) {
                                        i5 = (i5 + 1) % 64;
                                        i6--;
                                        if (i6 == 0) {
                                        }
                                    } else if (i5 != -1 && (c102436j69 = (C102436j69) atomicReferenceArray2.get(i5)) != null) {
                                        int i7 = c102435j68.phase;
                                        if (i7 != 1) {
                                            if (i7 == 2) {
                                                c102436j69.A08 = c102435j68.bytesTransferred;
                                                c102436j69.A0A = c102435j68.eventElapsedMs;
                                            } else if (i7 == 3) {
                                                c102436j69.A08 = c102435j68.bytesTransferred;
                                                c102436j69.A03 = c102435j68.coalescedProgressCount;
                                            } else if (i7 == 4 || i7 == 5 || i7 == 6) {
                                                c102436j69.A08 = c102435j68.bytesTransferred;
                                                c102436j69.A03 = c102435j68.coalescedProgressCount;
                                                c102436j69.A02 = c102435j68.cacheSource;
                                                c102436j69.A05 = c102435j68.errorCategory;
                                                c102436j69.A06 = c102435j68.httpStatusCode;
                                                c102436j69.A07 = c102435j68.phase;
                                                c102436j69.A0D = c102435j68.eventElapsedMs;
                                            }
                                            c102436j69.A0B = c102435j68.eventElapsedMs;
                                        } else {
                                            c102436j69.A09 = c102435j68.contentLength;
                                            c102436j69.A04 = c102435j68.connectionQuality;
                                            c102436j69.A02 = c102435j68.cacheSource;
                                            c102436j69.A0C = c102435j68.eventElapsedMs;
                                        }
                                        int i8 = c102435j68.phase;
                                        if (i8 == 4 || i8 == 5 || i8 == 6) {
                                            C127686be c127686be = c127676bd2.A00;
                                            c127686be.A00.addAndGet(c102435j68.coalescedProgressCount);
                                            C102436j69 c102436j694 = (C102436j69) c127676bd2.A05.getAndSet((int) (c127676bd2.A02.getAndIncrement() % 512), c102436j69);
                                            if (c102436j694 != null && c102435j68.eventElapsedMs - c102436j694.A0D < 600000) {
                                                c127686be.A02.incrementAndGet();
                                            }
                                            AbstractC117225sW.A00(c102436j69, null, atomicReferenceArray2, i5);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                atomicLong = c127676bd2.A00.A03;
                            }
                        }
                        atomicLong.incrementAndGet();
                        return;
                    }
                    return;
                }
                return;
            case 44:
                try {
                    if (c81405cLj instanceof C66755We8) {
                        C66755We8 c66755We8 = (C66755We8) c81405cLj;
                        Function1 function1 = this.A03;
                        if (function1 != null) {
                            function1.invoke(c66755We8);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException unused) {
                    return;
                }
            default:
                return;
        }
    }

    @Override // android.os.ResultReceiver
    public void onReceiveResult(int i, Bundle bundle) {
        C65054Vlt.A14(bundle);
        bundle.setClassLoader(C81405cLj.class.getClassLoader());
        C81405cLj c81405cLj = (C81405cLj) bundle.getSerializable("ServiceEvent");
        if (c81405cLj != null) {
            AuH(c81405cLj, c81405cLj.mEventType.mValue);
        }
    }
}
