package X;

import com.google.common.collect.RegularImmutableMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160747zf {
    public int A01;
    public long A02;
    public long A03;
    public C200779ud A04;
    public C157387t1 A05;
    public C85128dT8 A06;
    public B66 A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public List A0F = new CopyOnWriteArrayList();
    public final AtomicReference A0H = new AtomicReference();
    public int A00 = -1;
    public final AtomicReference A0J = new AtomicReference();
    public final AtomicReference A0I = new AtomicReference(RegularImmutableMap.A03);
    public final AtomicBoolean A0G = new AtomicBoolean();

    public C160747zf(C200779ud c200779ud, List list, int i, long j, long j2) {
        this.A04 = c200779ud;
        this.A02 = j;
        this.A03 = j2;
        this.A01 = i;
        this.A0E = new CopyOnWriteArrayList(list);
    }
}
