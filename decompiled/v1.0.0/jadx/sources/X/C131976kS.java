package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.6kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131976kS implements InterfaceC131966kR {
    public static volatile HeterogeneousMap A06;
    public final int A00;
    public final C9N8 A01;
    public final HeterogeneousMap A02;
    public final C9ZR A03;
    public final ImmutableList A04;
    public final java.util.Set A05;

    public C131976kS(C9N8 c9n8, HeterogeneousMap heterogeneousMap, C9ZR c9zr, ImmutableList immutableList, java.util.Set set, int i) {
        this.A01 = c9n8;
        this.A00 = i;
        this.A03 = c9zr;
        this.A02 = heterogeneousMap;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("participants");
        }
        this.A04 = immutableList;
        this.A05 = Collections.unmodifiableSet(set);
    }

    public HeterogeneousMap A00() {
        if (this.A05.contains("metadata")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = HeterogeneousMap.A01;
                }
            }
        }
        return A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r0 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131976kS) {
                C131976kS c131976kS = (C131976kS) obj;
                C9N8 c9n8 = this.A01;
                C9N8 c9n82 = c131976kS.A01;
                if (c9n8 != null ? c9n8.equals(c9n82) : c9n82 == null) {
                    if (this.A00 == c131976kS.A00) {
                        C9ZR c9zr = this.A03;
                        C9ZR c9zr2 = c131976kS.A03;
                        if (c9zr != null) {
                            if (!c9zr.equals(c9zr2)) {
                                return false;
                            }
                        }
                        HeterogeneousMap A00 = A00();
                        HeterogeneousMap A002 = c131976kS.A00();
                        if (A00 != null) {
                            if (!A00.equals(A002)) {
                                return false;
                            }
                        }
                        ImmutableList immutableList = this.A04;
                        ImmutableList immutableList2 = c131976kS.A04;
                        if (immutableList == null) {
                            if (immutableList2 == null) {
                            }
                        } else if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A01) * 31) + this.A00)));
    }
}
