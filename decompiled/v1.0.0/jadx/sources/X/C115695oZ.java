package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.5oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115695oZ implements C7XH {
    public static volatile Capabilities A0H;
    public static volatile HeterogeneousMap A0I;
    public static volatile C116245po A0J;
    public static volatile InterfaceC22916BUb A0K;
    public static volatile C5q7 A0L;
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Capabilities A04;
    public final HeterogeneousMap A05;
    public final C116245po A06;
    public final InterfaceC22916BUb A07;
    public final C5q7 A08;
    public final C6q5 A09;
    public final ImmutableList A0A;
    public final ImmutableList A0B;
    public final ImmutableList A0C;
    public final String A0D;
    public final Throwable A0E;
    public final java.util.Set A0F;
    public final boolean A0G;

    public C115695oZ(C115625oS c115625oS) {
        this.A04 = c115625oS.A04;
        this.A01 = c115625oS.A01;
        this.A0D = c115625oS.A0D;
        this.A0E = c115625oS.A0E;
        this.A0G = c115625oS.A0G;
        this.A02 = c115625oS.A02;
        this.A03 = c115625oS.A03;
        this.A07 = c115625oS.A07;
        this.A00 = c115625oS.A00;
        this.A06 = c115625oS.A06;
        ImmutableList immutableList = c115625oS.A0A;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("messages");
        }
        this.A0A = immutableList;
        this.A05 = c115625oS.A05;
        ImmutableList immutableList2 = c115625oS.A0B;
        if (immutableList2 == null) {
            throw AbstractC213819z.A0R("nonParticipantSenderList");
        }
        this.A0B = immutableList2;
        ImmutableList immutableList3 = c115625oS.A0C;
        if (immutableList3 == null) {
            throw AbstractC213819z.A0R("participants");
        }
        this.A0C = immutableList3;
        this.A08 = c115625oS.A08;
        this.A09 = c115625oS.A09;
        this.A0F = Collections.unmodifiableSet(c115625oS.A0F);
    }

    @Override // X.C7XH
    public Capabilities BOE() {
        if (this.A0F.contains("capabilities")) {
            return this.A04;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = Capabilities.A02;
                }
            }
        }
        return A0H;
    }

    @Override // X.C7XH
    public InterfaceC22916BUb CMy() {
        if (this.A0F.contains("loadMoreData")) {
            return this.A07;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = AQT.A00;
                }
            }
        }
        return A0K;
    }

    @Override // X.C7XH
    public C116245po CSs() {
        if (this.A0F.contains("mediaBlurStatuses")) {
            return this.A06;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    A0J = C116245po.A01;
                }
            }
        }
        return A0J;
    }

    @Override // X.C7XH
    public HeterogeneousMap CZh() {
        if (this.A0F.contains("metadata")) {
            return this.A05;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = HeterogeneousMap.A01;
                }
            }
        }
        return A0I;
    }

    @Override // X.C7XH
    public C5q7 DgA() {
        if (this.A0F.contains("threadReadState")) {
            return this.A08;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = C5q6.A00;
                }
            }
        }
        return A0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C115695oZ) {
                C115695oZ c115695oZ = (C115695oZ) obj;
                Capabilities BOE = BOE();
                Capabilities BOE2 = c115695oZ.BOE();
                if (BOE != null) {
                    if (!BOE.equals(BOE2)) {
                        return false;
                    }
                }
                if (this.A01 == c115695oZ.A01) {
                    String str = this.A0D;
                    String str2 = c115695oZ.A0D;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    Throwable th = this.A0E;
                    Throwable th2 = c115695oZ.A0E;
                    if (th != null) {
                        if (!th.equals(th2)) {
                            return false;
                        }
                    }
                    if (this.A0G != c115695oZ.A0G || this.A02 != c115695oZ.A02 || this.A03 != c115695oZ.A03 || !C65054Vlt.areEqual(CMy(), c115695oZ.CMy()) || this.A00 != c115695oZ.A00 || !C65054Vlt.areEqual(CSs(), c115695oZ.CSs()) || !this.A0A.equals(c115695oZ.A0A) || !C65054Vlt.areEqual(CZh(), c115695oZ.CZh()) || !this.A0B.equals(c115695oZ.A0B) || !this.A0C.equals(c115695oZ.A0C) || !C65054Vlt.areEqual(DgA(), c115695oZ.DgA()) || !C65054Vlt.areEqual(this.A09, c115695oZ.A09)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(DgA(), AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(CZh(), AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(CSs(), (AbstractC168868aK.A04(CMy(), AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A01(AbstractC168868aK.A03(BOE()), this.A01))), this.A0G), this.A02), this.A03)) * 31) + this.A00)))))));
    }
}
