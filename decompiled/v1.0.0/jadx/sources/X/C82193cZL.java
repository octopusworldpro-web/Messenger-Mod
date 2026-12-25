package X;

import android.graphics.Matrix;
import android.util.Size;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82193cZL extends AbstractC86722dv3 {
    public static final C82193cZL $redex_init_class = null;
    public AbstractC87727eGs A00;
    public AbstractC87237e5F A01;
    public C82218cZk A02;
    public C87741eHl A03;
    public Object A04;
    public InterfaceC91303fIc A05;

    static {
        Size size = AbstractC85595dap.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00c6, code lost:
    
        if (X.AnonymousClass001.A00(((X.C87751eHv) ((X.AbstractC86722dv3) r13).A05).A00.GAz(r12, 1)) != 2) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f4, code lost:
    
        if (java.lang.Boolean.TRUE.equals(((X.C87751eHv) ((X.AbstractC86722dv3) r13).A05).A00.GAz(X.C87751eHv.A04, null)) != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C82218cZk A00(C82193cZL c82193cZL, C87751eHv c87751eHv, AbstractC86340dnq abstractC86340dnq) {
        int width;
        int height;
        boolean z;
        AbstractC87727eGs abstractC87727eGs;
        AbstractC86726dv7.A00();
        C82220cZm c82220cZm = (C82220cZm) abstractC86340dnq;
        Size size = c82220cZm.A01;
        Executor executor = (Executor) c87751eHv.A00.GAz(InterfaceC91884fSz.A00, ExecutorC90874fAT.A00());
        executor.getClass();
        boolean z2 = true;
        int A00 = AnonymousClass001.A00(((C87751eHv) ((AbstractC86722dv3) c82193cZL).A05).A00.GAz(C87751eHv.A01, 0)) == 1 ? AnonymousClass001.A00(((C87751eHv) ((AbstractC86722dv3) c82193cZL).A05).A00.GAz(C87751eHv.A02, 6)) : 4;
        final C87730eGv c87730eGv = null;
        c87751eHv.GAz(C87751eHv.A03, null);
        final C87730eGv c87730eGv2 = new C87730eGv(AbstractC85227dUo.A00(size.getWidth(), size.getHeight(), ((AbstractC86722dv3) c82193cZL).A05.CDr(), A00));
        if (c82193cZL.A08() != null) {
            InterfaceC91880fSr A08 = c82193cZL.A08();
            if (AnonymousClass001.A1T(((C87751eHv) ((AbstractC86722dv3) c82193cZL).A05).A00.GAz(C87751eHv.A06, false)) && c82193cZL.A06(A08, false) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                width = size.getHeight();
                height = size.getWidth();
                C87751eHv c87751eHv2 = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
                AbstractC85230dUr abstractC85230dUr = C87751eHv.A05;
                int i = AnonymousClass001.A00(c87751eHv2.A00.GAz(abstractC85230dUr, 1)) == 2 ? 1 : 35;
                z = ((AbstractC86722dv3) c82193cZL).A05.CDr() == 35;
                if (((AbstractC86722dv3) c82193cZL).A05.CDr() == 35) {
                    if (c82193cZL.A08() == null || c82193cZL.A06(c82193cZL.A08(), false) == 0) {
                    }
                    if (!z || z2) {
                        c87730eGv = new C87730eGv(AbstractC85227dUo.A00(width, height, i, c87730eGv2.CRH()));
                        abstractC87727eGs = c82193cZL.A00;
                        synchronized (abstractC87727eGs.A0D) {
                            abstractC87727eGs.A06 = c87730eGv;
                        }
                    }
                    InterfaceC91880fSr A082 = c82193cZL.A08();
                    if (A082 != null) {
                        c82193cZL.A00.A0F = c82193cZL.A06(A082, false);
                    }
                    c87730eGv2.GQe(c82193cZL.A00, executor);
                    C82218cZk A002 = C82218cZk.A00(size, c87751eHv);
                    InterfaceC91742fQZ interfaceC91742fQZ = c82220cZm.A03;
                    if (interfaceC91742fQZ != null) {
                        A002.A04.A04(interfaceC91742fQZ);
                    }
                    AbstractC87237e5F abstractC87237e5F = c82193cZL.A01;
                    if (abstractC87237e5F != null) {
                        abstractC87237e5F.A01();
                    }
                    AtomicInteger atomicInteger = AbstractC87237e5F.A0B;
                    Surface surface = c87730eGv2.getSurface();
                    C82208cZa c82208cZa = new C82208cZa(size, ((AbstractC86722dv3) c82193cZL).A05.CDr());
                    c82208cZa.A00 = surface;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82193cZL.A01 = c82208cZa;
                    AbstractC76647auA.A01(c82208cZa.A08).addListener(new Runnable() { // from class: X.eud
                        public static final String __redex_internal_original_name = "ImageAnalysis$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C87730eGv c87730eGv3 = C87730eGv.this;
                            C87730eGv c87730eGv4 = c87730eGv;
                            C82193cZL c82193cZL2 = C82193cZL.$redex_init_class;
                            c87730eGv3.A00();
                            if (c87730eGv4 != null) {
                                c87730eGv4.A00();
                            }
                        }
                    }, C86796dwK.A00());
                    A002.A04.A02.ELt(C86614dsi.A09, c82220cZm.A00);
                    A002.A03(c82220cZm.A02, c82193cZL.A01, -1);
                    C87741eHl c87741eHl = c82193cZL.A03;
                    if (c87741eHl != null) {
                        C87741eHl.A00(c87741eHl);
                    }
                    C87741eHl c87741eHl2 = new C87741eHl(new C87739eHj(c82193cZL, 1));
                    c82193cZL.A03 = c87741eHl2;
                    A002.A02 = c87741eHl2;
                    return A002;
                }
                z2 = false;
                if (!z) {
                }
                c87730eGv = new C87730eGv(AbstractC85227dUo.A00(width, height, i, c87730eGv2.CRH()));
                abstractC87727eGs = c82193cZL.A00;
                synchronized (abstractC87727eGs.A0D) {
                }
            }
        }
        width = size.getWidth();
        height = size.getHeight();
        C87751eHv c87751eHv22 = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
        AbstractC85230dUr abstractC85230dUr2 = C87751eHv.A05;
        if (AnonymousClass001.A00(c87751eHv22.A00.GAz(abstractC85230dUr2, 1)) == 2) {
        }
        if (((AbstractC86722dv3) c82193cZL).A05.CDr() == 35) {
        }
        if (((AbstractC86722dv3) c82193cZL).A05.CDr() == 35) {
        }
        z2 = false;
        if (!z) {
        }
        c87730eGv = new C87730eGv(AbstractC85227dUo.A00(width, height, i, c87730eGv2.CRH()));
        abstractC87727eGs = c82193cZL.A00;
        synchronized (abstractC87727eGs.A0D) {
        }
    }

    @Override // X.AbstractC86722dv3
    public void A0R(Matrix matrix) {
        super.A0R(matrix);
        AbstractC87727eGs abstractC87727eGs = this.A00;
        synchronized (abstractC87727eGs.A0D) {
            abstractC87727eGs.A00 = matrix;
            abstractC87727eGs.A01 = new Matrix(matrix);
        }
    }

    public void A0S() {
        synchronized (this.A04) {
            AbstractC87727eGs abstractC87727eGs = this.A00;
            abstractC87727eGs.A03();
            synchronized (abstractC87727eGs.A0D) {
                abstractC87727eGs.A05 = null;
                abstractC87727eGs.A0B = null;
            }
            if (this.A05 != null) {
                this.A07 = C0PC.A01;
                A0L();
            }
            this.A05 = null;
        }
    }

    public void A0T(final InterfaceC91303fIc interfaceC91303fIc, Executor executor) {
        synchronized (this.A04) {
            AbstractC87727eGs abstractC87727eGs = this.A00;
            InterfaceC91303fIc interfaceC91303fIc2 = new InterfaceC91303fIc() { // from class: X.eGB
                @Override // X.InterfaceC91303fIc
                public final void ABA(InterfaceC92357fah interfaceC92357fah) {
                    InterfaceC91303fIc interfaceC91303fIc3 = InterfaceC91303fIc.this;
                    C82193cZL c82193cZL = C82193cZL.$redex_init_class;
                    interfaceC91303fIc3.ABA(interfaceC92357fah);
                }
            };
            synchronized (abstractC87727eGs.A0D) {
                abstractC87727eGs.A05 = interfaceC91303fIc2;
                abstractC87727eGs.A0B = executor;
            }
            if (this.A05 == null) {
                this.A07 = C0PC.A00;
                A0L();
            }
            this.A05 = interfaceC91303fIc;
        }
    }

    public String toString() {
        return C0PJ.A0c("ImageAnalysis:", A0E());
    }
}
