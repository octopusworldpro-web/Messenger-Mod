package X;

import android.media.ImageReader;
import android.util.LongSparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87731eGw implements InterfaceC91760fQt, InterfaceC91302fIb {
    public int A00;
    public int A01;
    public AbstractC85192dUD A02;
    public InterfaceC91309fIi A03;
    public InterfaceC91309fIi A04;
    public Executor A05;
    public boolean A06;
    public final LongSparseArray A07;
    public final LongSparseArray A08;
    public final InterfaceC91760fQt A09;
    public final Object A0A;
    public final List A0B;
    public final List A0C;

    public C87731eGw(int i, int i2, int i3, int i4) {
        ImageReader newInstance = ImageReader.newInstance(i, i2, i3, i4);
        C87728eGt c87728eGt = new C87728eGt();
        c87728eGt.A01 = AnonymousClass001.A0W();
        c87728eGt.A02 = true;
        c87728eGt.A00 = newInstance;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = AnonymousClass001.A0W();
        this.A02 = new C82204cZW(this, 0);
        this.A01 = 0;
        this.A04 = new C87725eGq(this, 1);
        this.A06 = false;
        this.A07 = new LongSparseArray();
        this.A08 = new LongSparseArray();
        this.A0B = AnonymousClass001.A11();
        this.A09 = c87728eGt;
        this.A00 = 0;
        this.A0C = AnonymousClass001.A12(CRH());
    }

    public static void A00(final C87731eGw c87731eGw) {
        synchronized (c87731eGw.A0A) {
            LongSparseArray longSparseArray = c87731eGw.A07;
            int size = longSparseArray.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                InterfaceC91590fNt interfaceC91590fNt = (InterfaceC91590fNt) longSparseArray.valueAt(size);
                long timestamp = interfaceC91590fNt.getTimestamp();
                LongSparseArray longSparseArray2 = c87731eGw.A08;
                InterfaceC92357fah interfaceC92357fah = (InterfaceC92357fah) longSparseArray2.get(timestamp);
                if (interfaceC92357fah != null) {
                    longSparseArray2.remove(timestamp);
                    longSparseArray.removeAt(size);
                    C82184cZC c82184cZC = new C82184cZC(null, interfaceC91590fNt, interfaceC92357fah);
                    List list = c87731eGw.A0C;
                    if (list.size() < c87731eGw.CRH()) {
                        c82184cZC.A00(c87731eGw);
                        list.add(c82184cZC);
                        final InterfaceC91309fIi interfaceC91309fIi = c87731eGw.A03;
                        Executor executor = c87731eGw.A05;
                        if (interfaceC91309fIi != null) {
                            if (executor != null) {
                                executor.execute(new Runnable() { // from class: X.eue
                                    public static final String __redex_internal_original_name = "MetadataImageReader$$ExternalSyntheticLambda1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        interfaceC91309fIi.FFS(C87731eGw.this);
                                    }
                                });
                            } else {
                                interfaceC91309fIi.FFS(c87731eGw);
                            }
                        }
                    } else {
                        c82184cZC.close();
                    }
                }
            }
            LongSparseArray longSparseArray3 = c87731eGw.A08;
            if (longSparseArray3.size() != 0 && longSparseArray.size() != 0) {
                long keyAt = longSparseArray3.keyAt(0);
                Long valueOf = Long.valueOf(keyAt);
                long keyAt2 = longSparseArray.keyAt(0);
                C0FV.A03(!Long.valueOf(keyAt2).equals(valueOf));
                if (keyAt2 <= keyAt) {
                    int size2 = longSparseArray.size();
                    while (true) {
                        size2--;
                        if (size2 < 0) {
                            break;
                        } else if (longSparseArray.keyAt(size2) < keyAt) {
                            longSparseArray.removeAt(size2);
                        }
                    }
                } else {
                    int size3 = longSparseArray3.size();
                    while (true) {
                        size3--;
                        if (size3 < 0) {
                            break;
                        } else if (longSparseArray3.keyAt(size3) < keyAt2) {
                            ((InterfaceC92357fah) longSparseArray3.valueAt(size3)).close();
                            longSparseArray3.removeAt(size3);
                        }
                    }
                }
            }
        }
    }

    public static void A01(C87731eGw c87731eGw, InterfaceC91760fQt interfaceC91760fQt) {
        synchronized (c87731eGw.A0A) {
            if (!c87731eGw.A06) {
                LongSparseArray longSparseArray = c87731eGw.A08;
                int size = longSparseArray.size() + c87731eGw.A0C.size();
                if (size < interfaceC91760fQt.CRH()) {
                    do {
                        try {
                            InterfaceC92357fah A5k = interfaceC91760fQt.A5k();
                            if (A5k == null) {
                                break;
                            }
                            c87731eGw.A01--;
                            size++;
                            longSparseArray.put(A5k.CBj().getTimestamp(), A5k);
                            A00(c87731eGw);
                            if (c87731eGw.A01 <= 0) {
                                break;
                            }
                        } catch (IllegalStateException unused) {
                        }
                    } while (size < interfaceC91760fQt.CRH());
                }
            }
        }
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5i() {
        InterfaceC92357fah interfaceC92357fah;
        synchronized (this.A0A) {
            List list = this.A0C;
            if (list.isEmpty()) {
                interfaceC92357fah = null;
            } else {
                if (this.A00 >= list.size()) {
                    throw AnonymousClass001.A0R("Maximum image number reached.");
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (int i = 0; i < AbstractC213519w.A07(list); i++) {
                    if (!this.A0B.contains(list.get(i))) {
                        A11.add((InterfaceC92357fah) list.get(i));
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    ((InterfaceC92357fah) it.next()).close();
                }
                int size = list.size();
                this.A00 = size;
                interfaceC92357fah = (InterfaceC92357fah) list.get(size - 1);
                this.A0B.add(interfaceC92357fah);
            }
        }
        return interfaceC92357fah;
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5k() {
        InterfaceC92357fah interfaceC92357fah;
        synchronized (this.A0A) {
            List list = this.A0C;
            if (list.isEmpty()) {
                interfaceC92357fah = null;
            } else {
                if (this.A00 >= list.size()) {
                    throw AnonymousClass001.A0R("Maximum image number reached.");
                }
                int i = this.A00;
                this.A00 = i + 1;
                interfaceC92357fah = (InterfaceC92357fah) list.get(i);
                this.A0B.add(interfaceC92357fah);
            }
        }
        return interfaceC92357fah;
    }

    @Override // X.InterfaceC91760fQt
    public void Ace() {
        synchronized (this.A0A) {
            this.A09.Ace();
            this.A03 = null;
            this.A05 = null;
            this.A01 = 0;
        }
    }

    @Override // X.InterfaceC91760fQt
    public int CBe() {
        int CBe;
        synchronized (this.A0A) {
            CBe = this.A09.CBe();
        }
        return CBe;
    }

    @Override // X.InterfaceC91760fQt
    public int CRH() {
        int CRH;
        synchronized (this.A0A) {
            CRH = this.A09.CRH();
        }
        return CRH;
    }

    @Override // X.InterfaceC91302fIb
    public void FFU(InterfaceC92357fah interfaceC92357fah) {
        synchronized (this.A0A) {
            List list = this.A0C;
            int indexOf = list.indexOf(interfaceC92357fah);
            if (indexOf >= 0) {
                list.remove(indexOf);
                int i = this.A00;
                if (indexOf <= i) {
                    this.A00 = i - 1;
                }
            }
            this.A0B.remove(interfaceC92357fah);
            if (this.A01 > 0) {
                A01(this, this.A09);
            }
        }
    }

    @Override // X.InterfaceC91760fQt
    public void GQe(InterfaceC91309fIi interfaceC91309fIi, Executor executor) {
        synchronized (this.A0A) {
            interfaceC91309fIi.getClass();
            this.A03 = interfaceC91309fIi;
            executor.getClass();
            this.A05 = executor;
            this.A09.GQe(this.A04, executor);
        }
    }

    @Override // X.InterfaceC91760fQt
    public void close() {
        synchronized (this.A0A) {
            if (!this.A06) {
                List list = this.A0C;
                Iterator A12 = AbstractC81185cHp.A12(list);
                while (A12.hasNext()) {
                    ((InterfaceC92357fah) A12.next()).close();
                }
                list.clear();
                this.A09.close();
                this.A06 = true;
            }
        }
    }

    @Override // X.InterfaceC91760fQt
    public int getHeight() {
        int height;
        synchronized (this.A0A) {
            height = this.A09.getHeight();
        }
        return height;
    }

    @Override // X.InterfaceC91760fQt
    public Surface getSurface() {
        Surface surface;
        synchronized (this.A0A) {
            surface = this.A09.getSurface();
        }
        return surface;
    }

    @Override // X.InterfaceC91760fQt
    public int getWidth() {
        int width;
        synchronized (this.A0A) {
            width = this.A09.getWidth();
        }
        return width;
    }
}
