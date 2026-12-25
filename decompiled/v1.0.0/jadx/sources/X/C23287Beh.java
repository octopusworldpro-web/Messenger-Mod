package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;

/* renamed from: X.Beh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23287Beh<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final Comparator A00 = new C23897Bqg(21);
    public final boolean allowNullValues;
    public final Comparator comparator;
    public C23291Beo entrySet;
    public final C23288Bei header;
    public C27110Dkn keySet;
    public int modCount;
    public C23288Bei root;
    public int size;

    public C23287Beh(boolean z) {
        Comparator comparator = A00;
        this.size = 0;
        this.modCount = 0;
        this.comparator = comparator;
        this.allowNullValues = false;
        this.header = new C23288Bei(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0020 -> B:6:0x000f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C23288Bei A00(C23287Beh c23287Beh, Object obj, boolean z) {
        int i;
        Comparable comparable;
        Comparator comparator = c23287Beh.comparator;
        C23288Bei c23288Bei = c23287Beh.root;
        C23288Bei c23288Bei2 = null;
        if (c23288Bei == null) {
            i = 0;
        } else if (comparator == A00) {
            comparable = (Comparable) obj;
            if (comparable != null) {
                i = comparable.compareTo(c23288Bei.A07);
                if (i == 0) {
                    return c23288Bei;
                }
                C23288Bei c23288Bei3 = i < 0 ? c23288Bei.A01 : c23288Bei.A05;
                if (c23288Bei3 != null) {
                    c23288Bei = c23288Bei3;
                    if (comparable != null) {
                    }
                }
            }
            i = comparator.compare(obj, c23288Bei.A07);
            if (i == 0) {
            }
        } else {
            comparable = null;
            i = comparator.compare(obj, c23288Bei.A07);
            if (i == 0) {
            }
        }
        if (z) {
            C23288Bei c23288Bei4 = c23287Beh.header;
            if (c23288Bei != null) {
                c23288Bei2 = new C23288Bei(c23288Bei, c23288Bei4, c23288Bei4.A04, obj, c23287Beh.allowNullValues);
                if (i < 0) {
                    c23288Bei.A01 = c23288Bei2;
                } else {
                    c23288Bei.A05 = c23288Bei2;
                }
                c23287Beh.A04(c23288Bei, true);
            } else {
                if (comparator == A00 && !(obj instanceof Comparable)) {
                    throw new ClassCastException(C0PJ.A0c(AnonymousClass001.A0f(obj), " is not Comparable"));
                }
                c23288Bei2 = new C23288Bei(c23288Bei, c23288Bei4, c23288Bei4.A04, obj, c23287Beh.allowNullValues);
                c23287Beh.root = c23288Bei2;
            }
            c23287Beh.size++;
            c23287Beh.modCount++;
        }
        return c23288Bei2;
    }

    private void A01(C23288Bei c23288Bei) {
        C23288Bei c23288Bei2 = c23288Bei.A01;
        C23288Bei c23288Bei3 = c23288Bei.A05;
        C23288Bei c23288Bei4 = c23288Bei3.A01;
        C23288Bei c23288Bei5 = c23288Bei3.A05;
        c23288Bei.A05 = c23288Bei4;
        if (c23288Bei4 != null) {
            c23288Bei4.A03 = c23288Bei;
        }
        A03(c23288Bei, c23288Bei3);
        c23288Bei3.A01 = c23288Bei;
        c23288Bei.A03 = c23288Bei3;
        int max = Math.max(c23288Bei2 != null ? c23288Bei2.A00 : 0, c23288Bei4 != null ? c23288Bei4.A00 : 0) + 1;
        c23288Bei.A00 = max;
        c23288Bei3.A00 = Math.max(max, c23288Bei5 != null ? c23288Bei5.A00 : 0) + 1;
    }

    private void A02(C23288Bei c23288Bei) {
        C23288Bei c23288Bei2 = c23288Bei.A01;
        C23288Bei c23288Bei3 = c23288Bei.A05;
        C23288Bei c23288Bei4 = c23288Bei2.A01;
        C23288Bei c23288Bei5 = c23288Bei2.A05;
        c23288Bei.A01 = c23288Bei5;
        if (c23288Bei5 != null) {
            c23288Bei5.A03 = c23288Bei;
        }
        A03(c23288Bei, c23288Bei2);
        c23288Bei2.A05 = c23288Bei;
        c23288Bei.A03 = c23288Bei2;
        int max = Math.max(c23288Bei3 != null ? c23288Bei3.A00 : 0, c23288Bei5 != null ? c23288Bei5.A00 : 0) + 1;
        c23288Bei.A00 = max;
        c23288Bei2.A00 = Math.max(max, c23288Bei4 != null ? c23288Bei4.A00 : 0) + 1;
    }

    private void A03(C23288Bei c23288Bei, C23288Bei c23288Bei2) {
        C23288Bei c23288Bei3 = c23288Bei.A03;
        c23288Bei.A03 = null;
        if (c23288Bei2 != null) {
            c23288Bei2.A03 = c23288Bei3;
        }
        if (c23288Bei3 == null) {
            this.root = c23288Bei2;
        } else if (c23288Bei3.A01 == c23288Bei) {
            c23288Bei3.A01 = c23288Bei2;
        } else {
            c23288Bei3.A05 = c23288Bei2;
        }
    }

    private void A04(C23288Bei c23288Bei, boolean z) {
        while (c23288Bei != null) {
            C23288Bei c23288Bei2 = c23288Bei.A01;
            C23288Bei c23288Bei3 = c23288Bei.A05;
            int i = c23288Bei2 != null ? c23288Bei2.A00 : 0;
            int i2 = c23288Bei3 != null ? c23288Bei3.A00 : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                C23288Bei c23288Bei4 = c23288Bei3.A01;
                C23288Bei c23288Bei5 = c23288Bei3.A05;
                int i4 = (c23288Bei4 != null ? c23288Bei4.A00 : 0) - (c23288Bei5 != null ? c23288Bei5.A00 : 0);
                if (i4 != -1 && (i4 != 0 || z)) {
                    A02(c23288Bei3);
                }
                A01(c23288Bei);
            } else if (i3 == 2) {
                C23288Bei c23288Bei6 = c23288Bei2.A01;
                C23288Bei c23288Bei7 = c23288Bei2.A05;
                int i5 = (c23288Bei6 != null ? c23288Bei6.A00 : 0) - (c23288Bei7 != null ? c23288Bei7.A00 : 0);
                if (i5 != 1 && (i5 != 0 || z)) {
                    A01(c23288Bei2);
                }
                A02(c23288Bei);
            } else if (i3 == 0) {
                c23288Bei.A00 = i + 1;
            } else {
                c23288Bei.A00 = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                } else {
                    c23288Bei = c23288Bei.A03;
                }
            }
            if (z) {
                return;
            } else {
                c23288Bei = c23288Bei.A03;
            }
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException(C5N8.A00(996));
    }

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    public void A05(C23288Bei c23288Bei, boolean z) {
        int i;
        if (z) {
            C23288Bei c23288Bei2 = c23288Bei.A04;
            c23288Bei2.A02 = c23288Bei.A02;
            c23288Bei.A02.A04 = c23288Bei2;
        }
        C23288Bei c23288Bei3 = c23288Bei.A01;
        C23288Bei c23288Bei4 = c23288Bei.A05;
        C23288Bei c23288Bei5 = c23288Bei.A03;
        int i2 = 0;
        if (c23288Bei3 != null) {
            if (c23288Bei4 != null) {
                if (c23288Bei3.A00 > c23288Bei4.A00) {
                    for (C23288Bei c23288Bei6 = c23288Bei3.A05; c23288Bei6 != null; c23288Bei6 = c23288Bei6.A05) {
                        c23288Bei3 = c23288Bei6;
                    }
                } else {
                    c23288Bei3 = c23288Bei4;
                    for (C23288Bei c23288Bei7 = c23288Bei4.A01; c23288Bei7 != null; c23288Bei7 = c23288Bei7.A01) {
                        c23288Bei3 = c23288Bei7;
                    }
                }
                A05(c23288Bei3, false);
                C23288Bei c23288Bei8 = c23288Bei.A01;
                if (c23288Bei8 != null) {
                    i = c23288Bei8.A00;
                    c23288Bei3.A01 = c23288Bei8;
                    c23288Bei8.A03 = c23288Bei3;
                    c23288Bei.A01 = null;
                } else {
                    i = 0;
                }
                C23288Bei c23288Bei9 = c23288Bei.A05;
                if (c23288Bei9 != null) {
                    i2 = c23288Bei9.A00;
                    c23288Bei3.A05 = c23288Bei9;
                    c23288Bei9.A03 = c23288Bei3;
                    c23288Bei.A05 = null;
                }
                c23288Bei3.A00 = Math.max(i, i2) + 1;
                A03(c23288Bei, c23288Bei3);
                return;
            }
            A03(c23288Bei, c23288Bei3);
            c23288Bei.A01 = null;
        } else if (c23288Bei4 != null) {
            A03(c23288Bei, c23288Bei4);
            c23288Bei.A05 = null;
        } else {
            A03(c23288Bei, null);
        }
        A04(c23288Bei5, false);
        this.size--;
        this.modCount++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.root = null;
        this.size = 0;
        this.modCount++;
        C23288Bei c23288Bei = this.header;
        c23288Bei.A04 = c23288Bei;
        c23288Bei.A02 = c23288Bei;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return A00(this, obj, false) != null;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        C23291Beo c23291Beo = this.entrySet;
        if (c23291Beo != null) {
            return c23291Beo;
        }
        C23291Beo c23291Beo2 = new C23291Beo(this);
        this.entrySet = c23291Beo2;
        return c23291Beo2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        C23288Bei c23288Bei = null;
        if (obj != null) {
            try {
                c23288Bei = A00(this, obj, false);
            } catch (ClassCastException unused) {
            }
        }
        if (c23288Bei != null) {
            return c23288Bei.A06;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        C27110Dkn c27110Dkn = this.keySet;
        if (c27110Dkn != null) {
            return c27110Dkn;
        }
        C27110Dkn c27110Dkn2 = new C27110Dkn(this);
        this.keySet = c27110Dkn2;
        return c27110Dkn2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(AnonymousClass000.A00(1052));
        }
        if (obj2 == null && !this.allowNullValues) {
            throw new NullPointerException("value == null");
        }
        C23288Bei A002 = A00(this, obj, true);
        Object obj3 = A002.A06;
        A002.A06 = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        C23288Bei c23288Bei = null;
        if (obj != null) {
            try {
                c23288Bei = A00(this, obj, false);
                if (c23288Bei != null) {
                    A05(c23288Bei, true);
                }
            } catch (ClassCastException unused) {
            }
        }
        if (c23288Bei != null) {
            return c23288Bei.A06;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.size;
    }

    public C23287Beh() {
        Comparator comparator = A00;
        this.size = 0;
        this.modCount = 0;
        this.comparator = comparator;
        this.allowNullValues = true;
        this.header = new C23288Bei(true);
    }
}
