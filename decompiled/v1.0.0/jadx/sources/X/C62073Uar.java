package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uar, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62073Uar {
    public int A00;
    public int A01;
    public long A02;
    public U78 A03;
    public C53361QbL A04;
    public Long A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public final LiveData A0E;
    public final MutableLiveData A0F;
    public final ThreadKey A0G;
    public final AtomicInteger A0H;
    public final ConcurrentLinkedQueue A0I;
    public final /* synthetic */ C61750ULp A0J;

    public C62073Uar(ThreadKey threadKey, C61750ULp c61750ULp) {
        this.A0J = c61750ULp;
        this.A0G = threadKey;
        MutableLiveData mutableLiveData = new MutableLiveData(new UW3(null, C0PC.A01, C92368fay.A00));
        this.A0F = mutableLiveData;
        this.A0E = mutableLiveData;
        this.A0I = new ConcurrentLinkedQueue();
        this.A0H = new AtomicInteger();
    }

    public static final void A00(UW3 uw3, C62073Uar c62073Uar) {
        MutableLiveData mutableLiveData = c62073Uar.A0F;
        if (uw3.equals(mutableLiveData.getValue())) {
            return;
        }
        mutableLiveData.setValue(uw3);
    }

    public static final void A01(UW3 uw3, C62073Uar c62073Uar, int i) {
        UW3 uw32;
        if (c62073Uar.A06) {
            return;
        }
        c62073Uar.A06 = true;
        c62073Uar.A0D = i;
        int i2 = c62073Uar.A00 + 1;
        c62073Uar.A00 = i2;
        if (uw3 != null) {
            uw32 = new UW3(uw3.A00, C0PC.A01, uw3.A02);
        } else {
            uw32 = new UW3(null, C0PC.A01, C92368fay.A00);
        }
        A00(uw32, c62073Uar);
        C61750ULp c61750ULp = c62073Uar.A0J;
        VVZ vvz = new VVZ(i2, 19, c61750ULp, c62073Uar);
        ThreadKey threadKey = c62073Uar.A0G;
        if (threadKey.A1l()) {
            vvz.invoke(Long.valueOf(threadKey.A0x()));
            return;
        }
        ((C173388iI) c61750ULp.A03.DrS()).A01(new C32241Grq((Function1) vvz, 52), threadKey.A01);
    }

    public static final void A02(C62073Uar c62073Uar) {
        c62073Uar.A06 = false;
        c62073Uar.A00++;
        C53361QbL c53361QbL = c62073Uar.A04;
        if (c53361QbL != null) {
            c53361QbL.GkO();
        }
        c62073Uar.A04 = null;
        c62073Uar.A05 = null;
        c62073Uar.A09 = false;
        c62073Uar.A08 = false;
        c62073Uar.A0A = false;
        c62073Uar.A01++;
        c62073Uar.A07 = false;
        c62073Uar.A0B = false;
        c62073Uar.A03 = null;
        c62073Uar.A0C = false;
    }

    public static final void A03(C62073Uar c62073Uar) {
        while (true) {
            C02460Cn c02460Cn = (C02460Cn) c62073Uar.A0I.poll();
            if (c02460Cn == null) {
                return;
            }
            if (AbstractC45134MnD.A04(c02460Cn) == c62073Uar.A0H.get()) {
                ((Function1) c02460Cn.second).invoke(c02460Cn.first);
            }
        }
    }

    public static final void A04(C62073Uar c62073Uar, Function1 function1, int i) {
        AbstractC213619x.A1Q(Integer.valueOf(i), function1, c62073Uar.A0I);
        if (AbstractC213819z.A1R()) {
            A03(c62073Uar);
        } else {
            AbstractC213519w.A16(c62073Uar.A0J.A04).execute(new RunnableC63596V6q(c62073Uar));
        }
    }

    public static final void A05(C62073Uar c62073Uar, boolean z, boolean z2) {
        Long l = c62073Uar.A05;
        if (l != null) {
            long longValue = l.longValue();
            Object value = c62073Uar.A0F.getValue();
            if (value == null) {
                throw AnonymousClass001.A0Q();
            }
            UW3 uw3 = (UW3) value;
            U78 u78 = uw3.A00;
            if (!c62073Uar.A06 || c62073Uar.A0A) {
                return;
            }
            if (u78 == null || !u78.A02 || z2) {
                if (z || u78 == null || u78.A01) {
                    c62073Uar.A0A = true;
                    C61750ULp c61750ULp = c62073Uar.A0J;
                    c62073Uar.A02 = AbstractC213719y.A0B(c61750ULp.A00);
                    c62073Uar.A07 = false;
                    int i = c62073Uar.A01 + 1;
                    c62073Uar.A01 = i;
                    c62073Uar.A0B = false;
                    c62073Uar.A03 = u78;
                    int i2 = c62073Uar.A00;
                    String str = null;
                    A00(new UW3(u78, C0PC.A0C, uw3.A02), c62073Uar);
                    if (A06(c62073Uar, i2) && i == c62073Uar.A01) {
                        C53349Qb9 c53349Qb9 = (C53349Qb9) c61750ULp.A02.DrS();
                        if (!z && u78 != null) {
                            str = u78.A00;
                        }
                        c53349Qb9.A01(new C63108UuN(c61750ULp, i, c62073Uar, i2, 1), str, longValue);
                    }
                }
            }
        }
    }

    public static final boolean A06(C62073Uar c62073Uar, int i) {
        return c62073Uar.A06 && c62073Uar.A00 == i && c62073Uar.A0D == c62073Uar.A0H.get();
    }
}
