package X;

import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class S7L implements SWd, SY1 {
    public RE0 A00;
    public volatile boolean A01;

    @Override // X.SY1
    public boolean A7E(SWd sWd) {
        Object obj;
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    RE0 re0 = this.A00;
                    if (re0 == null) {
                        re0 = new RE0();
                        this.A00 = re0;
                    }
                    Object[] objArr = re0.A03;
                    int i = re0.A00;
                    int hashCode = sWd.hashCode() * (-1640531527);
                    int i2 = (hashCode ^ (hashCode >>> 16)) & i;
                    Object obj2 = objArr[i2];
                    if (obj2 != null) {
                        boolean equals = obj2.equals(sWd);
                        while (!equals) {
                            i2 = (i2 + 1) & i;
                            Object obj3 = objArr[i2];
                            if (obj3 != null) {
                                equals = obj3.equals(sWd);
                            }
                        }
                        return true;
                    }
                    objArr[i2] = sWd;
                    int i3 = re0.A02 + 1;
                    re0.A02 = i3;
                    if (i3 >= re0.A01) {
                        Object[] objArr2 = re0.A03;
                        int length = objArr2.length;
                        int i4 = length << 1;
                        int i5 = i4 - 1;
                        Object[] objArr3 = new Object[i4];
                        while (true) {
                            int i6 = i3 - 1;
                            if (i3 == 0) {
                                break;
                            }
                            do {
                                length--;
                                obj = objArr2[length];
                            } while (obj == null);
                            int hashCode2 = obj.hashCode() * (-1640531527);
                            int i7 = (hashCode2 ^ (hashCode2 >>> 16)) & i5;
                            if (objArr3[i7] != null) {
                                do {
                                    i7 = (i7 + 1) & i5;
                                } while (objArr3[i7] != null);
                            }
                            objArr3[i7] = objArr2[length];
                            i3 = i6;
                        }
                        re0.A00 = i5;
                        re0.A01 = (int) (i4 * 0.75f);
                        re0.A03 = objArr3;
                    }
                    return true;
                }
            }
        }
        sWd.dispose();
        return false;
    }

    @Override // X.SY1
    public boolean AmS(SWd sWd) {
        RE0 re0;
        int i;
        Object obj;
        if (this.A01) {
            return false;
        }
        synchronized (this) {
            if (!this.A01 && (re0 = this.A00) != null) {
                Object[] objArr = re0.A03;
                int i2 = re0.A00;
                int hashCode = sWd.hashCode() * (-1640531527);
                int i3 = (hashCode ^ (hashCode >>> 16)) & i2;
                Object obj2 = objArr[i3];
                while (obj2 != null) {
                    if (obj2.equals(sWd)) {
                        re0.A02--;
                        while (true) {
                            int i4 = i3 + 1;
                            while (true) {
                                i = i4 & i2;
                                obj = objArr[i];
                                if (obj == null) {
                                    objArr[i3] = null;
                                    return true;
                                }
                                int hashCode2 = obj.hashCode() * (-1640531527);
                                int i5 = (hashCode2 ^ (hashCode2 >>> 16)) & i2;
                                if (i3 <= i) {
                                    if (i3 >= i5) {
                                        break;
                                    }
                                } else if (i3 < i5) {
                                    continue;
                                    i4 = i + 1;
                                }
                                if (i5 > i) {
                                    break;
                                }
                                i4 = i + 1;
                            }
                            objArr[i3] = obj;
                            i3 = i;
                        }
                    } else {
                        i3 = (i3 + 1) & i2;
                        obj2 = objArr[i3];
                    }
                }
            }
            return false;
        }
    }

    @Override // X.SWd
    public void dispose() {
        if (this.A01) {
            return;
        }
        synchronized (this) {
            try {
            } catch (Throwable th) {
                th = th;
            }
            if (this.A01) {
                return;
            }
            this.A01 = true;
            RE0 re0 = this.A00;
            this.A00 = null;
            if (re0 != null) {
                ArrayList arrayList = null;
                for (Object obj : re0.A03) {
                    if (obj instanceof SWd) {
                        try {
                            ((SWd) obj).dispose();
                        } catch (Throwable th2) {
                            AbstractC54717R3q.A00(th2);
                            if (arrayList == null) {
                                arrayList = AnonymousClass001.A11();
                            }
                            arrayList.add(th2);
                        }
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new C79928bu3(arrayList);
                    }
                    th = (Throwable) arrayList.get(0);
                    Throwable th3 = RMt.A00;
                    if (!(th instanceof Error)) {
                        if (!(th instanceof RuntimeException)) {
                            throw new RuntimeException(th);
                        }
                        throw th;
                    }
                    throw th;
                }
            }
        }
    }
}
