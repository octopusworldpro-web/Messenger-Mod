package X;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* renamed from: X.e4X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87204e4X {
    public long A00;
    public final long A01;
    public final Long A02;
    public volatile C8GF A08;
    public final Object A03 = AnonymousClass001.A0W();
    public final List A07 = AnonymousClass001.A11();
    public final TreeSet A06 = new TreeSet(C90832f9h.A00);
    public final HashMap A05 = AnonymousClass001.A14();
    public final HashMap A04 = AnonymousClass001.A14();

    public C87204e4X(long j, Long l) {
        this.A01 = j;
        this.A02 = l;
    }

    public static final C8GF A00(C8GF c8gf, C87204e4X c87204e4X) {
        String str;
        if (!(c8gf instanceof C7QU)) {
            return c8gf;
        }
        C8GF c8gf2 = c87204e4X.A08;
        if (c8gf2 != null) {
            return c8gf2;
        }
        synchronized (c87204e4X.A03) {
            C145557Qz c145557Qz = (C145557Qz) AbstractC65056Vlv.A0a(c87204e4X.A06);
            str = c145557Qz != null ? c145557Qz.A06 : null;
        }
        if (str == null) {
            return null;
        }
        ((C7QU) c8gf).BLt(str);
        return c87204e4X.A08;
    }

    public static final C91111fFA A01(C8GF c8gf, C87204e4X c87204e4X, String str, String str2) {
        List<C145557Qz> A19;
        HashMap hashMap = c87204e4X.A05;
        Iterable iterable = (Iterable) hashMap.get(str);
        if (iterable == null || (A19 = AbstractC65056Vlv.A19(iterable)) == null) {
            return null;
        }
        long j = c87204e4X.A00;
        Iterator it = A19.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += ((C145557Qz) it.next()).A03;
        }
        for (C145557Qz c145557Qz : A19) {
            if (c8gf instanceof AbstractC81515cNd) {
                C7QU.A00(c8gf, c145557Qz, str2);
            } else {
                c8gf.G6Z(c145557Qz);
            }
        }
        int size = hashMap.size();
        c87204e4X.A07.add(str);
        return new C91111fFA(c87204e4X, str, str2, size, j2, j);
    }

    public final boolean A02(C145557Qz c145557Qz) {
        File parentFile;
        File file = c145557Qz.A05;
        return "offline".equals((file == null || (parentFile = file.getParentFile()) == null) ? null : parentFile.getName());
    }
}
