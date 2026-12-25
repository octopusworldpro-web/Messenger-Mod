package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fid, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92738fid extends PagerState {
    public static final InterfaceC101319il5 A01 = AbstractC96333guW.A00(C92558fea.A01(41), C100291iMW.A00(3));
    public MutableState A00;

    public C92738fid(Function0 function0, float f, int i) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            throw AnonymousClass001.A0P(C0PJ.A0j("currentPageOffsetFraction ", " is not within the range -0.5 to 0.5", f));
        }
        C98281hdA A0G = AbstractC27617Dvx.A0G(0L);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0W = AbstractC27617Dvx.A09(c98580hnl, A0G);
        C95882gmk c95882gmk = new C95882gmk();
        c95882gmk.A01 = this;
        c95882gmk.A03 = new ParcelableSnapshotMutableIntState(i);
        c95882gmk.A02 = new ParcelableSnapshotMutableFloatState(f);
        c95882gmk.A00 = new C98583hno(i, 30, 100);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = c95882gmk;
        this.A02 = i;
        this.A07 = Long.MAX_VALUE;
        this.A0A = new C29542FbK(C100272iMD.A01(this, 35));
        this.A0c = true;
        this.A04 = -1;
        C98686hpU c98686hpU = AbstractC98016hVn.A00;
        C98578hnj c98578hnj = C98578hnj.A00;
        this.A0T = AbstractC27617Dvx.A09(c98578hnj, c98686hpU);
        this.A0a = AbstractC98016hVn.A01;
        this.A0B = new C29545FbN();
        this.A0M = new ParcelableSnapshotMutableIntState(-1);
        this.A0N = new ParcelableSnapshotMutableIntState(i);
        this.A0X = AbstractC98600ho5.A01(c98580hnl, this, 34);
        this.A0Y = AbstractC98600ho5.A01(c98580hnl, this, 35);
        C100272iMD A012 = C100272iMD.A01(this, 36);
        C97210hBn c97210hBn = new C97210hBn();
        c97210hBn.A04 = A012;
        this.A0G = c97210hBn;
        C98488hmD c98488hmD = new C98488hmD(this);
        this.A0L = c98488hmD;
        this.A0K = new C96766h2m(this);
        C100245iLm A013 = C100245iLm.A01(this, 36);
        C92732fiX c92732fiX = new C92732fiX();
        c92732fiX.A05 = c98488hmD;
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        ((AbstractC95881gmj) c92732fiX).A02 = new C92684fhi(6);
        int[] iArr = AbstractC43472Ln.A00;
        c92732fiX.A04 = new C43482Lo(6);
        ((AbstractC95881gmj) c92732fiX).A03 = new C92684fhi(6);
        ((AbstractC95881gmj) c92732fiX).A01 = Integer.MAX_VALUE;
        ((AbstractC95881gmj) c92732fiX).A00 = Integer.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92732fiX.A00 = c98488hmD;
        c92732fiX.A01 = c97210hBn;
        c92732fiX.A03 = A013;
        C95576ggE c95576ggE = new C95576ggE();
        c95576ggE.A00 = A013;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92732fiX.A02 = c95576ggE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = c92732fiX;
        this.A0D = new C96765h2l();
        this.A0C = new C93028fnS();
        this.A0V = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A0Z = new C98700hpi(this);
        this.A09 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        this.A0E = new C100150iK1();
        Unit unit = Unit.INSTANCE;
        this.A0U = AbstractC27617Dvx.A09(c98578hnj, unit);
        this.A0S = AbstractC27617Dvx.A09(c98578hnj, unit);
        this.A0P = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0O = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0R = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0Q = AbstractC27617Dvx.A09(c98580hnl, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = AbstractC27617Dvx.A09(c98580hnl, function0);
    }
}
