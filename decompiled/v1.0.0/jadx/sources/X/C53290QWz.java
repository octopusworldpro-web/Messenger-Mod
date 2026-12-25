package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.QWz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53290QWz extends AbstractC55451Rdh {
    public Context A00;
    public LifecycleOwner A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C53274QWh A0A;
    public C52022Ppn A0B;
    public SVK A0C;
    public C22R A0D;
    public int A0E;
    public Function0 A0F;

    public C53290QWz() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final MediatorLiveData A00(LiveData liveData, InterfaceC102348j4H interfaceC102348j4H, LiveData[] liveDataArr) {
        C65054Vlt.A13(liveData);
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        C58792yF A1C = AbstractC166108Oq.A1C();
        LinkedHashMap A11 = AbstractC213519w.A11();
        mediatorLiveData.addSource(liveData, new C76815b2p(4, mediatorLiveData, A1C, interfaceC102348j4H, A11));
        for (LiveData liveData2 : liveDataArr) {
            mediatorLiveData.addSource(liveData2, new C55461Rdr(0, A1C, A11, interfaceC102348j4H, liveData2, mediatorLiveData));
        }
        return mediatorLiveData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C53290QWz c53290QWz) {
        C53276QWj c53276QWj;
        MutableLiveData mutableLiveData;
        Lifecycle lifecycle;
        C0T4 c0t4;
        C53276QWj c53276QWj2;
        int A07 = AbstractC51770PlM.A0T(c53290QWz.A09).A07();
        if (AbstractC51770PlM.A0T(c53290QWz.A09).A0H() && c53290QWz.A0E != A07) {
            c53290QWz.A0E = A07;
            MutableLiveData mutableLiveData2 = c53290QWz.A03;
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            RBM rbm = (RBM) AbstractC213519w.A0l(c53290QWz.A07);
            Context context = c53290QWz.A00;
            LifecycleOwner lifecycleOwner = c53290QWz.A01;
            FbUserSession fbUserSession = c53290QWz.A04;
            C65054Vlt.A17(context, 0);
            C65054Vlt.A14(lifecycleOwner);
            C65054Vlt.A17(fbUserSession, 3);
            if (A07 != 4) {
                AbstractC213619x.A1O(rbm.A01);
                C53277QWk c53277QWk = new C53277QWk();
                c53277QWk.A03 = fbUserSession;
                c53277QWk.A00 = AbstractC06760Xh.A00();
                c53277QWk.A06 = AbstractC23094Bac.A06();
                c53277QWk.A0F = C0T0.A00(C0PC.A01, new SPS(c53277QWk, 12));
                c53277QWk.A0E = C0T0.A00(C0PC.A0C, new SPS(c53277QWk, 11));
                c53277QWk.A05 = AbstractC51768PlK.A0g(fbUserSession);
                c53277QWk.A08 = AbstractC51768PlK.A0W(fbUserSession);
                c53277QWk.A07 = AbstractC21971Cx.A01(fbUserSession, 66025);
                c53277QWk.A04 = AbstractC21971Cx.A01(fbUserSession, 164349);
                c53277QWk.A02 = new MutableLiveData();
                c53277QWk.A0C = new C22R(fbUserSession);
                c53277QWk.A01 = A00(c53277QWk.A02, new C27648DwV(c53277QWk, 11), new LiveData[]{C53277QWk.A00(c53277QWk).A01, ((QX3) AbstractC213519w.A0o(c53277QWk.A0F)).A02});
                boolean z14 = z13 ? 1 : 0;
                boolean z15 = z12 ? 1 : 0;
                boolean z16 = z11 ? 1 : 0;
                boolean z17 = z10 ? 1 : 0;
                boolean z18 = z9 ? 1 : 0;
                boolean z19 = z8 ? 1 : 0;
                boolean z20 = z7 ? 1 : 0;
                c53277QWk.A09 = new C56035Rnb(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, i, 32767, z14, z15, z16, z17, z18, z19, z20);
                c53277QWk.A0B = new C52022Ppn(c53277QWk, 7);
                c53277QWk.A0A = new RNU(c53277QWk);
                c53277QWk.A0D = new C53452Qd8(c53277QWk, 5);
                lifecycleOwner.getLifecycle().addObserver(C53277QWk.A00(c53277QWk));
                lifecycle = lifecycleOwner.getLifecycle();
                c0t4 = c53277QWk.A0F;
                c53276QWj2 = c53277QWk;
            } else {
                AbstractC213619x.A1O(rbm.A00);
                C53276QWj c53276QWj3 = new C53276QWj();
                c53276QWj3.A00 = context;
                c53276QWj3.A01 = lifecycleOwner;
                c53276QWj3.A04 = fbUserSession;
                c53276QWj3.A0B = C57742wP.A02(17602);
                c53276QWj3.A08 = AbstractC23094Bac.A06();
                Integer num = C0PC.A0C;
                c53276QWj3.A0H = C0T0.A00(num, new SPS(c53276QWj3, 9));
                c53276QWj3.A0I = C0T0.A00(C0PC.A01, new SPS(c53276QWj3, 10));
                c53276QWj3.A0G = C0T0.A00(num, new SPS(c53276QWj3, 8));
                c53276QWj3.A07 = C57762wR.A00(163899);
                c53276QWj3.A03 = new MutableLiveData();
                c53276QWj3.A0C = AbstractC51768PlK.A0W(fbUserSession);
                c53276QWj3.A05 = AbstractC51768PlK.A0g(fbUserSession);
                c53276QWj3.A09 = AbstractC51768PlK.A0Z(fbUserSession);
                c53276QWj3.A06 = AbstractC21971Cx.A01(fbUserSession, 164351);
                c53276QWj3.A0A = AbstractC21971Cx.A01(fbUserSession, 81929);
                c53276QWj3.A02 = A00(c53276QWj3.A03, new C27648DwV(c53276QWj3, 10), new LiveData[]{C53276QWj.A00(c53276QWj3).A01, ((C56038Rne) AbstractC213519w.A0o(c53276QWj3.A0H)).A01, ((QX3) AbstractC213519w.A0o(c53276QWj3.A0I)).A02});
                boolean z21 = z6 ? 1 : 0;
                boolean z22 = z5 ? 1 : 0;
                boolean z23 = z4 ? 1 : 0;
                boolean z24 = z3 ? 1 : 0;
                boolean z25 = z2 ? 1 : 0;
                boolean z26 = z ? 1 : 0;
                c53276QWj3.A0D = new C56036Rnc(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16383, z21, z22, z23, z24, z25, z26);
                c53276QWj3.A0E = new C52022Ppn(c53276QWj3, 6);
                c53276QWj3.A0F = new C53452Qd8(c53276QWj3, 4);
                lifecycleOwner.getLifecycle().addObserver(C53276QWj.A00(c53276QWj3));
                lifecycle = lifecycleOwner.getLifecycle();
                c0t4 = c53276QWj3.A0I;
                c53276QWj2 = c53276QWj3;
            }
            lifecycle.addObserver((AbstractC55451Rdh) AbstractC213519w.A0o(c0t4));
            lifecycleOwner.getLifecycle().addObserver(c53276QWj2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53276QWj = c53276QWj2;
            mutableLiveData = mutableLiveData2;
        } else {
            if (c53290QWz.A0E == A07) {
                return;
            }
            c53290QWz.A0E = A07;
            c53276QWj = null;
            mutableLiveData = c53290QWz.A03;
        }
        mutableLiveData.postValue(c53276QWj);
    }

    public static final boolean A02(C53290QWz c53290QWz) {
        return ((AbstractC21905Asb) AbstractC213519w.A0l(c53290QWz.A06)).A00 && ((C21146AaD) AbstractC51770PlM.A0R(c53290QWz.A05)).A07 == null && ((C21146AaD) AbstractC51770PlM.A0R(c53290QWz.A05)).A05 != 4 && !AbstractC51771PlN.A1Y(c53290QWz.A08);
    }

    @Override // X.AbstractC55451Rdh
    public void onAttach() {
        AbstractC51770PlM.A0T(this.A09).A0D(this.A0B);
        AbstractC51770PlM.A0R(this.A05).A8W(this.A0A);
        ((AnonymousClass221) AbstractC213519w.A0l(this.A08)).A02(this.A0C);
        this.A0F = this.A0D.A03(new C51884PnR(this, 10), true);
        AbstractC55451Rdh.A08(this);
        A01(this);
    }

    @Override // X.AbstractC55451Rdh
    public void onDetach() {
        AbstractC51770PlM.A0T(this.A09).A0E(this.A0B);
        AbstractC51770PlM.A0R(this.A05).G5n(this.A0A);
        ((AnonymousClass221) AbstractC213519w.A0l(this.A08)).A03(this.A0C);
        Function0 function0 = this.A0F;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0F = null;
    }
}
