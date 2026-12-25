package X;

import android.util.Pair;
import com.facebook.common.util.TriState;
import java.io.Closeable;
import java.util.ArrayList;

/* renamed from: X.3HE, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HE implements InterfaceC83674Dt {
    public final C4Kg A00;
    public final InterfaceC83674Dt A01;
    public final String A02;
    public final String A03;
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final boolean A05;

    public C3HE(C4Kg c4Kg, InterfaceC83674Dt interfaceC83674Dt, String str, String str2, boolean z) {
        this.A01 = interfaceC83674Dt;
        this.A05 = z;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = c4Kg;
    }

    public abstract Pair A00(C4LC c4lc);

    public synchronized void A01(C48812fM c48812fM, Object obj) {
        java.util.Map map = this.A04;
        if (map.get(obj) == c48812fM) {
            map.remove(obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC83674Dt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        java.util.Map map;
        C48812fM c48812fM;
        boolean z;
        Pair create;
        C3HE c3he;
        C48812fM c48812fM2;
        Closeable closeable;
        float f;
        int i;
        boolean z2;
        try {
            C4Iw c4Iw = C33R.A01;
            if (c4Iw == null) {
                synchronized (C33R.class) {
                    try {
                        c4Iw = C33R.A01;
                        if (c4Iw == null) {
                            c4Iw = new C33T();
                            C33R.A01 = c4Iw;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (c4Iw.EbL()) {
                C33R.A02("MultiplexProducer#produceResults");
            }
            C3HF c3hf = (C3HF) c4lc;
            c3hf.A06.FVc(c4lc, this.A03);
            Pair A00 = A00(c4lc);
            while (true) {
                synchronized (this) {
                    try {
                        synchronized (this) {
                            try {
                                map = this.A04;
                                c48812fM = (C48812fM) map.get(A00);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        create = Pair.create(interfaceC84584Iv, c4lc);
                        synchronized (c48812fM) {
                            try {
                                c3he = c48812fM.A07;
                                Object obj = c48812fM.A05;
                                synchronized (c3he) {
                                    c48812fM2 = (C48812fM) c3he.A04.get(obj);
                                }
                                if (c48812fM2 == c48812fM) {
                                    break;
                                }
                            } finally {
                            }
                        }
                        C3HF.A01(r8);
                        C3HF.A02(r7);
                        C3HF.A00(r0);
                        synchronized (create) {
                            try {
                                synchronized (c48812fM) {
                                    if (closeable != c48812fM.A04) {
                                        closeable = null;
                                    } else if (closeable != null) {
                                        closeable = c3he instanceof C48202e7 ? C603033d.A01((C603033d) closeable) : ((C34A) closeable).A07();
                                    }
                                }
                                if (closeable != null) {
                                    if (f > 0.0f) {
                                        interfaceC84584Iv.FVt(f);
                                    }
                                    interfaceC84584Iv.FPg(closeable, i);
                                    C48812fM.A05(closeable);
                                }
                            } finally {
                            }
                        }
                        c4lc.A7h(new C3AG(create, c48812fM));
                        if (z) {
                            synchronized (c3hf) {
                                try {
                                    z2 = c3hf.A04;
                                } finally {
                                }
                            }
                            C48812fM.A04(TriState.valueOf(z2), c48812fM);
                        }
                        C4Iw c4Iw2 = C33R.A01;
                        if (c4Iw2 == null) {
                            synchronized (C33R.class) {
                                c4Iw2 = C33R.A01;
                                if (c4Iw2 == null) {
                                    c4Iw2 = new C33T();
                                    C33R.A01 = c4Iw2;
                                }
                            }
                        }
                        if (c4Iw2.EbL()) {
                            C33R.A01();
                            return;
                        }
                        return;
                    } finally {
                    }
                }
                if (c48812fM == null) {
                    synchronized (this) {
                        try {
                            c48812fM = new C48812fM(this, A00);
                            map.put(A00, c48812fM);
                            z = true;
                        } finally {
                        }
                    }
                } else {
                    z = false;
                }
                create = Pair.create(interfaceC84584Iv, c4lc);
                synchronized (c48812fM) {
                }
            }
            c48812fM.A06.add(create);
            ArrayList A02 = C48812fM.A02(c48812fM);
            ArrayList A03 = C48812fM.A03(c48812fM);
            ArrayList A01 = C48812fM.A01(c48812fM);
            closeable = c48812fM.A04;
            f = c48812fM.A00;
            i = c48812fM.A01;
            C3HF.A01(A02);
            C3HF.A02(A03);
            C3HF.A00(A01);
            synchronized (create) {
            }
        } catch (Throwable th3) {
            AbstractC213719y.A12();
            throw th3;
        }
    }
}
