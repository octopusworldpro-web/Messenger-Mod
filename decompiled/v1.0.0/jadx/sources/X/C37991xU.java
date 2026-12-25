package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1xU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37991xU {
    public Integer A00;
    public final C37981xS A01;
    public final String A02;
    public final java.util.Map A03;
    public final java.util.Set A04;
    public final java.util.Set A05;

    public C37991xU(C37981xS c37981xS, String str, java.util.Map map, java.util.Set set) {
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(set);
        this.A04 = unmodifiableSet;
        map = map == null ? Collections.EMPTY_MAP : map;
        this.A03 = map;
        this.A02 = str;
        this.A01 = c37981xS == null ? C37981xS.A00 : c37981xS;
        HashSet hashSet = new HashSet(unmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("zaa");
        }
        this.A05 = Collections.unmodifiableSet(hashSet);
    }
}
