package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.google.common.base.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.4U7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4U7 implements C4Jz {
    public final C13X A00;
    public final C4L2 A01;
    public final ViewerContext A02;
    public final String A03;
    public final ThreadLocal A04 = new ThreadLocal() { // from class: X.4U8
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new ArrayList();
        }
    };

    public C4U7(C4L2 c4l2, ViewerContext viewerContext, C13X c13x) {
        this.A01 = c4l2;
        this.A00 = c13x;
        ViewerContext CNl = c4l2.CNl();
        ViewerContext viewerContext2 = ViewerContext.A02;
        if (CNl != viewerContext2) {
            this.A03 = c4l2.CNl().mUserId;
            if (viewerContext == viewerContext2) {
                viewerContext = c4l2.CNl();
            }
        } else {
            this.A03 = viewerContext.mUserId;
        }
        this.A02 = viewerContext;
    }

    @Override // X.C4Jz
    public ViewerContext CoK() {
        throw new UnsupportedOperationException();
    }

    @Override // X.C4Jz
    public ViewerContext CpP() {
        ViewerContext viewerContext = this.A02;
        if (Objects.equal(viewerContext.mUserId, this.A03)) {
            return null;
        }
        return viewerContext;
    }

    @Override // X.C4Jz
    public ViewerContext DxG() {
        InterfaceC03780Iq AYJ;
        if (((Boolean) ViewerContext.A04.get()).booleanValue() && C11590jn.A01(AbstractC06760Xh.A00()).AAQ) {
            InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) this.A00.DrS()).AYJ(AbstractC213419v.A00(1420), 817904728);
            if (AYJ2 != null) {
                AYJ2.report();
            }
        }
        if (((Boolean) ViewerContext.A03.get()).booleanValue() && C11590jn.A01(AbstractC06760Xh.A00()).AAQ && (AYJ = ((InterfaceC09020eu) this.A00.DrS()).AYJ("Code running within a BlueService has erroneously injected a ViewerContext or derived data.", 817895420)) != null) {
            AYJ.report();
        }
        C58852yL c58852yL = C58852yL.A00;
        if (c58852yL.A01()) {
            c58852yL.A00((InterfaceC09020eu) this.A00.DrS());
        }
        List list = (List) this.A04.get();
        list.getClass();
        if (!list.isEmpty()) {
            return (ViewerContext) list.get(AbstractC213519w.A07(list));
        }
        ViewerContext viewerContext = this.A02;
        String str = viewerContext.mUserId;
        String str2 = this.A03;
        if (str != str2 && (str == null || !str.equals(str2))) {
            return viewerContext;
        }
        C4L2 c4l2 = this.A01;
        ViewerContext CNl = c4l2.CNl();
        String str3 = CNl.mUserId;
        if (str3 == str2) {
            return CNl;
        }
        if (str3 != null && str3.equals(str2)) {
            return CNl;
        }
        c4l2.EV1();
        return ViewerContext.A02;
    }

    @Override // X.C4Jz
    public ViewerContext DxH() {
        return DxG();
    }

    @Override // X.C4Jz
    public void FvU() {
        List list = (List) this.A04.get();
        if (list.isEmpty()) {
            throw new NoSuchElementException();
        }
        list.remove(AbstractC213519w.A07(list));
    }

    @Override // X.C4Jz
    public C4RH Fyp(final ViewerContext viewerContext) {
        if (viewerContext == null) {
            return C4RH.A00;
        }
        ((List) this.A04.get()).add(viewerContext);
        return new C4RH(this) { // from class: X.5DA
            public final /* synthetic */ C4U7 A00;

            {
                this.A00 = this;
            }

            @Override // X.C4RH, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                C4U7 c4u7 = this.A00;
                if (!c4u7.DxG().mUserId.equals(viewerContext.mUserId)) {
                    throw AnonymousClass001.A0R("Attempting to close a PushedViewerContext while another was pushed");
                }
                c4u7.FvU();
            }
        };
    }

    @Override // X.C4Jz
    public void GR8(ViewerContext viewerContext) {
        throw new UnsupportedOperationException();
    }
}
