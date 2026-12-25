package com.meta.mdcore.config;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C62163Cd;
import X.C65054Vlt;
import X.C822147e;
import X.C92365fav;
import X.InterfaceC81182cHm;
import com.facebook.common.dextricks.Constants;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes2.dex */
public final class MDCoreConfig {
    public static final C0T4[] A0L;
    public static final Companion Companion = new Companion();
    public final int A00;
    public final MDCoreSyncEngineTarget A01;
    public final ServerSyncParams A02;
    public final String A03;
    public final Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C822147e.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0L = new C0T4[]{null, C0T0.A00(num, new C62163Cd(20)), null, null, null, null, null, null, null, null, null, null, C0T0.A00(num, new C62163Cd(21)), null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ MDCoreConfig(MDCoreSyncEngineTarget mDCoreSyncEngineTarget, ServerSyncParams serverSyncParams, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        boolean z11 = z5;
        boolean z12 = z6;
        boolean z13 = z8;
        boolean z14 = z9;
        boolean z15 = z10;
        boolean z16 = (i & 64) != 0 ? false : z4;
        z11 = (i & 256) != 0 ? false : z11;
        z12 = (i & 512) != 0 ? false : z12;
        C92365fav c92365fav = C92365fav.A00;
        z13 = (i & 16384) != 0 ? false : z13;
        z14 = (65536 & i) != 0 ? false : z14;
        z15 = (131072 & i) != 0 ? false : z15;
        C65054Vlt.A17(mDCoreSyncEngineTarget, 1);
        this.A02 = serverSyncParams;
        this.A01 = mDCoreSyncEngineTarget;
        this.A08 = true;
        this.A0A = z;
        this.A0K = z2;
        this.A0F = z3;
        this.A07 = z16;
        this.A0G = true;
        this.A0D = z11;
        this.A0E = z12;
        this.A05 = true;
        this.A06 = false;
        this.A04 = c92365fav;
        this.A0J = z7;
        this.A0C = z13;
        this.A00 = Integer.MAX_VALUE;
        this.A0B = z14;
        this.A0I = z15;
        this.A09 = false;
        this.A03 = null;
        this.A0H = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MDCoreConfig) {
                MDCoreConfig mDCoreConfig = (MDCoreConfig) obj;
                if (!C65054Vlt.areEqual(this.A02, mDCoreConfig.A02) || this.A01 != mDCoreConfig.A01 || this.A08 != mDCoreConfig.A08 || this.A0A != mDCoreConfig.A0A || this.A0K != mDCoreConfig.A0K || this.A0F != mDCoreConfig.A0F || this.A07 != mDCoreConfig.A07 || this.A0G != mDCoreConfig.A0G || this.A0D != mDCoreConfig.A0D || this.A0E != mDCoreConfig.A0E || this.A05 != mDCoreConfig.A05 || this.A06 != mDCoreConfig.A06 || !C65054Vlt.areEqual(this.A04, mDCoreConfig.A04) || this.A0J != mDCoreConfig.A0J || this.A0C != mDCoreConfig.A0C || this.A00 != mDCoreConfig.A00 || this.A0B != mDCoreConfig.A0B || this.A0I != mDCoreConfig.A0I || this.A09 != mDCoreConfig.A09 || !C65054Vlt.areEqual(this.A03, mDCoreConfig.A03) || this.A0H != mDCoreConfig.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0J, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))))))))))))))) + this.A00) * 31))) + AbstractC213719y.A05(this.A03)) * 31);
    }

    public /* synthetic */ MDCoreConfig(MDCoreSyncEngineTarget mDCoreSyncEngineTarget, ServerSyncParams serverSyncParams, String str, Set set, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C822147e.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.A02 = serverSyncParams;
        this.A01 = mDCoreSyncEngineTarget;
        if ((i & 4) == 0) {
            this.A08 = true;
        } else {
            this.A08 = z;
        }
        if ((i & 8) == 0) {
            this.A0A = false;
        } else {
            this.A0A = z2;
        }
        if ((i & 16) == 0) {
            this.A0K = false;
        } else {
            this.A0K = z3;
        }
        if ((i & 32) == 0) {
            this.A0F = false;
        } else {
            this.A0F = z4;
        }
        if ((i & 64) == 0) {
            this.A07 = false;
        } else {
            this.A07 = z5;
        }
        if ((i & 128) == 0) {
            this.A0G = true;
        } else {
            this.A0G = z6;
        }
        if ((i & 256) == 0) {
            this.A0D = false;
        } else {
            this.A0D = z7;
        }
        if ((i & 512) == 0) {
            this.A0E = false;
        } else {
            this.A0E = z8;
        }
        if ((i & 1024) == 0) {
            this.A05 = true;
        } else {
            this.A05 = z9;
        }
        if ((i & 2048) == 0) {
            this.A06 = false;
        } else {
            this.A06 = z10;
        }
        this.A04 = (i & 4096) == 0 ? C92365fav.A00 : set;
        if ((i & 8192) == 0) {
            this.A0J = false;
        } else {
            this.A0J = z11;
        }
        if ((i & 16384) == 0) {
            this.A0C = false;
        } else {
            this.A0C = z12;
        }
        this.A00 = (32768 & i) == 0 ? Integer.MAX_VALUE : i2;
        if ((65536 & i) == 0) {
            this.A0B = false;
        } else {
            this.A0B = z13;
        }
        if ((131072 & i) == 0) {
            this.A0I = false;
        } else {
            this.A0I = z14;
        }
        if ((262144 & i) == 0) {
            this.A09 = false;
        } else {
            this.A09 = z15;
        }
        this.A03 = (524288 & i) == 0 ? null : str;
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) == 0) {
            this.A0H = false;
        } else {
            this.A0H = z16;
        }
    }
}
