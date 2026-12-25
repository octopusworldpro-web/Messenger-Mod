package X;

import android.graphics.Bitmap;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Queue;

/* renamed from: X.3H2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3H2 implements C4L9 {
    public final SparseArray A00;
    public final InterfaceC50952PTq A01;
    public final C34W A02;
    public final C34W A03;
    public final C33P A04;
    public final java.util.Set A05;
    public final InterfaceC83154Bp A06;
    public final String A07;

    public C3H2(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, InterfaceC83154Bp interfaceC83154Bp) {
        boolean A1Y = AbstractC213819z.A1Y(interfaceC50952PTq, c33p, interfaceC83154Bp);
        this.A07 = AnonymousClass001.A0e(this);
        this.A01 = interfaceC50952PTq;
        this.A04 = c33p;
        this.A00 = new SparseArray();
        this.A06 = interfaceC83154Bp;
        A00(new SparseIntArray(A1Y ? 1 : 0));
        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A05 = newSetFromMap;
        this.A02 = new C34W();
        this.A03 = new C34W();
    }

    private final synchronized void A00(SparseIntArray sparseIntArray) {
        SparseArray sparseArray = this.A00;
        sparseArray.clear();
        SparseIntArray sparseIntArray2 = this.A04.A02;
        int size = sparseIntArray2.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseIntArray2.keyAt(i);
            sparseArray.put(keyAt, new C34V(keyAt, sparseIntArray2.valueAt(i), sparseIntArray.get(keyAt, 0)));
        }
    }

    public int A01(int i) {
        return i;
    }

    public int A02(Object obj) {
        return ((Bitmap) obj).getAllocationByteCount();
    }

    public Object A03(int i) {
        Bitmap createBitmap = Bitmap.createBitmap(1, (int) Math.ceil(i / 2.0d), Bitmap.Config.RGB_565);
        C65054Vlt.A0r(createBitmap);
        return createBitmap;
    }

    public synchronized Object A04(C34V c34v) {
        Object poll;
        poll = c34v.A02.poll();
        if (poll != null) {
            c34v.A00++;
        }
        return poll;
    }

    public void A05(Object obj) {
        if (this instanceof C34U) {
            return;
        }
        Bitmap bitmap = (Bitmap) obj;
        if (C34A.A07 && C34A.A04 == 3) {
            return;
        }
        bitmap.recycle();
    }

    public boolean A06(Object obj) {
        return true;
    }

    @Override // X.C4L9, X.C4DN
    public void G38(Object obj) {
        C65054Vlt.A17(obj, 0);
        int A02 = A02(obj);
        synchronized (this) {
            try {
                C34V c34v = (C34V) this.A00.get(A02);
                if (this.A05.remove(obj)) {
                    if (c34v != null) {
                        int i = c34v.A00;
                        Queue queue = c34v.A02;
                        if (i + queue.size() > c34v.A01 || !A06(obj)) {
                            int i2 = c34v.A00;
                            if (i2 <= 0) {
                                C0I8.A04(false);
                                throw C0PS.createAndThrow();
                            }
                            c34v.A00 = i2 - 1;
                        } else {
                            int i3 = c34v.A00;
                            if (i3 > 0) {
                                c34v.A00 = i3 - 1;
                                queue.add(obj);
                            } else {
                                AbstractC13370oa.A0F("BUCKET", "Tried to release value %s from an empty bucket!", obj);
                            }
                            C34W c34w = this.A02;
                            c34w.A00++;
                            c34w.A01 += A02;
                            this.A03.A00(A02);
                            AbstractC13370oa.A00.EV0(2);
                        }
                    }
                    AbstractC13370oa.A00.EV0(2);
                    A05(obj);
                    this.A03.A00(A02);
                } else {
                    AbstractC13370oa.A0F(this.A07, "release (free, value unrecognized) (object, size) = (%x, %s)", AbstractC213619x.A0L(obj), Integer.valueOf(A02));
                    A05(obj);
                }
                AbstractC13370oa.A00.EV0(2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        int i;
        ArrayList A12;
        synchronized (this) {
            SparseArray sparseArray = this.A00;
            A12 = AnonymousClass001.A12(sparseArray.size());
            SparseIntArray sparseIntArray = new SparseIntArray();
            int size = sparseArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object valueAt = sparseArray.valueAt(i2);
                if (valueAt == null) {
                    throw AnonymousClass001.A0Q();
                }
                C34V c34v = (C34V) valueAt;
                if (c34v.A02.size() > 0) {
                    A12.add(c34v);
                }
                sparseIntArray.put(sparseArray.keyAt(i2), c34v.A00);
            }
            A00(sparseIntArray);
            C34W c34w = this.A02;
            c34w.A00 = 0;
            c34w.A01 = 0;
            AbstractC13370oa.A00.EV0(2);
        }
        int size2 = A12.size();
        for (i = 0; i < size2; i++) {
            C34V c34v2 = (C34V) A12.get(i);
            while (true) {
                Object poll = c34v2.A02.poll();
                if (poll == null) {
                    break;
                } else {
                    A05(poll);
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:3|4|(3:46|47|(2:49|(3:51|52|21)(2:53|54)))|6|(1:8)|9|10|11|89|(2:18|19)|21) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        monitor-enter(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        r1.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
    
        r2 = (X.C34V) r4.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006b, code lost:
    
        if (r2 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r1 > 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        r2.A00 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0076, code lost:
    
        X.C0I8.A04(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
    
        if ((r3 instanceof java.lang.Error) != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        throw r3;
     */
    @Override // X.C4L9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(int i) {
        Object A04;
        int A01 = A01(i);
        synchronized (this) {
            try {
                SparseArray sparseArray = this.A00;
                C34V c34v = (C34V) sparseArray.get(A01);
                if (c34v != null) {
                    A04 = A04(c34v);
                    if (A04 != null) {
                        if (!this.A05.add(A04)) {
                            throw AbstractC213519w.A0g();
                        }
                        int A02 = A02(A04);
                        C34W c34w = this.A03;
                        c34w.A00++;
                        c34w.A01 += A02;
                        this.A02.A00(A02);
                        AbstractC13370oa.A00.EV0(2);
                        AbstractC13370oa.A00.EV0(2);
                        return A04;
                    }
                }
                C34W c34w2 = this.A03;
                c34w2.A00++;
                c34w2.A01 += A01;
                if (c34v != null) {
                    c34v.A00++;
                }
                A04 = A03(A01);
                synchronized (this) {
                    if (!this.A05.add(A04)) {
                        throw AbstractC213519w.A0g();
                    }
                    AbstractC13370oa.A00.EV0(2);
                    AbstractC13370oa.A00.EV0(2);
                }
                if (A04 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                return A04;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
