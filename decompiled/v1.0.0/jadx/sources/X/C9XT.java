package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.9XT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XT {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Set A03;
    public final java.util.Set A04;

    public C9XT() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap(1000));
        C65054Vlt.A0r(synchronizedMap);
        this.A02 = synchronizedMap;
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet(1000));
        C65054Vlt.A0r(synchronizedSet);
        this.A04 = synchronizedSet;
        java.util.Set synchronizedSet2 = Collections.synchronizedSet(new HashSet(1000));
        C65054Vlt.A0r(synchronizedSet2);
        this.A03 = synchronizedSet2;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap(1000));
        C65054Vlt.A0r(synchronizedMap2);
        this.A01 = synchronizedMap2;
        java.util.Map synchronizedMap3 = Collections.synchronizedMap(new HashMap(1000));
        C65054Vlt.A0r(synchronizedMap3);
        this.A00 = synchronizedMap3;
    }
}
