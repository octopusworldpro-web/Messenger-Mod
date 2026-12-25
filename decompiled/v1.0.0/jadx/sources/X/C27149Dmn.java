package X;

import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.Dmn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27149Dmn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27149Dmn(AbstractC62613Dx abstractC62613Dx, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = abstractC62613Dx;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                InterfaceC27409Ds8 interfaceC27409Ds8 = (InterfaceC27409Ds8) this.A07;
                ThreadKey threadKey = (ThreadKey) this.A02;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                return new C27149Dmn((View) this.A04, (C65062Vm2) this.A01, (D1D) this.A05, threadKey, threadSummary, interfaceC27409Ds8, c4i3, this.A06);
            case 1:
                C27149Dmn c27149Dmn = new C27149Dmn((AbstractC62613Dx) this.A07, c4i3);
                c27149Dmn.A01 = obj;
                return c27149Dmn;
            default:
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                boolean z = this.A06;
                CWf cWf = (CWf) this.A05;
                return new C27149Dmn(threadKey2, (C203089z5) this.A07, (D0U) this.A02, cWf, c4i3, z);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27149Dmn) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:78|79|(4:(5:82|83|84|85|2c8)(3:96|97|98)|91|32e|95)(4:110|111|112|(2:114|(1:116))(2:117|118))|100|101|(4:103|(1:105)|85|2c8)(2:106|107)) */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x031e, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012b A[Catch: Exception -> 0x0221, CancellationException -> 0x022b, TryCatch #8 {CancellationException -> 0x022b, Exception -> 0x0221, blocks: (B:37:0x010a, B:38:0x010d, B:40:0x0111, B:41:0x0121, B:43:0x012b, B:45:0x0135, B:47:0x015f, B:50:0x016a, B:52:0x0193, B:53:0x01ac, B:56:0x01bb, B:59:0x0208, B:60:0x0219, B:61:0x0211, B:62:0x01a0, B:63:0x021e, B:65:0x0116, B:69:0x011f, B:71:0x0102, B:73:0x0106), top: B:32:0x00f5 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011f A[Catch: Exception -> 0x0221, CancellationException -> 0x022b, TRY_ENTER, TryCatch #8 {CancellationException -> 0x022b, Exception -> 0x0221, blocks: (B:37:0x010a, B:38:0x010d, B:40:0x0111, B:41:0x0121, B:43:0x012b, B:45:0x0135, B:47:0x015f, B:50:0x016a, B:52:0x0193, B:53:0x01ac, B:56:0x01bb, B:59:0x0208, B:60:0x0219, B:61:0x0211, B:62:0x01a0, B:63:0x021e, B:65:0x0116, B:69:0x011f, B:71:0x0102, B:73:0x0106), top: B:32:0x00f5 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c9 A[Catch: all -> 0x033f, TRY_ENTER, TRY_LEAVE, TryCatch #6 {, blocks: (B:87:0x02c9, B:93:0x032f), top: B:79:0x0238 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C395320w c395320w;
        C3F6 c22471Fd;
        Object c23907Bqq;
        boolean A0A;
        boolean z;
        C64241VWo c64241VWo;
        InterfaceC27532Dua DNy;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                boolean z2 = false;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        if (this.A07 != null) {
                            this.A00 = 1;
                            obj3 = null;
                        }
                        ThreadSummary threadSummary = (ThreadSummary) this.A03;
                        z = threadSummary == null ? threadSummary.A2S : false;
                        if (!((C65062Vm2) this.A01).isAdded() && ((View) this.A04).isAttachedToWindow()) {
                            AbstractC213619x.A1O(((C42634Lh5) AbstractC213519w.A0l(((D1D) this.A05).A04)).A01);
                            if (((C395921c) AbstractC213519w.A0l(((D1D) this.A05).A01)).A0j(((D1D) this.A05).A00) && ((ThreadKey) this.A02).A1d()) {
                                z2 = true;
                            }
                            List A0O = AbstractC57732wO.A0O(new DFE[]{new DFE(EnumC34401pt.A4U, 52, 2132018694, false), new DFE(EnumC34401pt.A6M, 53, 2132018695, false), new DFE(EnumC34401pt.A5B, 47, 2132018693, false), z ? new DFE(EnumC34401pt.A5g, 48, 2132018692, false) : new DFE(EnumC34401pt.A5f, 49, 2132018691, false), z2 ? new DFE(EnumC34401pt.A3H, 55, 2132018689, false) : null, new DFE(EnumC34401pt.A7I, 50, 2132018690, true)});
                            AbstractC23094Bac.A1J((View) this.A04);
                            PopupWindow A00 = new DIG(new DX5((View) this.A04, (C65062Vm2) this.A01, (D1D) this.A05, (ThreadKey) this.A02, (ThreadSummary) this.A03), AbstractC23098Bag.A0V(), A0O).A00((View) this.A04);
                            boolean z3 = this.A06;
                            View view = (View) this.A04;
                            if (z3) {
                                C65054Vlt.A14(view);
                                c64241VWo = new C64241VWo(view, 2);
                            } else {
                                C65054Vlt.A14(view);
                                c64241VWo = new C64241VWo(view, 3);
                            }
                            AbstractC26111D4c.A00(view, A00, c64241VWo);
                            break;
                        } else {
                            return Unit.INSTANCE;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    Boolean bool = (Boolean) obj3;
                    if (bool != null) {
                        z = bool.booleanValue();
                        if (!((C65062Vm2) this.A01).isAdded()) {
                        }
                        return Unit.INSTANCE;
                    }
                    ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                    if (threadSummary2 == null) {
                    }
                    if (!((C65062Vm2) this.A01).isAdded()) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("LongClickUtil", "Failed to show Meta AI thread overflow menu", e2);
                    break;
                }
                break;
            case 1:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        c23907Bqq = this.A05;
                        c22471Fd = (C3F6) this.A04;
                        c395320w = (C395320w) this.A03;
                        obj2 = this.A02;
                        try {
                            AnonymousClass054.A01(obj3);
                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A07;
                            synchronized (obj2) {
                                c395320w.element = true;
                                c22471Fd.Aa3(null);
                                abstractC62613Dx.A0A(C24198BwV.A00(c23907Bqq, 21));
                                break;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } else {
                        A0A = this.A06;
                        c23907Bqq = this.A05;
                        c22471Fd = (C3F6) this.A04;
                        c395320w = (C395320w) this.A03;
                        obj2 = this.A02;
                        try {
                            AnonymousClass054.A01(obj3);
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    AbstractC62613Dx abstractC62613Dx2 = (AbstractC62613Dx) this.A07;
                    synchronized (obj2) {
                        c395320w.element = true;
                        c22471Fd.Aa3(null);
                        abstractC62613Dx2.A0A(C24198BwV.A00(c23907Bqq, 21));
                    }
                    throw th;
                }
                AnonymousClass054.A01(obj3);
                obj2 = new Object();
                c395320w = new C395320w();
                c22471Fd = new C22471Fd(null);
                c23907Bqq = new C23907Bqq(interfaceC51740Pks, 3);
                try {
                    A0A = ((AbstractC62613Dx) this.A07).A0A(new MIM(5, interfaceC51740Pks, c23907Bqq, c395320w, c22471Fd, obj2));
                    if (!A0A) {
                        throw AnonymousClass001.A0R("Homebase mailbox unavailable");
                    }
                    C23973Bs3 A04 = C23973Bs3.A04(c22471Fd, null, 71);
                    this.A01 = interfaceC51740Pks;
                    this.A02 = obj2;
                    this.A03 = c395320w;
                    this.A04 = c22471Fd;
                    this.A05 = c23907Bqq;
                    this.A06 = A0A;
                    this.A00 = 1;
                    obj3 = AbstractC48852fQ.A00(this, A04);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                if (!C65054Vlt.A1L(obj3)) {
                    throw AnonymousClass001.A0R("Homebase receipt listener registration timed out");
                }
                this.A01 = null;
                this.A02 = obj2;
                this.A03 = c395320w;
                this.A04 = c22471Fd;
                this.A05 = c23907Bqq;
                this.A06 = A0A;
                this.A00 = 2;
                if (C2G5.A00(this, new AnonymousClass529(2), interfaceC51740Pks) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC62613Dx abstractC62613Dx3 = (AbstractC62613Dx) this.A07;
                synchronized (obj2) {
                }
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("thread_id", String.valueOf(((ThreadKey) this.A01).A04));
                        A0M.A04("enabled", Boolean.valueOf(this.A06));
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C9S.class, "PhotoBucketSetEnabledMutation", null, null, "fbandroid", C27204Dnv.A00, -1673893301, 0, 3683072320L, 3683072320L, false));
                        FbUserSession fbUserSession = ((CWf) this.A05).A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0K);
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 1;
                        obj3 = AbstractC106175Qg.A00(A002, this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    InterfaceC27533Dub interfaceC27533Dub = (InterfaceC27533Dub) ((InterfaceC38707Jnt) obj3).DGc();
                    if (interfaceC27533Dub != null && (DNy = interfaceC27533Dub.DNy()) != null && DNy.DZo()) {
                        break;
                    } else {
                        C15700sj.A0F(CWf.__redex_internal_original_name, AbstractC213719y.A0u(", newValue=", C5NA.A12("Moments setting rejected by server: threadId=", ((ThreadKey) this.A01).A04), this.A06));
                        AbstractC213719y.A0N().Gd6("PhotoBucketSettings", AbstractC213719y.A0u(", newValue=", C5NA.A12("PhotoBucketSetEnabledMutation returned success=false: threadId=", ((ThreadKey) this.A01).A04), this.A06));
                        CWf.A05((ThreadKey) this.A01, 15L);
                        ((CWf) this.A05).A1y((ThreadKey) this.A01, (C203089z5) this.A07, (D0U) this.A02);
                        break;
                    }
                } catch (Exception e3) {
                    C15700sj.A0H(CWf.__redex_internal_original_name, "Failed to update moments setting", e3);
                    AbstractC213719y.A0N().softReport("PhotoBucketSettings", AbstractC213719y.A0u(", newValue=", C5NA.A12("PhotoBucketSetEnabledMutation failed: threadId=", ((ThreadKey) this.A01).A04), this.A06), e3);
                    CWf.A05((ThreadKey) this.A01, 13L);
                    ((CWf) this.A05).A1y((ThreadKey) this.A01, (C203089z5) this.A07, (D0U) this.A02);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27149Dmn(ThreadKey threadKey, C203089z5 c203089z5, D0U d0u, CWf cWf, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A01 = threadKey;
        this.A06 = z;
        this.A05 = cWf;
        this.A02 = d0u;
        this.A07 = c203089z5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27149Dmn(View view, C65062Vm2 c65062Vm2, D1D d1d, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC27409Ds8 interfaceC27409Ds8, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A07 = interfaceC27409Ds8;
        this.A02 = threadKey;
        this.A03 = threadSummary;
        this.A01 = c65062Vm2;
        this.A04 = view;
        this.A05 = d1d;
        this.A06 = z;
    }
}
