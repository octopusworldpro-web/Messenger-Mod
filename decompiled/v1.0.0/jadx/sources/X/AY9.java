package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: classes5.dex */
public final class AY9 implements Handler.Callback {
    public AYH A00;
    public final Handler A01;
    public final SparseArray A02 = new SparseArray();
    public final AY3 A03;
    public final BVP A04;
    public final C21080AXz A05;
    public final boolean A06;

    public AY9(C21080AXz c21080AXz, AY3 ay3, BVP bvp, boolean z) {
        Handler handler = new Handler(ay3.A00.getLooper(), this);
        this.A01 = handler;
        this.A03 = ay3;
        this.A04 = bvp;
        bvp.FLk(this);
        this.A05 = c21080AXz;
        this.A06 = z;
        Thread thread = handler.getLooper().getThread();
        WeakReference weakReference = new WeakReference(this);
        AYC ayc = new AYC();
        ayc.A00 = weakReference;
        thread.setUncaughtExceptionHandler(ayc);
    }

    private void A00(AYH ayh) {
        AYH ayh2 = this.A00;
        if (ayh2 != ayh) {
            if (ayh2 != null) {
                this.A03.A04(ayh2);
            }
            this.A00 = ayh;
            if (ayh != null) {
                this.A03.A03(ayh);
            }
            AYH ayh3 = this.A00;
            if (ayh3 != null) {
                SparseArray sparseArray = this.A02;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    Object valueAt = sparseArray.valueAt(i);
                    valueAt.getClass();
                    C22388B5o c22388B5o = (C22388B5o) valueAt;
                    ayh3.Gmc(keyAt, c22388B5o.A01, c22388B5o.A00, c22388B5o.A04, c22388B5o.A03, c22388B5o.A02);
                }
            }
        }
    }

    public void A01() {
        boolean z = this.A06;
        AY3 ay3 = this.A03;
        if (!z) {
            ay3.A02();
        } else if (ay3.A0D) {
            ay3.A0H = true;
        }
        this.A01.sendEmptyMessage(2);
    }

    public void A02(int i, int i2, int i3, boolean z, int i4, int i5) {
        SparseArray sparseArray = this.A02;
        C22388B5o c22388B5o = new C22388B5o();
        c22388B5o.A01 = i2;
        c22388B5o.A00 = i3;
        c22388B5o.A03 = i4;
        c22388B5o.A02 = i5;
        c22388B5o.A04 = z;
        sparseArray.put(i, c22388B5o);
        AYH ayh = this.A00;
        if (ayh != null) {
            try {
                ayh.Gmc(i, i2, i3, z, i4, i5);
            } catch (Exception e) {
                this.A04.FLp(e);
            }
        }
    }

    public void A03(AYH ayh) {
        Handler handler = this.A01;
        if (handler.getLooper() == Looper.myLooper()) {
            A00(ayh);
        } else {
            Handler handler2 = this.A03.A00;
            handler.sendMessage(ayh != null ? Message.obtain(handler2, 4, ayh) : Message.obtain(handler2, 4));
        }
    }

    public void A04(InterfaceC91748fQf interfaceC91748fQf, Long l) {
        boolean z;
        if (this.A01.getLooper() != Looper.myLooper()) {
            this.A05.A00(EnumC84233dD6.A0n);
            throw AnonymousClass001.A0R("render() can be only called if you already are in the render thread");
        }
        AY3 ay3 = this.A03;
        synchronized (ay3.A0B) {
            z = ay3.A0G != null && (!ay3.A0I || ay3.A0F == Looper.myLooper());
        }
        if (!z) {
            this.A05.A00(EnumC84233dD6.A0m);
            this.A04.FLs();
            return;
        }
        BVP bvp = this.A04;
        bvp.FLv();
        try {
            try {
                AbstractC08750eT.A01("MediaGraphHost.mMediaGraph.render()", 802389924);
                AYH ayh = this.A00;
                ayh.getClass();
                ayh.G6v(interfaceC91748fQf.CTA(), l);
                AbstractC08750eT.A00(-808657563);
                AbstractC08750eT.A01("MediaGraphHost.mMediaGraph.render().listeners()", 802389924);
                bvp.FLq();
            } catch (Exception e) {
                bvp.FLp(e);
            }
            AbstractC08750eT.A00(-808657563);
        } catch (Throwable th) {
            AZS.A00();
            throw th;
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i;
        int i2 = message.what;
        if (i2 != 1) {
            if (i2 == 2) {
                this.A04.FLm(this);
                AY3 ay3 = this.A03;
                if (ay3.A0H) {
                    ay3.A0H = false;
                    ay3.A02();
                }
                synchronized (ay3.A0B) {
                    if (ay3.A0D) {
                        AY3.A00(ay3);
                    }
                }
                return false;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    return false;
                }
                A00((AYH) message.obj);
                return false;
            }
            BVP bvp = this.A04;
            bvp.FLo(this);
            AY3 ay32 = this.A03;
            synchronized (ay32.A0B) {
                AY3.A00(ay32);
                C21073AXs c21073AXs = ay32.A0A;
                List list = c21073AXs.A00;
                c21073AXs.A00();
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((InterfaceC91663fPC) list.get(i3)).release();
                }
            }
            this.A00 = null;
            bvp.FLn();
            return false;
        }
        AY3 ay33 = this.A03;
        synchronized (ay33.A0B) {
            ay33.A0F.getClass();
            if (ay33.A0G == null) {
                AY3 ay34 = (AY3) AY3.A0J.get(ay33.A00.getLooper());
                if (ay34 != null) {
                    AY3.A00(ay34);
                }
                ay33.A0F.getClass();
                if (ay33.A0G == null) {
                    try {
                        Context context = ay33.A03;
                        C21074AXt c21074AXt = ay33.A07;
                        AY2 ay2 = ay33.A05;
                        AY2 ay22 = ay33.A06;
                        C65054Vlt.A17(context, 1);
                        C81257cJB c81257cJB = new C81257cJB(context, ay2, ay22, c21074AXt, ay33);
                        ay33.A0G = c81257cJB;
                        List list2 = ay33.A0A.A00;
                        int size2 = list2.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            try {
                                ((InterfaceC91663fPC) list2.get(i4)).AVB(c81257cJB);
                            } catch (Throwable th) {
                                AbstractC166118Or.A1E(ay33, C0PJ.A1X("Attach GlElement failed: ", th), th);
                            }
                        }
                        int i5 = ay2.A01;
                        if (ay33.A0C && i5 != (i = ay33.A02)) {
                            throw AnonymousClass001.A0R(C0PJ.A0B(i, i5, "Unsupported OpenGL version. Expected is ", AnonymousClass000.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER)));
                        }
                    } finally {
                        try {
                            this.A04.FLx(this);
                            return false;
                        } finally {
                        }
                    }
                }
            }
        }
        this.A04.FLx(this);
        return false;
    }
}
