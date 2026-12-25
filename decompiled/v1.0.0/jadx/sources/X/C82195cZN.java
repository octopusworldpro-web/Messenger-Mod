package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.cZN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82195cZN extends AbstractC86722dv3 {
    public static final Executor A07;
    public InterfaceC91304fId A00;
    public C86687du4 A01;
    public AbstractC87237e5F A02;
    public C82218cZk A03;
    public C87741eHl A04;
    public C87231e56 A05;
    public Executor A06;

    static {
        C86060diZ c86060diZ = AbstractC85587dah.A02;
        A07 = C86796dwK.A00();
    }

    public static void A00(C82195cZN c82195cZN) {
        C87741eHl c87741eHl = c82195cZN.A04;
        if (c87741eHl != null) {
            C87741eHl.A00(c87741eHl);
            c82195cZN.A04 = null;
        }
        AbstractC87237e5F abstractC87237e5F = c82195cZN.A02;
        if (abstractC87237e5F != null) {
            abstractC87237e5F.A01();
            c82195cZN.A02 = null;
        }
        C87231e56 c87231e56 = c82195cZN.A05;
        if (c87231e56 != null) {
            c87231e56.A04();
            c82195cZN.A05 = null;
        }
        c82195cZN.A01 = null;
    }

    public static void A01(C82195cZN c82195cZN) {
        InterfaceC91880fSr A08 = c82195cZN.A08();
        C87231e56 c87231e56 = c82195cZN.A05;
        if (A08 == null || c87231e56 == null) {
            return;
        }
        AbstractC86726dv7.A01(new f12(c87231e56, c82195cZN.A06(A08, c82195cZN.A0Q(A08)), InterfaceC91889fT4.A00(InterfaceC91887fT2.A00, ((AbstractC86722dv3) c82195cZN).A05, -1)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0063, code lost:
    
        if (r0 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(final C82195cZN c82195cZN, C87749eHt c87749eHt, AbstractC86340dnq abstractC86340dnq) {
        boolean z;
        AbstractC86726dv7.A00();
        InterfaceC91880fSr interfaceC91880fSr = (InterfaceC91880fSr) Objects.requireNonNull(c82195cZN.A08());
        A00(c82195cZN);
        C0FV.A04(AnonymousClass002.A11(c82195cZN.A05));
        Matrix matrix = ((AbstractC86722dv3) c82195cZN).A00;
        boolean C5R = interfaceC91880fSr.C5R();
        C82220cZm c82220cZm = (C82220cZm) abstractC86340dnq;
        Size size = c82220cZm.A01;
        Rect rect = ((AbstractC86722dv3) c82195cZN).A01;
        if (rect == null) {
            rect = size != null ? new Rect(0, 0, size.getWidth(), size.getHeight()) : null;
        }
        Rect rect2 = (Rect) Objects.requireNonNull(rect);
        int A06 = c82195cZN.A06(interfaceC91880fSr, c82195cZN.A0Q(interfaceC91880fSr));
        int A00 = AnonymousClass001.A00(((AbstractC86722dv3) c82195cZN).A05.GAz(InterfaceC91887fT2.A00, -1));
        if (C5R) {
            boolean A0Q = c82195cZN.A0Q(interfaceC91880fSr);
            z = true;
        }
        z = false;
        C87231e56 c87231e56 = new C87231e56(matrix, rect2, abstractC86340dnq, 1, 34, A06, A00, C5R, z);
        c82195cZN.A05 = c87231e56;
        Runnable runnable = new Runnable() { // from class: X.enD
            public static final String __redex_internal_original_name = "Preview$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C82195cZN.this.A0K();
            }
        };
        AbstractC86726dv7.A00();
        C87231e56.A00(c87231e56);
        c87231e56.A0B.add(runnable);
        C86687du4 A02 = c82195cZN.A05.A02(interfaceC91880fSr, true);
        c82195cZN.A01 = A02;
        c82195cZN.A02 = A02.A06;
        if (c82195cZN.A00 != null) {
            A01(c82195cZN);
            final InterfaceC91304fId interfaceC91304fId = c82195cZN.A00;
            interfaceC91304fId.getClass();
            final C86687du4 c86687du4 = c82195cZN.A01;
            c86687du4.getClass();
            c82195cZN.A06.execute(new Runnable() { // from class: X.euf
                public static final String __redex_internal_original_name = "Preview$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91304fId interfaceC91304fId2 = InterfaceC91304fId.this;
                    C86687du4 c86687du42 = c86687du4;
                    Executor executor = C82195cZN.A07;
                    interfaceC91304fId2.FjH(c86687du42);
                }
            });
        }
        C82218cZk A002 = C82218cZk.A00(size, c87749eHt);
        Range range = c82220cZm.A00;
        C87295e6d c87295e6d = A002.A04;
        c87295e6d.A02.ELt(C86614dsi.A09, range);
        AbstractC85230dUr abstractC85230dUr = InterfaceC91882fSt.A05;
        int A003 = InterfaceC91889fT4.A00(abstractC85230dUr, c87749eHt, 0);
        if (A003 != 0) {
            C87295e6d.A01(c87295e6d, abstractC85230dUr, A003);
        }
        InterfaceC91742fQZ interfaceC91742fQZ = c82220cZm.A03;
        if (interfaceC91742fQZ != null) {
            c87295e6d.A04(interfaceC91742fQZ);
        }
        if (c82195cZN.A00 != null) {
            A002.A03(c82220cZm.A02, c82195cZN.A02, AnonymousClass001.A00(((AbstractC86722dv3) c82195cZN).A05.GAz(InterfaceC91887fT2.A04, -1)));
        }
        C87741eHl c87741eHl = c82195cZN.A04;
        if (c87741eHl != null) {
            c87741eHl.A00.set(true);
        }
        C87741eHl c87741eHl2 = new C87741eHl(new C87739eHj(c82195cZN, 3));
        c82195cZN.A04 = c87741eHl2;
        A002.A02 = c87741eHl2;
        c82195cZN.A03 = A002;
        C82218cZk.A01(c82195cZN, A002);
    }

    public void A0S(InterfaceC91304fId interfaceC91304fId) {
        Integer num;
        Executor executor = A07;
        AbstractC86726dv7.A00();
        if (interfaceC91304fId == null) {
            this.A00 = null;
            num = C0PC.A01;
        } else {
            this.A00 = interfaceC91304fId;
            this.A06 = executor;
            AbstractC86340dnq abstractC86340dnq = super.A04;
            if (abstractC86340dnq != null && ((C82220cZm) abstractC86340dnq).A01 != null) {
                A02(this, (C87749eHt) super.A05, abstractC86340dnq);
                A0K();
            }
            num = C0PC.A00;
        }
        this.A07 = num;
        A0L();
    }

    public String toString() {
        return C0PJ.A0c("Preview:", A0E());
    }
}
