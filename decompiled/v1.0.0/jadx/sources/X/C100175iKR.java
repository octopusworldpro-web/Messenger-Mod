package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100175iKR implements java.util.Map, Serializable {
    public static final C100175iKR A06;
    public transient int A00;
    public transient C93209frC A01;
    public transient C93208frB A02;
    public transient C93195fqy A03;
    public transient Object A04;
    public transient Object[] A05;

    static {
        C100175iKR c100175iKR = new C100175iKR();
        c100175iKR.A04 = null;
        c100175iKR.A05 = new Object[0];
        c100175iKR.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c100175iKR;
    }

    public C100175iKR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Map
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        C93195fqy c93195fqy = this.A03;
        if (c93195fqy == null) {
            Object[] objArr = this.A05;
            int i = this.A00;
            c93195fqy = new C93195fqy();
            c93195fqy.A02 = objArr;
            c93195fqy.A00 = 1;
            c93195fqy.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c93195fqy;
        }
        return c93195fqy.contains(obj);
    }

    @Override // java.util.Map
    public final java.util.Set entrySet() {
        C93209frC c93209frC = this.A01;
        if (c93209frC != null) {
            return c93209frC;
        }
        Object[] objArr = this.A05;
        int i = this.A00;
        C93209frC c93209frC2 = new C93209frC();
        c93209frC2.A01 = this;
        c93209frC2.A02 = objArr;
        c93209frC2.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c93209frC2;
        return c93209frC2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof java.util.Map) {
            return entrySet().equals(((java.util.Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(Object obj) {
        int i;
        Object obj2;
        Object obj3 = this.A04;
        Object[] objArr = this.A05;
        int i2 = this.A00;
        if (obj != null) {
            if (i2 == 1) {
                if (AbstractC71803Yog.A0c(objArr, 0).equals(obj)) {
                    return AbstractC71803Yog.A0c(objArr, 1);
                }
            } else if (obj3 != null) {
                if (!(obj3 instanceof byte[])) {
                    if (!(obj3 instanceof short[])) {
                        int[] iArr = (int[]) obj3;
                        int length = iArr.length - 1;
                        int A01 = AbstractC97509hIA.A01(obj);
                        while (true) {
                            int i3 = A01 & length;
                            i = iArr[i3];
                            if (i != -1) {
                                if (obj.equals(objArr[i])) {
                                    break;
                                }
                                A01 = i3 + 1;
                            } else {
                                break;
                            }
                        }
                    } else {
                        short[] sArr = (short[]) obj3;
                        int length2 = sArr.length - 1;
                        int A012 = AbstractC97509hIA.A01(obj);
                        while (true) {
                            int i4 = A012 & length2;
                            i = sArr[i4] & 65535;
                            if (i != 65535) {
                                if (obj.equals(objArr[i])) {
                                    break;
                                }
                                A012 = i4 + 1;
                            } else {
                                break;
                            }
                        }
                        obj2 = objArr[i ^ 1];
                        if (obj2 != null) {
                        }
                    }
                } else {
                    byte[] bArr = (byte[]) obj3;
                    int length3 = bArr.length - 1;
                    int A013 = AbstractC97509hIA.A01(obj);
                    while (true) {
                        int i5 = A013 & length3;
                        i = bArr[i5] & 255;
                        if (i != 255) {
                            if (obj.equals(objArr[i])) {
                                break;
                            }
                            A013 = i5 + 1;
                        } else {
                            break;
                        }
                    }
                    obj2 = objArr[i ^ 1];
                    if (obj2 != null) {
                        break;
                    }
                    return obj2;
                }
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        C93209frC c93209frC = this.A01;
        if (c93209frC == null) {
            Object[] objArr = this.A05;
            int i = this.A00;
            c93209frC = new C93209frC();
            c93209frC.A01 = this;
            c93209frC.A02 = objArr;
            c93209frC.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c93209frC;
        }
        Iterator it = c93209frC.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 = ~(~(i2 + AbstractC213719y.A04(it.next())));
        }
        return i2;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final java.util.Set keySet() {
        C93208frB c93208frB = this.A02;
        if (c93208frB != null) {
            return c93208frB;
        }
        Object[] objArr = this.A05;
        int i = this.A00;
        C93195fqy c93195fqy = new C93195fqy();
        c93195fqy.A02 = objArr;
        c93195fqy.A00 = 0;
        c93195fqy.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C93208frB c93208frB2 = new C93208frB();
        c93208frB2.A01 = this;
        c93208frB2.A00 = c93195fqy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c93208frB2;
        return c93208frB2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final int size() {
        return this.A00;
    }

    public final String toString() {
        int i = this.A00;
        if (i < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0k("size", AbstractC71802Yof.A00(343), i));
        }
        StringBuilder A0t = AnonymousClass001.A0t((int) Math.min(i * 8, MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT));
        A0t.append('{');
        Iterator it = ((AbstractCollection) entrySet()).iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!z) {
                AbstractC213519w.A1W(A0t);
            }
            A0t.append(A1B.getKey());
            A0t.append('=');
            A0t.append(A1B.getValue());
            z = false;
        }
        return AnonymousClass002.A0R(A0t);
    }

    @Override // java.util.Map
    public final Collection values() {
        C93195fqy c93195fqy = this.A03;
        if (c93195fqy != null) {
            return c93195fqy;
        }
        Object[] objArr = this.A05;
        int i = this.A00;
        C93195fqy c93195fqy2 = new C93195fqy();
        c93195fqy2.A02 = objArr;
        c93195fqy2.A00 = 1;
        c93195fqy2.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c93195fqy2;
        return c93195fqy2;
    }
}
