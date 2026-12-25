package X;

import android.os.Looper;
import android.util.SparseIntArray;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stall.contframes.ContiguousFramesTracker;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.j52, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102385j52 implements InterfaceC108110kyP {
    public static final Thread A0D;
    public long A00;
    public HandlerC102389j56 A01;
    public C104879juF A02;
    public boolean A03;
    public boolean A04;
    public C107095kXT A05;
    public final SparseIntArray A06;
    public final C13X A07;
    public final InterfaceC14320qL A08;
    public final C13X A09;
    public final C13X A0A;
    public final boolean A0B;
    public final boolean A0C;

    static {
        Thread thread = Looper.getMainLooper().getThread();
        C65054Vlt.A0r(thread);
        A0D = thread;
    }

    public C102385j52() {
        this(0);
        C57742wP A02 = C57742wP.A02(18151);
        this.A09 = C57742wP.A02(16765);
        this.A07 = C57742wP.A02(16582);
        this.A0A = AbstractC58292xL.A00(new InterfaceC07450cF() { // from class: X.ksl
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public final Object DrS() {
                Thread thread = C102385j52.A0D;
                return AnonymousClass001.A0L();
            }
        });
        A02(90000L);
        this.A0C = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) A02.DrS())).BJO(36310671428814283L, false);
        this.A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342638139879516L);
    }

    @NeverInline
    public C107095kXT A00() {
        C107095kXT c107095kXT = this.A05;
        if (c107095kXT != null) {
            return c107095kXT;
        }
        C107095kXT c107095kXT2 = (C107095kXT) AbstractC57802wV.A02(AnonymousClass001.A1T(this.A0A.DrS()) ? 262328 : 262329);
        this.A05 = c107095kXT2;
        c107095kXT2.A02 = this;
        return c107095kXT2;
    }

    public C102386j53 A01() {
        C107271keP c107271keP;
        if (!this.A04) {
            throw AnonymousClass001.A0Y("accessing before initialized");
        }
        C104879juF c104879juF = this.A02;
        if (c104879juF == null) {
            throw AnonymousClass001.A0Q();
        }
        C102384j51 c102384j51 = c104879juF.A03;
        C102384j51 c102384j512 = new C102384j51(c102384j51.A02, c102384j51.A00, c102384j51.A01);
        C102384j51 c102384j513 = c104879juF.A02;
        C102384j51 c102384j514 = new C102384j51(c102384j513.A02, c102384j513.A00, c102384j513.A01);
        C102384j51 c102384j515 = c104879juF.A01;
        C102386j53 c102386j53 = new C102386j53(c102384j512, c102384j514, new C102384j51(c102384j515.A02, c102384j515.A00, c102384j515.A01), ImmutableList.copyOf((Collection) c104879juF.A04.A01), ImmutableList.copyOf((Collection) c104879juF.A04.A00), c104879juF.A00.now());
        if (this.A0C && !this.A0B) {
            C1YB c1yb = (C1YB) this.A09.DrS();
            if (c1yb.A0U) {
                c107271keP = new C107271keP();
                c107271keP.A0G = c1yb.A0A.A04();
                c107271keP.A07 = c1yb.A04.A04();
                c107271keP.A0F = c1yb.A09.A04();
                c107271keP.A0M = c1yb.A0G.A04();
                c107271keP.A0K = c1yb.A0E.A04();
                c107271keP.A0L = c1yb.A0F.A04();
                c107271keP.A0H = c1yb.A0B.A04();
                c107271keP.A0D = c1yb.A07.A04();
                c107271keP.A0I = c1yb.A0C.A04();
                c107271keP.A0E = c1yb.A08.A04();
                c107271keP.A0A = c1yb.A05.A04();
                c107271keP.A06 = c1yb.A03.A04();
                c107271keP.A0J = c1yb.A0D.A04();
                c107271keP.A0B = c1yb.A06.A04();
                c107271keP.A02 = c1yb.A0H.A00();
                c107271keP.A04 = c1yb.A0I.A00();
                c107271keP.A05 = c1yb.A0J.A00();
                c107271keP.A00 = c1yb.A0Q;
                C13X c13x = c1yb.A0R;
                c107271keP.A08 = ((ContiguousFramesTracker) c13x.DrS()).mContiguousFrameBuckets.A04();
                c107271keP.A09 = ((ContiguousFramesTracker) c13x.DrS()).mFirstFrameBuckets.A04();
                c107271keP.A0C = ((ContiguousFramesTracker) c13x.DrS()).mFrameBuckets.A04();
                C107056kWR A00 = ((ContiguousFramesTracker) c13x.DrS()).mCUTracker.A00();
                A00.A01 = A00.A01;
                c107271keP.A03 = A00;
            } else {
                c107271keP = null;
            }
            c102386j53.A00 = c107271keP;
        }
        return c102386j53;
    }

    public void A02(long j) {
        this.A00 = j;
        HandlerC102389j56 handlerC102389j56 = new HandlerC102389j56(Looper.getMainLooper());
        handlerC102389j56.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = handlerC102389j56;
        InterfaceC14320qL interfaceC14320qL = this.A08;
        C104879juF c104879juF = new C104879juF();
        c104879juF.A00 = interfaceC14320qL;
        C107201kap.A00(c104879juF);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c104879juF;
        this.A04 = true;
    }

    @Override // X.InterfaceC108110kyP
    public void FDK(int i) {
        if (!this.A04) {
            throw AnonymousClass001.A0Y("accessing before initialized");
        }
        if (this.A03) {
            C104879juF c104879juF = this.A02;
            if (c104879juF == null) {
                throw AnonymousClass001.A0Q();
            }
            c104879juF.A03.A00(i);
            c104879juF.A02.A00(i);
            c104879juF.A01.A00(i);
            C107201kap c107201kap = c104879juF.A04;
            long now = c104879juF.A00.now();
            if (i >= 200) {
                List list = c107201kap.A01;
                if (list.size() < 50) {
                    list.add(Long.valueOf(now));
                    c107201kap.A00.add(Integer.valueOf(i));
                }
            }
        }
    }

    public C102385j52(int i) {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A08 = awakeTimeSinceBootClock;
        this.A06 = new SparseIntArray();
    }
}
