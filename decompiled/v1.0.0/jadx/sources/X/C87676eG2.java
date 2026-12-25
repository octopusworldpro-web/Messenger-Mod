package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.eG2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87676eG2 implements InterfaceC91189fGl {
    public C86131djk A00;
    public C86131djk A01;
    public AbstractC86722dv3 A02;
    public InterfaceC91306fIf A03;
    public InterfaceC91886fT1 A04;
    public InterfaceC91198fGu A05;
    public InterfaceC91880fSr A06;
    public InterfaceC91742fQZ A07;
    public C82211cZd A08;
    public C82213cZf A09;
    public InterfaceC91840fSC A0A;
    public AbstractC84349dFO A0B;
    public Object A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public boolean A0G;
    public C82196cZO A0H;

    public static C82226cZs A00(C82213cZf c82213cZf) {
        String A0c = C0PJ.A0c(c82213cZf.BMu(), "");
        AbstractC85231dUs abstractC85231dUs = ((C87707eGY) c82213cZf.A00).A00;
        C82226cZs c82226cZs = new C82226cZs();
        c82226cZs.A01 = A0c;
        c82226cZs.A00 = abstractC85231dUs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82226cZs;
    }

    private C82196cZO A01(Collection collection, boolean z) {
        int i;
        synchronized (this.A0C) {
            HashSet A15 = AnonymousClass001.A15();
            synchronized (this.A0C) {
                try {
                    Iterator it = this.A0F.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("getTargets");
                    }
                    i = z ? 3 : 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it2);
                C0FV.A05(!(A0S instanceof C82196cZO), "Only support one level of sharing for now.");
                Iterator it3 = A0S.A0F().iterator();
                while (true) {
                    if (it3.hasNext()) {
                        int A01 = AnonymousClass001.A01(it3.next());
                        if ((i & A01) == A01) {
                            A15.add(A0S);
                            break;
                        }
                    }
                }
            }
            final C82196cZO c82196cZO = null;
            if (A15.size() < 2) {
                A02();
            } else {
                C82196cZO c82196cZO2 = this.A0H;
                if (c82196cZO2 != null && c82196cZO2.A08.A08.equals(A15)) {
                    return (C82196cZO) Objects.requireNonNull(this.A0H);
                }
                int[] iArr = {1, 2, 4};
                HashSet A152 = AnonymousClass001.A15();
                Iterator it4 = A15.iterator();
                loop2: while (true) {
                    if (it4.hasNext()) {
                        AbstractC86722dv3 A0S2 = AbstractC81187cHr.A0S(it4);
                        int i2 = 0;
                        do {
                            int i3 = iArr[i2];
                            Iterator it5 = A0S2.A0F().iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    break;
                                }
                                int A012 = AnonymousClass001.A01(it5.next());
                                if ((i3 & A012) == A012) {
                                    Integer valueOf = Integer.valueOf(i3);
                                    if (A152.contains(valueOf)) {
                                        break loop2;
                                    }
                                    A152.add(valueOf);
                                }
                            }
                            i2++;
                        } while (i2 < 3);
                    } else {
                        InterfaceC91880fSr interfaceC91880fSr = this.A06;
                        C86131djk c86131djk = this.A00;
                        C86131djk c86131djk2 = this.A01;
                        InterfaceC91840fSC interfaceC91840fSC = this.A0A;
                        c82196cZO = new C82196cZO(C82196cZO.A01(A15));
                        c82196cZO.A07 = C82196cZO.A01(A15);
                        c82196cZO.A00 = c86131djk;
                        c82196cZO.A01 = c86131djk2;
                        InterfaceC91210fH6 interfaceC91210fH6 = new InterfaceC91210fH6() { // from class: X.eIJ
                        };
                        C87699eGQ c87699eGQ = new C87699eGQ();
                        c87699eGQ.A06 = AnonymousClass001.A14();
                        c87699eGQ.A07 = AnonymousClass001.A14();
                        c87699eGQ.A04 = AnonymousClass001.A14();
                        c87699eGQ.A00 = new C82204cZW(c87699eGQ, 3);
                        c87699eGQ.A01 = interfaceC91880fSr;
                        c87699eGQ.A02 = interfaceC91840fSC;
                        c87699eGQ.A08 = A15;
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator it6 = A15.iterator();
                        while (it6.hasNext()) {
                            AbstractC86722dv3 A0S3 = AbstractC81187cHr.A0S(it6);
                            A14.put(A0S3, A0S3.A0B(interfaceC91880fSr.BMv(), null, A0S3.A0C(interfaceC91840fSC, true)));
                        }
                        c87699eGQ.A05 = A14;
                        HashSet A0z = AbstractC213519w.A0z(A14.values());
                        c87699eGQ.A09 = A0z;
                        Rect DMs = interfaceC91880fSr.BMk().DMs();
                        RectF rectF = AbstractC87249e5b.A00;
                        Size A0H = AbstractC81184cHo.A0H(DMs.width(), DMs.height());
                        InterfaceC91876fSn BMv = interfaceC91880fSr.BMv();
                        C87318e7H c87318e7H = new C87318e7H(A0H, BMv);
                        C87369e8P c87369e8P = new C87369e8P();
                        c87369e8P.A05 = AnonymousClass001.A14();
                        c87369e8P.A02 = A0H;
                        Rational rational = ((double) A0H.getWidth()) / ((double) A0H.getHeight()) > C87369e8P.A07 ? AbstractC87153e3d.A00 : AbstractC87153e3d.A02;
                        c87369e8P.A01 = rational;
                        Rational rational2 = AbstractC87153e3d.A02;
                        if (rational.equals(rational2)) {
                            rational2 = AbstractC87153e3d.A00;
                        } else if (!rational.equals(AbstractC87153e3d.A00)) {
                            throw AnonymousClass002.A0I(rational, "Invalid sensor aspect-ratio: ");
                        }
                        c87369e8P.A00 = rational2;
                        c87369e8P.A03 = BMv;
                        c87369e8P.A06 = A0z;
                        c87369e8P.A04 = c87318e7H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87699eGQ.A03 = c87369e8P;
                        Iterator it7 = A15.iterator();
                        while (it7.hasNext()) {
                            Object next = it7.next();
                            C5N9.A1S(next, false, c87699eGQ.A04);
                            java.util.Map map = c87699eGQ.A07;
                            C87718eGj c87718eGj = new C87718eGj();
                            c87718eGj.A01 = interfaceC91880fSr;
                            c87718eGj.A00 = c87699eGQ;
                            InterfaceC91866fSc BMk = interfaceC91880fSr.BMk();
                            C82212cZe c82212cZe = new C82212cZe();
                            ((AbstractC87709eGa) c82212cZe).A00 = BMk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c82212cZe.A00 = interfaceC91210fH6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87718eGj.A02 = c82212cZe;
                            InterfaceC91876fSn BMv2 = interfaceC91880fSr.BMv();
                            C82214cZg c82214cZg = new C82214cZg();
                            ((AbstractC87716eGh) c82214cZg).A00 = BMv2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c82214cZg.A01 = C0PJ.A11("virtual-", BMv2.BMu(), "-", AnonymousClass001.A0b());
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87718eGj.A03 = c82214cZg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(next, c87718eGj);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c82196cZO.A08 = c87699eGQ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
            return c82196cZO;
        }
    }

    private void A02() {
        synchronized (this.A0C) {
            this.A04.GAz(InterfaceC91886fT1.A03, null);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:325|326|327|(13:329|330|(1:332)(1:367)|333|334|335|336|(1:338)|339|340|341|342|(4:344|(2:346|(1:(2:350|(1:352))(5:353|354|(1:356)|357|358)))|361|362))|368|369|370|371|(1:373)(1:374)|330|(0)(0)|333|334|335|336|(0)|339|340|341|342|(0)) */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0146 A[Catch: all -> 0x0684, TryCatch #0 {all -> 0x0684, blocks: (B:36:0x005a, B:38:0x0060, B:39:0x006a, B:40:0x006c, B:46:0x0084, B:47:0x008a, B:49:0x0090, B:51:0x0098, B:58:0x009c, B:69:0x01cf, B:71:0x01d5, B:72:0x01ef, B:301:0x00aa, B:302:0x00b0, B:304:0x00b6, B:306:0x00be, B:313:0x00c2, B:323:0x00ce, B:325:0x00d4, B:327:0x00e5, B:329:0x00eb, B:330:0x0112, B:332:0x0146, B:333:0x0150, B:335:0x0180, B:336:0x0184, B:338:0x0188, B:339:0x018e, B:341:0x0194, B:342:0x0198, B:344:0x01a7, B:346:0x01af, B:354:0x01be, B:357:0x067d, B:358:0x0683, B:361:0x01c5, B:368:0x00f1, B:370:0x00f6, B:371:0x00fa, B:373:0x0106, B:374:0x017a), top: B:35:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0188 A[Catch: all -> 0x0684, TryCatch #0 {all -> 0x0684, blocks: (B:36:0x005a, B:38:0x0060, B:39:0x006a, B:40:0x006c, B:46:0x0084, B:47:0x008a, B:49:0x0090, B:51:0x0098, B:58:0x009c, B:69:0x01cf, B:71:0x01d5, B:72:0x01ef, B:301:0x00aa, B:302:0x00b0, B:304:0x00b6, B:306:0x00be, B:313:0x00c2, B:323:0x00ce, B:325:0x00d4, B:327:0x00e5, B:329:0x00eb, B:330:0x0112, B:332:0x0146, B:333:0x0150, B:335:0x0180, B:336:0x0184, B:338:0x0188, B:339:0x018e, B:341:0x0194, B:342:0x0198, B:344:0x01a7, B:346:0x01af, B:354:0x01be, B:357:0x067d, B:358:0x0683, B:361:0x01c5, B:368:0x00f1, B:370:0x00f6, B:371:0x00fa, B:373:0x0106, B:374:0x017a), top: B:35:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01a7 A[Catch: all -> 0x0684, TryCatch #0 {all -> 0x0684, blocks: (B:36:0x005a, B:38:0x0060, B:39:0x006a, B:40:0x006c, B:46:0x0084, B:47:0x008a, B:49:0x0090, B:51:0x0098, B:58:0x009c, B:69:0x01cf, B:71:0x01d5, B:72:0x01ef, B:301:0x00aa, B:302:0x00b0, B:304:0x00b6, B:306:0x00be, B:313:0x00c2, B:323:0x00ce, B:325:0x00d4, B:327:0x00e5, B:329:0x00eb, B:330:0x0112, B:332:0x0146, B:333:0x0150, B:335:0x0180, B:336:0x0184, B:338:0x0188, B:339:0x018e, B:341:0x0194, B:342:0x0198, B:344:0x01a7, B:346:0x01af, B:354:0x01be, B:357:0x067d, B:358:0x0683, B:361:0x01c5, B:368:0x00f1, B:370:0x00f6, B:371:0x00fa, B:373:0x0106, B:374:0x017a), top: B:35:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C87676eG2 c87676eG2, Collection collection, boolean z) {
        Integer A0k;
        boolean A1U;
        AbstractC86722dv3 abstractC86722dv3;
        Size size;
        InterfaceC91742fQZ interfaceC91742fQZ;
        C82220cZm A00;
        boolean z2;
        boolean z3;
        boolean z4;
        InterfaceC91882fSt A0C;
        Size size2;
        AbstractC85230dUr abstractC85230dUr;
        Object GAy;
        synchronized (c87676eG2.A0C) {
            c87676eG2.A02();
            synchronized (c87676eG2.A0C) {
                try {
                    if (!c87676eG2.A0F.isEmpty()) {
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
                            if (A0S instanceof C82194cZM) {
                                InterfaceC91882fSt interfaceC91882fSt = A0S.A05;
                                AbstractC85230dUr abstractC85230dUr2 = C87748eHs.A09;
                                if (interfaceC91882fSt.Aft(abstractC85230dUr2)) {
                                    Object GAy2 = interfaceC91882fSt.GAy(abstractC85230dUr2);
                                    GAy2.getClass();
                                    if (AnonymousClass001.A01(GAy2) == 1) {
                                        throw AnonymousClass001.A0P("Ultra HDR image capture does not support for use with CameraEffect.");
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                c87676eG2.A02();
            }
            C82196cZO A01 = c87676eG2.A01(collection, z);
            synchronized (c87676eG2.A0C) {
                try {
                    ArrayList A13 = AnonymousClass001.A13(collection);
                    if (A01 != null) {
                        A13.add(A01);
                        A13.removeAll(A01.A08.A08);
                    }
                    synchronized (c87676eG2.A0C) {
                        try {
                            InterfaceC91886fT1 interfaceC91886fT1 = c87676eG2.A04;
                            AbstractC85230dUr abstractC85230dUr3 = InterfaceC91886fT1.A05;
                            A0k = C5N9.A0k();
                            A1U = AbstractC81185cHp.A1U(AnonymousClass001.A01(interfaceC91886fT1.GAz(abstractC85230dUr3, A0k)));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (A1U) {
                        Iterator it2 = A13.iterator();
                        boolean z5 = false;
                        boolean z6 = false;
                        while (it2.hasNext()) {
                            AbstractC86722dv3 A0S2 = AbstractC81187cHr.A0S(it2);
                            if ((A0S2 instanceof C82195cZN) || (A0S2 instanceof C82196cZO)) {
                                z6 = true;
                            } else if (A0S2 instanceof C82194cZM) {
                                z5 = true;
                            }
                        }
                        if (!z5 || z6) {
                            Iterator it3 = A13.iterator();
                            boolean z7 = false;
                            boolean z8 = false;
                            while (it3.hasNext()) {
                                AbstractC86722dv3 A0S3 = AbstractC81187cHr.A0S(it3);
                                if ((A0S3 instanceof C82195cZN) || (A0S3 instanceof C82196cZO)) {
                                    z7 = true;
                                } else if (A0S3 instanceof C82194cZM) {
                                    z8 = true;
                                }
                            }
                            if (z7 && !z8) {
                                AbstractC86722dv3 abstractC86722dv32 = c87676eG2.A02;
                                boolean z9 = abstractC86722dv32 instanceof C82194cZM;
                                abstractC86722dv3 = abstractC86722dv32;
                                if (!z9) {
                                    C82216cZi c82216cZi = new C87743eHn().A00;
                                    c82216cZi.ELt(InterfaceC91885fT0.A01, "ImageCapture-Extra");
                                    Object obj = null;
                                    try {
                                        GAy = c82216cZi.GAy(C87748eHs.A01);
                                    } catch (IllegalArgumentException unused) {
                                    }
                                    if (GAy != null) {
                                        c82216cZi.ELt(InterfaceC91888fT3.A01, GAy);
                                        C87723eGo A02 = C87723eGo.A02(c82216cZi);
                                        C87748eHs c87748eHs = new C87748eHs();
                                        c87748eHs.A00 = A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC85232dUt.A00(c87748eHs);
                                        C82194cZM c82194cZM = new C82194cZM(c87748eHs);
                                        c82194cZM.A08 = AbstractC81184cHo.A13(null);
                                        c82194cZM.A01 = null;
                                        c82194cZM.A02 = new C87704eGV(c82194cZM);
                                        C87748eHs c87748eHs2 = (C87748eHs) ((AbstractC86722dv3) c82194cZM).A05;
                                        AbstractC85230dUr abstractC85230dUr4 = C87748eHs.A05;
                                        c82194cZM.A00 = !c87748eHs2.A00.Aft(abstractC85230dUr4) ? AnonymousClass001.A01(c87748eHs2.A00.GAy(abstractC85230dUr4)) : 1;
                                        c87748eHs2.GAz(C87748eHs.A04, A0k);
                                        AbstractC85230dUr abstractC85230dUr5 = C87748eHs.A0C;
                                        InterfaceC91190fGm interfaceC91190fGm = (InterfaceC91190fGm) c87748eHs2.A00.GAz(abstractC85230dUr5, null);
                                        C87685eGC c87685eGC = new C87685eGC();
                                        c87685eGC.A00 = interfaceC91190fGm;
                                        c87685eGC.A01 = AnonymousClass001.A0W();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c82194cZM.A07 = c87685eGC;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = c82216cZi.GAy(InterfaceC91887fT2.A08);
                                        size2 = (Size) obj;
                                        if (size2 != null) {
                                            c82194cZM.A01 = AbstractC81187cHr.A0N(size2);
                                        }
                                        AbstractC85230dUr abstractC85230dUr6 = InterfaceC91883fSy.A00;
                                        Object A002 = ExecutorC79554bnV.A00();
                                        A002 = c82216cZi.GAy(abstractC85230dUr6);
                                        C0FV.A02(A002, "The IO executor can't be null");
                                        abstractC85230dUr = C87748eHs.A03;
                                        abstractC86722dv3 = c82194cZM;
                                        if (c82216cZi.A00.containsKey(abstractC85230dUr)) {
                                            Integer num = (Integer) c82216cZi.GAy(abstractC85230dUr);
                                            if (num != null) {
                                                int intValue = num.intValue();
                                                abstractC86722dv3 = c82194cZM;
                                                abstractC86722dv3 = c82194cZM;
                                                if (intValue != 0 && intValue != 1) {
                                                    if (intValue == 3) {
                                                        try {
                                                            if (c82216cZi.GAy(abstractC85230dUr5) != null) {
                                                                abstractC86722dv3 = c82194cZM;
                                                            }
                                                        } catch (IllegalArgumentException unused2) {
                                                        }
                                                        throw AnonymousClass001.A0P("The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash");
                                                    }
                                                    if (intValue == 2) {
                                                        abstractC86722dv3 = c82194cZM;
                                                    }
                                                }
                                            }
                                            throw AnonymousClass002.A0I(num, "The flash mode is not allowed to set: ");
                                        }
                                    }
                                    C82194cZM c82194cZM2 = C82194cZM.$redex_init_class;
                                    Object obj2 = null;
                                    obj2 = c82216cZi.GAy(C87748eHs.A09);
                                    boolean equals = Objects.equals(obj2, 1);
                                    AbstractC85230dUr abstractC85230dUr7 = InterfaceC91888fT3.A01;
                                    if (equals) {
                                        AbstractC81187cHr.A18(abstractC85230dUr7, c82216cZi, 4101);
                                        c82216cZi.ELt(InterfaceC91888fT3.A00, C87104e2B.A08);
                                    } else {
                                        AbstractC81187cHr.A18(abstractC85230dUr7, c82216cZi, 256);
                                    }
                                    C87723eGo A022 = C87723eGo.A02(c82216cZi);
                                    C87748eHs c87748eHs3 = new C87748eHs();
                                    c87748eHs3.A00 = A022;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC85232dUt.A00(c87748eHs3);
                                    C82194cZM c82194cZM3 = new C82194cZM(c87748eHs3);
                                    c82194cZM3.A08 = AbstractC81184cHo.A13(null);
                                    c82194cZM3.A01 = null;
                                    c82194cZM3.A02 = new C87704eGV(c82194cZM3);
                                    C87748eHs c87748eHs22 = (C87748eHs) ((AbstractC86722dv3) c82194cZM3).A05;
                                    AbstractC85230dUr abstractC85230dUr42 = C87748eHs.A05;
                                    c82194cZM3.A00 = !c87748eHs22.A00.Aft(abstractC85230dUr42) ? AnonymousClass001.A01(c87748eHs22.A00.GAy(abstractC85230dUr42)) : 1;
                                    c87748eHs22.GAz(C87748eHs.A04, A0k);
                                    AbstractC85230dUr abstractC85230dUr52 = C87748eHs.A0C;
                                    InterfaceC91190fGm interfaceC91190fGm2 = (InterfaceC91190fGm) c87748eHs22.A00.GAz(abstractC85230dUr52, null);
                                    C87685eGC c87685eGC2 = new C87685eGC();
                                    c87685eGC2.A00 = interfaceC91190fGm2;
                                    c87685eGC2.A01 = AnonymousClass001.A0W();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c82194cZM3.A07 = c87685eGC2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = c82216cZi.GAy(InterfaceC91887fT2.A08);
                                    size2 = (Size) obj;
                                    if (size2 != null) {
                                    }
                                    AbstractC85230dUr abstractC85230dUr62 = InterfaceC91883fSy.A00;
                                    Object A0022 = ExecutorC79554bnV.A00();
                                    A0022 = c82216cZi.GAy(abstractC85230dUr62);
                                    C0FV.A02(A0022, "The IO executor can't be null");
                                    abstractC85230dUr = C87748eHs.A03;
                                    abstractC86722dv3 = c82194cZM3;
                                    if (c82216cZi.A00.containsKey(abstractC85230dUr)) {
                                    }
                                }
                            }
                        } else {
                            AbstractC86722dv3 abstractC86722dv33 = c87676eG2.A02;
                            boolean z10 = abstractC86722dv33 instanceof C82195cZN;
                            abstractC86722dv3 = abstractC86722dv33;
                            if (!z10) {
                                C87746eHq c87746eHq = new C87746eHq();
                                c87746eHq.A00.ELt(InterfaceC91885fT0.A01, "Preview-Extra");
                                C82195cZN A003 = c87746eHq.A00();
                                A003.A0S(new InterfaceC91304fId() { // from class: X.eGI
                                    @Override // X.InterfaceC91304fId
                                    public final void FjH(C86687du4 c86687du4) {
                                        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
                                        Size size3 = c86687du4.A01;
                                        surfaceTexture.setDefaultBufferSize(size3.getWidth(), size3.getHeight());
                                        surfaceTexture.detachFromGLContext();
                                        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
                                        c86687du4.A01(A0I, new C87786eIX(surfaceTexture, A0I, 0), ExecutorC90877fAW.A00());
                                    }
                                });
                                abstractC86722dv3 = A003;
                            }
                        }
                    }
                    abstractC86722dv3 = null;
                } finally {
                }
            }
            ArrayList A132 = AnonymousClass001.A13(collection);
            if (abstractC86722dv3 != null) {
                A132.add(abstractC86722dv3);
            }
            if (A01 != null) {
                A132.add(A01);
                A132.removeAll(A01.A08.A08);
            }
            ArrayList A133 = AnonymousClass001.A13(A132);
            List list = c87676eG2.A0E;
            A133.removeAll(list);
            ArrayList A134 = AnonymousClass001.A13(A132);
            A134.retainAll(list);
            ArrayList A135 = AnonymousClass001.A13(list);
            A135.removeAll(A132);
            InterfaceC91840fSC interfaceC91840fSC = (InterfaceC91840fSC) c87676eG2.A04.GAz(InterfaceC91886fT1.A04, InterfaceC91840fSC.A00);
            InterfaceC91840fSC interfaceC91840fSC2 = c87676eG2.A0A;
            HashMap A14 = AnonymousClass001.A14();
            Iterator it4 = A133.iterator();
            while (it4.hasNext()) {
                AbstractC86722dv3 A0S4 = AbstractC81187cHr.A0S(it4);
                if (A0S4 instanceof C82196cZO) {
                    C82196cZO c82196cZO = (C82196cZO) A0S4;
                    InterfaceC91882fSt A0C2 = new C87746eHq().A00().A0C(interfaceC91840fSC, false);
                    if (A0C2 == null) {
                        A0C = null;
                    } else {
                        C82216cZi A012 = C82216cZi.A01(A0C2);
                        A012.A00.remove(InterfaceC91885fT0.A00);
                        A0C = c82196cZO.A0A(A012).DpV();
                    }
                } else {
                    A0C = A0S4.A0C(interfaceC91840fSC, false);
                }
                InterfaceC91882fSt A0C3 = A0S4.A0C(interfaceC91840fSC2, true);
                C84497dI2 c84497dI2 = new C84497dI2();
                c84497dI2.A01 = A0C;
                c84497dI2.A00 = A0C3;
                A14.put(A0S4, c84497dI2);
            }
            try {
                synchronized (c87676eG2.A0C) {
                    try {
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                InterfaceC91880fSr interfaceC91880fSr = c87676eG2.A06;
                InterfaceC91876fSn BMv = interfaceC91880fSr.BMv();
                ArrayList A11 = AnonymousClass001.A11();
                String BMu = BMv.BMu();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                Iterator it5 = A134.iterator();
                while (true) {
                    size = null;
                    if (!it5.hasNext()) {
                        break;
                    }
                    AbstractC86722dv3 A0S5 = AbstractC81187cHr.A0S(it5);
                    InterfaceC91198fGu interfaceC91198fGu = c87676eG2.A05;
                    int CDr = A0S5.A05.CDr();
                    AbstractC86340dnq abstractC86340dnq = A0S5.A04;
                    Size size3 = abstractC86340dnq != null ? ((C82220cZm) abstractC86340dnq).A01 : null;
                    C87401e9Q c87401e9Q = (C87401e9Q) ((C87713eGe) interfaceC91198fGu).A01.get(BMu);
                    C82221cZn A013 = c87401e9Q != null ? AbstractC87243e5U.A01(size3, C87401e9Q.A04(c87401e9Q, CDr), CDr) : null;
                    int CDr2 = A0S5.A05.CDr();
                    AbstractC86340dnq abstractC86340dnq2 = A0S5.A04;
                    Size size4 = abstractC86340dnq2 != null ? ((C82220cZm) abstractC86340dnq2).A01 : null;
                    abstractC86340dnq2.getClass();
                    C82199cZR A004 = AbstractC86331dnZ.A00((Range) A0S5.A05.GAz(InterfaceC91882fSt.A08, null), size4, ((C82220cZm) abstractC86340dnq2).A02, ((C82220cZm) A0S5.A04).A03, A013, C82196cZO.A02(A0S5), CDr2);
                    A11.add(A004);
                    A143.put(A004, A0S5);
                    A142.put(A0S5, A0S5.A04);
                }
                if (!A133.isEmpty()) {
                    HashMap A144 = AnonymousClass001.A14();
                    HashMap A145 = AnonymousClass001.A14();
                    try {
                        Rect DMs = c87676eG2.A06.BMk().DMs();
                        if (DMs != null) {
                            RectF rectF = AbstractC87249e5b.A00;
                            size = AbstractC81184cHo.A0H(DMs.width(), DMs.height());
                        }
                    } catch (NullPointerException unused3) {
                    }
                    C87318e7H c87318e7H = new C87318e7H(size, BMv);
                    Iterator it6 = A133.iterator();
                    loop4: while (true) {
                        z3 = false;
                        while (it6.hasNext()) {
                            AbstractC86722dv3 A0S6 = AbstractC81187cHr.A0S(it6);
                            C84497dI2 c84497dI22 = (C84497dI2) A14.get(A0S6);
                            InterfaceC91882fSt A0B = A0S6.A0B(BMv, c84497dI22.A01, c84497dI22.A00);
                            A144.put(A0B, A0S6);
                            A145.put(A0B, c87318e7H.A04(A0B));
                            InterfaceC91882fSt interfaceC91882fSt2 = A0S6.A05;
                            if (interfaceC91882fSt2 instanceof C87749eHt) {
                                z3 = true;
                                if (InterfaceC91889fT4.A00(InterfaceC91882fSt.A05, interfaceC91882fSt2, 0) != 2) {
                                    break;
                                }
                            }
                        }
                    }
                    InterfaceC91198fGu interfaceC91198fGu2 = c87676eG2.A05;
                    Iterator it7 = A133.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            z4 = false;
                            break;
                        }
                        AbstractC86722dv3 A0S7 = AbstractC81187cHr.A0S(it7);
                        if (A0S7 != null) {
                            if (A0S7.A05.Aft(InterfaceC91882fSt.A01)) {
                                if (A0S7.A05.BOd() == EnumC84115dAw.VIDEO_CAPTURE) {
                                    z4 = true;
                                    break;
                                }
                            } else {
                                android.util.Log.e("CameraUseCaseAdapter", AnonymousClass001.A0k(" UseCase does not have capture type.", AbstractC213619x.A0j(A0S7)));
                            }
                        }
                    }
                    C0FV.A05(AbstractC81184cHo.A1Z(A145), "No new use cases to be bound.");
                    C87401e9Q c87401e9Q2 = (C87401e9Q) ((C87713eGe) interfaceC91198fGu2).A01.get(BMu);
                    if (c87401e9Q2 == null) {
                        throw C0PJ.A06("No such camera id in supported combination list: ", BMu);
                    }
                    Pair A0A = c87401e9Q2.A0A(A11, A145, z3, z4);
                    Iterator A17 = AnonymousClass001.A17(A144);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        A142.put(A1B.getValue(), ((java.util.Map) A0A.first).get(A1B.getKey()));
                    }
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) A0A.second);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        if (A143.containsKey(A1B2.getKey())) {
                            A142.put(A143.get(A1B2.getKey()), A1B2.getValue());
                        }
                    }
                }
                synchronized (c87676eG2.A0C) {
                    try {
                        Iterator it8 = A132.iterator();
                        while (it8.hasNext()) {
                            AbstractC86722dv3 A0S8 = AbstractC81187cHr.A0S(it8);
                            Rect DMs2 = c87676eG2.A06.BMk().DMs();
                            AbstractC86340dnq abstractC86340dnq3 = (AbstractC86340dnq) A142.get(A0S8);
                            abstractC86340dnq3.getClass();
                            Size size5 = ((C82220cZm) abstractC86340dnq3).A01;
                            if (DMs2.width() > 0) {
                                z2 = true;
                                if (DMs2.height() > 0) {
                                    C0FV.A05(z2, "Cannot compute viewport crop rects zero sized sensor rect.");
                                    RectF rectF2 = new RectF(DMs2);
                                    Matrix A0C4 = AbstractC51768PlK.A0C();
                                    A0C4.setRectToRect(new RectF(0.0f, 0.0f, size5.getWidth(), size5.getHeight()), rectF2, Matrix.ScaleToFit.CENTER);
                                    A0C4.invert(A0C4);
                                    A0S8.A0R(A0C4);
                                }
                            }
                            z2 = false;
                            C0FV.A05(z2, "Cannot compute viewport crop rects zero sized sensor rect.");
                            RectF rectF22 = new RectF(DMs2);
                            Matrix A0C42 = AbstractC51768PlK.A0C();
                            A0C42.setRectToRect(new RectF(0.0f, 0.0f, size5.getWidth(), size5.getHeight()), rectF22, Matrix.ScaleToFit.CENTER);
                            A0C42.invert(A0C42);
                            A0S8.A0R(A0C42);
                        }
                    } finally {
                    }
                }
                List list2 = c87676eG2.A0F;
                ArrayList A136 = AnonymousClass001.A13(list2);
                Iterator it9 = A132.iterator();
                while (it9.hasNext()) {
                    it9.next();
                    Iterator it10 = list2.iterator();
                    if (it10.hasNext()) {
                        it10.next();
                        throw AnonymousClass001.A0V("getTargets");
                    }
                }
                ArrayList A137 = AnonymousClass001.A13(collection);
                A137.removeAll(A132);
                ArrayList A138 = AnonymousClass001.A13(A136);
                Iterator it11 = A137.iterator();
                while (it11.hasNext()) {
                    it11.next();
                    Iterator it12 = A136.iterator();
                    if (it12.hasNext()) {
                        it12.next();
                        throw AnonymousClass001.A0V("getTargets");
                    }
                }
                if (A138.size() > 0) {
                    AbstractC87311e6x.A01("CameraUseCaseAdapter", AnonymousClass002.A0P("Unused effects: ", A138));
                }
                Iterator it13 = A135.iterator();
                while (it13.hasNext()) {
                    AbstractC81187cHr.A0S(it13).A0M(interfaceC91880fSr);
                }
                interfaceC91880fSr.AnW(A135);
                if (A135.isEmpty()) {
                    Iterator it14 = A134.iterator();
                    while (it14.hasNext()) {
                        AbstractC86722dv3 A0S9 = AbstractC81187cHr.A0S(it14);
                        if (A142.containsKey(A0S9) && (interfaceC91742fQZ = ((C82220cZm) ((AbstractC86340dnq) A142.get(A0S9))).A03) != null) {
                            InterfaceC91742fQZ interfaceC91742fQZ2 = A0S9.A03.A02.A02;
                            if (interfaceC91742fQZ.EeY().size() == interfaceC91742fQZ2.EeY().size()) {
                                for (AbstractC85230dUr abstractC85230dUr8 : interfaceC91742fQZ.EeY()) {
                                    if (interfaceC91742fQZ2.Aft(abstractC85230dUr8) && Objects.equals(interfaceC91742fQZ2.GAy(abstractC85230dUr8), interfaceC91742fQZ.GAy(abstractC85230dUr8))) {
                                    }
                                }
                            }
                            if (A0S9 instanceof C82196cZO) {
                                C82196cZO c82196cZO2 = (C82196cZO) A0S9;
                                c82196cZO2.A03.A04.A04(interfaceC91742fQZ);
                                C82218cZk.A01(c82196cZO2, c82196cZO2.A03);
                                C86988dzs A005 = ((AbstractC86722dv3) c82196cZO2).A04.A00();
                                A005.A03 = interfaceC91742fQZ;
                                A00 = A005.A00();
                            } else if (A0S9 instanceof C82195cZN) {
                                C82195cZN c82195cZN = (C82195cZN) A0S9;
                                c82195cZN.A03.A04.A04(interfaceC91742fQZ);
                                C82218cZk.A01(c82195cZN, c82195cZN.A03);
                                C86988dzs A006 = ((AbstractC86722dv3) c82195cZN).A04.A00();
                                A006.A03 = interfaceC91742fQZ;
                                A00 = A006.A00();
                            } else if (A0S9 instanceof C82194cZM) {
                                C82194cZM c82194cZM4 = (C82194cZM) A0S9;
                                c82194cZM4.A05.A04.A04(interfaceC91742fQZ);
                                C82218cZk.A01(c82194cZM4, c82194cZM4.A05);
                                C86988dzs A007 = ((AbstractC86722dv3) c82194cZM4).A04.A00();
                                A007.A03 = interfaceC91742fQZ;
                                A00 = A007.A00();
                            } else {
                                C82193cZL c82193cZL = (C82193cZL) A0S9;
                                c82193cZL.A02.A04.A04(interfaceC91742fQZ);
                                C82218cZk.A01(c82193cZL, c82193cZL.A02);
                                C86988dzs A008 = ((AbstractC86722dv3) c82193cZL).A04.A00();
                                A008.A03 = interfaceC91742fQZ;
                                A00 = A008.A00();
                            }
                            A0S9.A04 = A00;
                            if (c87676eG2.A0G) {
                                interfaceC91880fSr.Fnx(A0S9);
                            }
                        }
                    }
                }
                Iterator it15 = A133.iterator();
                while (it15.hasNext()) {
                    AbstractC86722dv3 A0S10 = AbstractC81187cHr.A0S(it15);
                    C84497dI2 c84497dI23 = (C84497dI2) Objects.requireNonNull((C84497dI2) A14.get(A0S10));
                    A0S10.A0N(interfaceC91880fSr, c84497dI23.A01, c84497dI23.A00);
                    AbstractC86340dnq abstractC86340dnq4 = (AbstractC86340dnq) A142.get(A0S10);
                    abstractC86340dnq4.getClass();
                    A0S10.A0O(abstractC86340dnq4);
                    A0S10.A04 = abstractC86340dnq4;
                }
                if (c87676eG2.A0G) {
                    interfaceC91880fSr.AVK(A133);
                }
                Iterator it16 = A133.iterator();
                while (it16.hasNext()) {
                    AbstractC81187cHr.A0S(it16).A0L();
                }
                List list3 = c87676eG2.A0D;
                list3.clear();
                list3.addAll(collection);
                list.clear();
                list.addAll(A132);
                c87676eG2.A02 = abstractC86722dv3;
                c87676eG2.A0H = A01;
            } catch (IllegalArgumentException e) {
                if (z) {
                    throw e;
                }
                c87676eG2.A02();
                A03(c87676eG2, collection, true);
            }
        }
    }

    public ArrayList A04() {
        ArrayList A13;
        synchronized (this.A0C) {
            A13 = AnonymousClass001.A13(this.A0D);
        }
        return A13;
    }

    public void A05() {
        synchronized (this.A0C) {
            if (!this.A0G) {
                List list = this.A0E;
                if (!list.isEmpty()) {
                    this.A06.GKY(this.A04);
                }
                this.A06.AVK(list);
                synchronized (this.A0C) {
                    InterfaceC91742fQZ interfaceC91742fQZ = this.A07;
                    if (interfaceC91742fQZ != null) {
                        this.A06.BMk().A8K(interfaceC91742fQZ);
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC81187cHr.A0S(it).A0L();
                }
                this.A0G = true;
            }
        }
    }

    public void A06() {
        synchronized (this.A0C) {
            if (this.A0G) {
                this.A06.AnW(AnonymousClass001.A13(this.A0E));
                synchronized (this.A0C) {
                    InterfaceC91866fSc BMk = this.A06.BMk();
                    this.A07 = BMk.CFk();
                    BMk.AcS();
                }
                this.A0G = false;
            }
        }
    }

    public void A07(Collection collection) {
        synchronized (this.A0C) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(this.A0D);
            linkedHashSet.removeAll(collection);
            A03(this, linkedHashSet, false);
        }
    }
}
