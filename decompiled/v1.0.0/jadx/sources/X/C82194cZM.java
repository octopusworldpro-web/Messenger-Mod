package X;

import android.util.Rational;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82194cZM extends AbstractC86722dv3 {
    public static final C82194cZM $redex_init_class = null;
    public int A00;
    public Rational A01;
    public InterfaceC91195fGr A02;
    public C84975dQd A03;
    public C87681eG8 A04;
    public C82218cZk A05;
    public C87741eHl A06;
    public C87685eGC A07;
    public AtomicReference A08;

    static {
        C86060diZ c86060diZ = AbstractC85586dag.A02;
    }

    public static int A00(C82194cZM c82194cZM) {
        int A01;
        synchronized (c82194cZM.A08) {
            C87748eHs c87748eHs = (C87748eHs) ((AbstractC86722dv3) c82194cZM).A05;
            A01 = AnonymousClass001.A01(c87748eHs.A00.GAz(C87748eHs.A03, 2));
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00f4, code lost:
    
        if (r12.A00 != null) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C82218cZk A01(C82194cZM c82194cZM, C87748eHs c87748eHs, AbstractC86340dnq abstractC86340dnq) {
        int i;
        C81993cVV c81993cVV;
        C87729eGu c87729eGu;
        AbstractC85192dUD abstractC85192dUD;
        AbstractC85192dUD abstractC85192dUD2;
        AbstractC86726dv7.A00();
        C82220cZm c82220cZm = (C82220cZm) abstractC86340dnq;
        Size size = c82220cZm.A01;
        boolean z = !((InterfaceC91880fSr) Objects.requireNonNull(c82194cZM.A08())).C5R();
        C84975dQd c84975dQd = c82194cZM.A03;
        if (c84975dQd != null) {
            C0FV.A04(z);
            c84975dQd.A00();
        }
        if (AnonymousClass001.A1T(((AbstractC86722dv3) c82194cZM).A05.GAz(C87748eHs.A0A, false))) {
            c82194cZM.A08().Bsp().GAz(InterfaceC91886fT1.A03, null);
        }
        C84975dQd c84975dQd2 = new C84975dQd();
        AbstractC86726dv7.A00();
        c84975dQd2.A04 = c87748eHs;
        InterfaceC91308fIh interfaceC91308fIh = (InterfaceC91308fIh) c87748eHs.A00.GAz(InterfaceC91882fSt.A00, null);
        if (interfaceC91308fIh == null) {
            throw AbstractC213719y.A0g("Implementation is missing option unpacker for ", (String) c87748eHs.A00.GAz(InterfaceC91885fT0.A01, c87748eHs.toString()));
        }
        C87295e6d c87295e6d = new C87295e6d();
        interfaceC91308fIh.GkL(c87295e6d, c87748eHs);
        c84975dQd2.A03 = c87295e6d.A02();
        C86137djs c86137djs = new C86137djs();
        c84975dQd2.A01 = c86137djs;
        Executor executor = (Executor) Objects.requireNonNull(c87748eHs.A00.GAz(InterfaceC91883fSy.A00, ExecutorC79554bnV.A00()));
        C87020e0W c87020e0W = AbstractC85493dZ9.A00;
        C84717dLj c84717dLj = new C84717dLj();
        if (AbstractC85493dZ9.A00.A01(LowMemoryQuirk.class) != null) {
            executor = new ExecutorC79551bnS(executor);
        }
        c84717dLj.A03 = executor;
        c84717dLj.A01 = c87020e0W;
        c87020e0W.A02(IncorrectJpegMetadataQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84975dQd2.A02 = c84717dLj;
        int CDr = c87748eHs.CDr();
        C87748eHs c87748eHs2 = c84975dQd2.A04;
        Number number = (Number) c87748eHs2.A00.GAz(C87748eHs.A01, null);
        if (number != null) {
            i = number.intValue();
        } else {
            Number number2 = (Number) c87748eHs2.A00.GAz(InterfaceC91888fT3.A01, null);
            i = (number2 == null || number2.intValue() != 4101) ? 256 : 4101;
        }
        c87748eHs.GAz(C87748eHs.A06, null);
        C87783eIU c87783eIU = new C87783eIU();
        C87783eIU c87783eIU2 = new C87783eIU();
        C82197cZP c82197cZP = new C82197cZP();
        if (size == null) {
            throw AnonymousClass001.A0V("Null size");
        }
        c82197cZP.A03 = size;
        c82197cZP.A00 = CDr;
        c82197cZP.A01 = i;
        c82197cZP.A06 = z;
        c82197cZP.A02 = 35;
        c82197cZP.A05 = c87783eIU;
        c82197cZP.A04 = c87783eIU2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84975dQd2.A00 = c82197cZP;
        boolean z2 = c86137djs.A01 == null;
        C0FV.A06(z2, "CaptureNode does not support recreation yet.");
        c86137djs.A01 = c82197cZP;
        AbstractC85192dUD c82204cZW = new C82204cZW(c86137djs, 1);
        if (z) {
            C87728eGt A00 = AbstractC85227dUo.A00(size.getWidth(), size.getHeight(), CDr, 4);
            C87729eGu c87729eGu2 = new C87729eGu();
            c87729eGu2.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86137djs.A02 = c87729eGu2;
            c81993cVV = new C81993cVV(c86137djs, 1);
            abstractC85192dUD = c82204cZW;
            c87729eGu = c87729eGu2;
        } else {
            C87731eGw c87731eGw = new C87731eGw(size.getWidth(), size.getHeight(), CDr, 4);
            List asList = Arrays.asList(c82204cZW, c87731eGw.A02);
            if (asList.isEmpty()) {
                abstractC85192dUD2 = new C82202cZU();
            } else if (asList.size() == 1) {
                abstractC85192dUD2 = (AbstractC85192dUD) asList.get(0);
            } else {
                C82201cZT c82201cZT = new C82201cZT();
                c82201cZT.A00 = AnonymousClass001.A11();
                for (Object obj : asList) {
                    if (!(obj instanceof C82202cZU)) {
                        c82201cZT.A00.add(obj);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC85192dUD2 = c82201cZT;
            }
            c81993cVV = new C81993cVV(c86137djs, 0);
            abstractC85192dUD = abstractC85192dUD2;
            c87729eGu = c87731eGw;
        }
        ((AbstractC85932dgQ) c82197cZP).A00 = abstractC85192dUD;
        Surface surface = (Surface) Objects.requireNonNull(c87729eGu.getSurface());
        C0FV.A06(AnonymousClass002.A11(((AbstractC85932dgQ) c82197cZP).A01), "The surface is already set.");
        C82208cZa c82208cZa = new C82208cZa(c82197cZP.A03, c82197cZP.A00);
        c82208cZa.A00 = surface;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC85932dgQ) c82197cZP).A01 = c82208cZa;
        c86137djs.A00 = new C87730eGv(c87729eGu);
        c87729eGu.GQe(new C87725eGq(c86137djs, 2), C86796dwK.A00());
        c82197cZP.A05.A00 = c81993cVV;
        c82197cZP.A04.A00 = new C81993cVV(c86137djs, 2);
        int i2 = c82197cZP.A01;
        C87783eIU c87783eIU3 = new C87783eIU();
        C87783eIU c87783eIU4 = new C87783eIU();
        C82198cZQ c82198cZQ = new C82198cZQ();
        c82198cZQ.A02 = c87783eIU3;
        c82198cZQ.A03 = c87783eIU4;
        c82198cZQ.A00 = CDr;
        c82198cZQ.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86137djs.A03 = c82198cZQ;
        c84717dLj.A00 = c82198cZQ;
        c87783eIU3.A00 = new C81993cVV(c84717dLj, 3);
        c87783eIU4.A00 = new C81993cVV(c84717dLj, 4);
        C87020e0W c87020e0W2 = c84717dLj.A01;
        C87766eID c87766eID = new C87766eID();
        C84424dGl c84424dGl = new C84424dGl();
        c84424dGl.A00 = (IncorrectJpegMetadataQuirk) c87020e0W2.A01(IncorrectJpegMetadataQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87766eID.A00 = c84424dGl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84717dLj.A02 = c87766eID;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82194cZM.A03 = c84975dQd2;
        C87681eG8 c87681eG8 = c82194cZM.A04;
        if (c87681eG8 == null) {
            InterfaceC91195fGr interfaceC91195fGr = c82194cZM.A02;
            c87681eG8 = new C87681eG8();
            c87681eG8.A02 = new ArrayDeque();
            c87681eG8.A04 = false;
            AbstractC86726dv7.A00();
            c87681eG8.A00 = interfaceC91195fGr;
            c87681eG8.A03 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82194cZM.A04 = c87681eG8;
        }
        C84975dQd c84975dQd3 = c82194cZM.A03;
        AbstractC86726dv7.A00();
        c87681eG8.A01 = c84975dQd3;
        AbstractC86726dv7.A00();
        C86137djs c86137djs2 = c84975dQd3.A01;
        AbstractC86726dv7.A00();
        C87730eGv c87730eGv = c86137djs2.A00;
        C0FV.A06(AnonymousClass002.A10(c87730eGv), "The ImageReader is not initialized.");
        synchronized (c87730eGv.A05) {
            c87730eGv.A01 = c87681eG8;
        }
        C84975dQd c84975dQd4 = c82194cZM.A03;
        C82218cZk A002 = C82218cZk.A00(size, c84975dQd4.A04);
        A002.A04((AbstractC87237e5F) Objects.requireNonNull(c84975dQd4.A00.A01));
        if (c82194cZM.A00 == 2 && !c82220cZm.A04) {
            c82194cZM.A07().AAX(A002);
        }
        InterfaceC91742fQZ interfaceC91742fQZ = c82220cZm.A03;
        if (interfaceC91742fQZ != null) {
            A002.A04.A04(interfaceC91742fQZ);
        }
        C87741eHl c87741eHl = c82194cZM.A06;
        if (c87741eHl != null) {
            c87741eHl.A00.set(true);
        }
        C87741eHl c87741eHl2 = new C87741eHl(new C87739eHj(c82194cZM, 2));
        c82194cZM.A06 = c87741eHl2;
        A002.A02 = c87741eHl2;
        return A002;
    }

    public static void A02(C82194cZM c82194cZM) {
        C87685eGC c87685eGC = c82194cZM.A07;
        synchronized (c87685eGC.A01) {
        }
        synchronized (c87685eGC.A01) {
            AbstractC87311e6x.A01("ScreenFlashWrapper", "completePendingScreenFlashClear: none pending!");
        }
        C87681eG8 c87681eG8 = c82194cZM.A04;
        if (c87681eG8 != null) {
            c87681eG8.A00();
        }
    }

    public String toString() {
        return C0PJ.A0c("ImageCapture:", A0E());
    }
}
