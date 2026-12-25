package X;

import com.google.common.base.Function;
import com.google.common.base.Preconditions;
import com.google.common.collect.AbstractMapBasedMultiset;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMultiset;
import com.google.common.collect.RegularImmutableMultiset;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.bR0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78232bR0 implements Function {
    public final int $t;

    public C78232bR0(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e0 A[LOOP:1: B:43:0x00da->B:45:0x00e0, LOOP_END] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C76589asn c76589asn;
        C76589asn c76589asn2;
        int max;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    return interfaceC38707Jnt.DGc();
                }
                return null;
            case 1:
                String str = (String) obj;
                if (C76510aqN.A08.matchesAllOf(str) && !str.isEmpty()) {
                    return str;
                }
                int length = str.length();
                StringBuilder A0t = AnonymousClass001.A0t(length + 16);
                A0t.append('\"');
                for (int i = 0; i < length; i++) {
                    char charAt = str.charAt(i);
                    if (charAt == '\r' || charAt == '\\' || charAt == '\"') {
                        A0t.append('\\');
                    }
                    A0t.append(charAt);
                }
                return AnonymousClass001.A0n(A0t, '\"');
            case 2:
                Iterable iterable = (Iterable) obj;
                if (iterable instanceof ImmutableMultiset) {
                    ImmutableCollection immutableCollection = (ImmutableCollection) iterable;
                    if (!immutableCollection.A0J()) {
                        return immutableCollection;
                    }
                }
                boolean z = iterable instanceof InterfaceC88354bF;
                int size = z ? ((InterfaceC88354bF) iterable).Aqi().size() : 11;
                C73062Zdi c73062Zdi = new C73062Zdi();
                c73062Zdi.A01 = false;
                C76589asn c76589asn3 = new C76589asn();
                c76589asn3.A08(size);
                c73062Zdi.A00 = c76589asn3;
                Objects.requireNonNull(c76589asn3);
                if (z) {
                    InterfaceC88354bF interfaceC88354bF = (InterfaceC88354bF) iterable;
                    if (interfaceC88354bF instanceof RegularImmutableMultiset) {
                        c76589asn = ((RegularImmutableMultiset) interfaceC88354bF).A01;
                    } else {
                        if (interfaceC88354bF instanceof AbstractMapBasedMultiset) {
                            c76589asn = ((AbstractMapBasedMultiset) interfaceC88354bF).A01;
                        }
                        java.util.Set entrySet = interfaceC88354bF.entrySet();
                        c76589asn2 = c73062Zdi.A00;
                        max = Math.max(c76589asn2.A01, entrySet.size());
                        if (max > c76589asn2.A05.length) {
                            c76589asn2.A0A(max);
                        }
                        if (max >= c76589asn2.A02) {
                            C76589asn.A02(c76589asn2, Math.max(2, Integer.highestOneBit(max - 1) << 1));
                        }
                        for (AbstractC76007aex abstractC76007aex : interfaceC88354bF.entrySet()) {
                            c73062Zdi.A02(abstractC76007aex.A01(), abstractC76007aex.A00());
                        }
                    }
                    if (c76589asn != null) {
                        C76589asn c76589asn4 = c73062Zdi.A00;
                        int max2 = Math.max(c76589asn4.A01, c76589asn.A01);
                        if (max2 > c76589asn4.A05.length) {
                            c76589asn4.A0A(max2);
                        }
                        if (max2 >= c76589asn4.A02) {
                            C76589asn.A02(c76589asn4, Math.max(2, Integer.highestOneBit(max2 - 1) << 1));
                        }
                        for (int A04 = c76589asn.A04(); A04 >= 0; A04 = c76589asn.A05(A04)) {
                            Preconditions.checkElementIndex(A04, c76589asn.A01);
                            Object obj2 = c76589asn.A06[A04];
                            Preconditions.checkElementIndex(A04, c76589asn.A01);
                            c73062Zdi.A02(obj2, c76589asn.A04[A04]);
                        }
                    }
                    java.util.Set entrySet2 = interfaceC88354bF.entrySet();
                    c76589asn2 = c73062Zdi.A00;
                    max = Math.max(c76589asn2.A01, entrySet2.size());
                    if (max > c76589asn2.A05.length) {
                    }
                    if (max >= c76589asn2.A02) {
                    }
                    while (r2.hasNext()) {
                    }
                } else {
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        c73062Zdi.add(it.next());
                    }
                }
                return c73062Zdi.build();
            default:
                return null;
        }
    }
}
