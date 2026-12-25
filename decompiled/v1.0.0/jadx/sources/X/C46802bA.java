package X;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.rendercore.RenderTreeNode;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.2bA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46802bA {
    public static final C46802bA A00 = new C46802bA();

    public static final C100634yv A00(C1HM c1hm, C100634yv c100634yv, List list) {
        C100634yv c100634yv2 = new C100634yv();
        c100634yv2.A02 = c100634yv;
        c100634yv2.A01 = c1hm;
        c100634yv2.A03 = list;
        c100634yv2.A00 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100634yv2;
    }

    public static final C1US A01(C1Wo c1Wo, C46612ao c46612ao, C2MR c2mr, C400223d c400223d, C46412aS c46412aS, int i, int i2) {
        int i3;
        int i4;
        C100634yv c100634yv;
        C24871Rs c24871Rs;
        C46812bC c46812bC;
        C46812bC c46812bC2;
        C46802bA c46802bA = A00;
        AbstractC61803As abstractC61803As = c1Wo.A06;
        if (abstractC61803As == null || !abstractC61803As.A08) {
            Object obj = null;
            C100634yv c100634yv2 = null;
            if (C04Z.enableSubtreeCaching) {
                c46612ao.A04 = new C98684ul(16);
            }
            List list = c46612ao.A0e;
            if (!list.isEmpty()) {
                throw AnonymousClass001.A0R(AbstractC27707DxV.A1Y(C0PJ.A0c("\n      Attempting to collect results on an already populated ReductionState.\n      | Root: ", c46612ao.A0a)));
            }
            C25611Wa c25611Wa = c46612ao.A0W;
            int i5 = c46612ao.A0R;
            int i6 = c46612ao.A0M;
            InterfaceC71424YiF interfaceC71424YiF = c46612ao.A0Y;
            if (interfaceC71424YiF != null) {
                i3 = interfaceC71424YiF.getWidth();
                i4 = interfaceC71424YiF.getHeight();
            } else {
                i3 = 0;
                i4 = 0;
            }
            int mode = View.MeasureSpec.getMode(i5);
            if (mode == Integer.MIN_VALUE) {
                i3 = Math.max(0, Math.min(i3, View.MeasureSpec.getSize(i5)));
            } else if (mode != 0) {
                i3 = mode != 1073741824 ? c46612ao.A03 : View.MeasureSpec.getSize(i5);
            }
            c46612ao.A03 = i3;
            int mode2 = View.MeasureSpec.getMode(i6);
            if (mode2 == Integer.MIN_VALUE) {
                i4 = Math.max(0, Math.min(i4, View.MeasureSpec.getSize(i6)));
            } else if (mode2 != 0) {
                i4 = mode2 != 1073741824 ? c46612ao.A02 : View.MeasureSpec.getSize(i6);
            }
            c46612ao.A02 = i4;
            if (interfaceC71424YiF != null) {
                if (c25611Wa.A03.A01.A0f) {
                    if (interfaceC71424YiF instanceof C25311Ul) {
                        C1Ui A02 = ((C25311Ul) interfaceC71424YiF).A02();
                        c100634yv2 = null;
                        if (C1HU.A00) {
                            List list2 = A02.A11;
                            ArrayList A0Z = AnonymousClass002.A0Z(list2);
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                A0Z.add(((C25991Xn) it.next()).A07);
                            }
                            c100634yv2 = A00(A02.A05(), null, A0Z);
                        }
                    }
                    c46802bA.A05(c100634yv2, c46612ao, interfaceC71424YiF);
                    c100634yv = c100634yv2;
                    obj = list.get(0);
                } else {
                    c100634yv = null;
                }
                try {
                    if (ComponentsSystrace.A00.EbL()) {
                        ComponentsSystrace.A01("reduce.collectResults");
                    }
                    try {
                        c46802bA.A04(c25611Wa, c100634yv, null, c1Wo, c46612ao, interfaceC71424YiF, (RenderTreeNode) obj, 0, 0);
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A00();
                        }
                        if (C04Z.useFinalizeForIMOBounds && (c24871Rs = c46612ao.A06) != null) {
                            int size = list.size();
                            while (true) {
                                size--;
                                if (-1 >= size) {
                                    break;
                                }
                                RenderTreeNode renderTreeNode = (RenderTreeNode) list.get(size);
                                RenderTreeNode renderTreeNode2 = renderTreeNode.A06;
                                if (renderTreeNode2 != null && (c46812bC = (C46812bC) c24871Rs.A01(renderTreeNode.A07.A0Q())) != null && (c46812bC2 = (C46812bC) c24871Rs.A01(renderTreeNode2.A07.A0Q())) != null) {
                                    Rect rect = c46812bC.A05;
                                    Rect rect2 = c46812bC2.A05;
                                    if (c46812bC.A01) {
                                        c46812bC2.A01 = true;
                                    }
                                    if (rect.top < rect2.top) {
                                        C46822bD.A01(c46812bC2);
                                        rect2.top = rect.top;
                                    }
                                    if (rect.bottom > rect2.bottom) {
                                        C46822bD.A01(c46812bC2);
                                        rect2.bottom = rect.bottom;
                                    }
                                    if (rect.left < rect2.left) {
                                        C46822bD.A01(c46812bC2);
                                        rect2.left = rect.left;
                                    }
                                    if (rect.right > rect2.right) {
                                        C46822bD.A01(c46812bC2);
                                        rect2.right = rect.right;
                                    }
                                }
                            }
                        }
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A01("reduce.sortMountableOutputs");
                        }
                        try {
                            AbstractC92378fb8.A24(c46612ao.A0c, AbstractC46852bG.A01);
                            try {
                                AbstractC92378fb8.A24(c46612ao.A0b, AbstractC46852bG.A00);
                                if (ComponentsSystrace.A00.EbL()) {
                                    ComponentsSystrace.A00();
                                }
                            } catch (IllegalArgumentException e) {
                                int size2 = c46612ao.A0b.size();
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(e.getMessage());
                                A0s.append("\n");
                                AbstractC213619x.A1U("Error while sorting ReductionState bottoms. Size: ", A0s, size2);
                                A0s.append("\n");
                                Rect rect3 = new Rect();
                                for (int i7 = 0; i7 < size2; i7++) {
                                    ((RenderTreeNode) list.get(i7)).A02(rect3);
                                    A0s.append(C0PJ.A0B(i7, rect3.bottom, "   Index ", " bottom: "));
                                    A0s.append("\n");
                                }
                                throw AnonymousClass001.A0R(A0s.toString());
                            }
                        } catch (IllegalArgumentException e2) {
                            int size3 = c46612ao.A0c.size();
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            A0s2.append(e2.getMessage());
                            A0s2.append("\n");
                            AbstractC213619x.A1U("Error while sorting ReductionState tops. Size: ", A0s2, size3);
                            A0s2.append("\n");
                            Rect rect4 = new Rect();
                            for (int i8 = 0; i8 < size3; i8++) {
                                ((RenderTreeNode) list.get(i8)).A02(rect4);
                                A0s2.append(C0PJ.A0B(i8, rect4.top, "   Index ", " top: "));
                                A0s2.append("\n");
                            }
                            throw AnonymousClass001.A0R(A0s2.toString());
                        }
                    } catch (Exception e3) {
                        throw C1XA.A00(c25611Wa, e3);
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0g();
                    throw th;
                }
            }
        }
        List list3 = c46612ao.A0e;
        if (list3.isEmpty()) {
            c46802bA.A05(null, c46612ao, null);
        }
        boolean z = c1Wo.A0G;
        java.util.Map map = c46412aS.A02;
        C24911Ry c24911Ry = c46412aS.A00;
        if (c24911Ry == null) {
            c24911Ry = AbstractC24901Rx.A00;
        }
        C46882bJ c46882bJ = new C46882bJ(c24911Ry, map);
        long j = c46612ao.A0S;
        InterfaceC71424YiF interfaceC71424YiF2 = c46612ao.A0Y;
        int i9 = c46612ao.A0N;
        int i10 = c46612ao.A0O;
        List list4 = c46612ao.A0g;
        List list5 = c46612ao.A0f;
        List list6 = c46612ao.A0d;
        C402423z c402423z = c46612ao.A09;
        java.util.Map map2 = c46612ao.A0K;
        ArrayList arrayList = c46612ao.A0c;
        ArrayList arrayList2 = c46612ao.A0b;
        C24871Rs c24871Rs2 = c46612ao.A06;
        ArrayList arrayList3 = c46612ao.A0G;
        C1S3 c1s3 = c46612ao.A07;
        C24871Rs c24871Rs3 = c46612ao.A05;
        C24871Rs c24871Rs4 = c46612ao.A0U;
        C46602an c46602an = c46612ao.A0T;
        int i11 = c46612ao.A03;
        int i12 = c46612ao.A02;
        C1Up c1Up = c46612ao.A0A;
        C25851Wz c25851Wz = c46612ao.A0C;
        C1X0 c1x0 = c46612ao.A0B;
        boolean z2 = c46612ao.A0L;
        List list7 = c46612ao.A0H;
        C46892bK c46892bK = new C46892bK(c24871Rs2, c24871Rs3, c1s3, c46612ao.A04, c46602an, c24871Rs4, c46612ao.A08, c402423z, c1Up, c1x0, c25851Wz, c46612ao.A0D, c46612ao.A0E, c46612ao.A0F, interfaceC71424YiF2, list3, list4, list5, list6, arrayList, arrayList2, arrayList3, list7, c46612ao.A0I, map2, c46612ao.A0J, i9, i10, i11, i12, j, z2);
        C46422aT c46422aT = c1Wo.A05;
        if (c46422aT == null) {
            c46422aT = new C46422aT(C401123m.A01, null);
            c1Wo.A05 = c46422aT;
        }
        return new C1US(c46422aT.A01, c46892bK, c2mr, c400223d, c46882bJ, i, i2, z);
    }

    private final C98674uk A02(C1Ui c1Ui, C46612ao c46612ao, C107825Zr c107825Zr, int i) {
        Object A01 = c46612ao.A0U.A01(((RenderTreeNode) c46612ao.A0e.get(i)).A07.A0Q());
        if (A01 == null) {
            throw AnonymousClass001.A0R("Style.transition host output should have an animatable item.");
        }
        C1X1 c1x1 = (C1X1) A01;
        C1X0 c1x0 = new C1X0();
        c1x0.A03(c1x1.A00, c1x1);
        return new C98674uk(c1x0, new C107885Zy(((C25991Xn) c1Ui.A11.get(0)).A08.A0E()), c107825Zr);
    }

    private final RenderTreeNode A03(Rect rect, Rect rect2, Rect rect3, C100634yv c100634yv, AbstractC25341Uq abstractC25341Uq, C46612ao c46612ao, RenderTreeNode renderTreeNode, Integer num, Object obj, boolean z) {
        int i;
        int i2 = 0;
        if (renderTreeNode != null) {
            i = renderTreeNode.A00;
            i2 = renderTreeNode.A01;
        } else {
            i = 0;
        }
        int i3 = rect.left - i;
        int i4 = rect.top - i2;
        Rect rect4 = new Rect(i3, i4, rect.width() + i3, rect.height() + i4);
        return new RenderTreeNode(rect4, rect2, !C04Z.customPoolScopesEnabled ? C23T.A00 : c46612ao.A0Z, renderTreeNode, abstractC25341Uq, new C1Ur(rect3, c100634yv, num, obj, rect4.width(), rect4.height(), z), renderTreeNode != null ? ((List) renderTreeNode.A09.getValue()).size() : 0, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:241:0x05b7, code lost:
    
        if (r36 != 0) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0734, code lost:
    
        if (r8.A0Y() == false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x073c, code lost:
    
        r0 = r94.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x073e, code lost:
    
        if (r0 != null) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0740, code lost:
    
        r0 = new X.C1S3(4);
        r94.A07 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0748, code lost:
    
        r0.A05(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x074b, code lost:
    
        r9 = r11.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x074d, code lost:
    
        if (r9 == null) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x074f, code lost:
    
        r7 = r94.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0751, code lost:
    
        if (r7 != null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0753, code lost:
    
        r7 = new X.C24871Rs(8);
        r94.A05 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x075c, code lost:
    
        r7.A07(r3, new X.C52452m3(r9, r0, r11.A05));
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0768, code lost:
    
        r40 = r40 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x073a, code lost:
    
        if (r0.A0f() != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0a24, code lost:
    
        if (r6.A0N == null) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0130, code lost:
    
        if (r2.A06 == r96.A01) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x09a7  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0a2a  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0ae8  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0af4  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0be3  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0b58  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0b88  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0b99  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0ba1  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0ba7  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0bb1  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x0bb7  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0bc3  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C25611Wa c25611Wa, C100634yv c100634yv, C1Up c1Up, C1Wo c1Wo, C46612ao c46612ao, InterfaceC71424YiF interfaceC71424YiF, RenderTreeNode renderTreeNode, int i, int i2) {
        C100634yv A002;
        C66813ag c66813ag;
        C25611Wa c25611Wa2;
        int i3;
        AbstractC25341Uq abstractC25341Uq;
        AnonymousClass501 anonymousClass501;
        C402423z c402423z;
        Object obj;
        RenderTreeNode renderTreeNode2;
        List list;
        List list2;
        int size;
        int[] iArr;
        boolean z;
        int size2;
        int i4;
        AbstractC25341Uq abstractC25341Uq2;
        boolean z2;
        int size3;
        int i5;
        C1X4 c1x4;
        String str;
        String str2;
        RenderTreeNode renderTreeNode3;
        String simpleName;
        long j;
        List list3;
        List list4;
        int i6;
        C1X4 c1x42;
        boolean z3;
        RenderTreeNode renderTreeNode4;
        Rect rect;
        C1UU c1uu;
        int i7;
        List list5;
        List list6;
        AbstractC25341Uq abstractC25341Uq3;
        java.util.Map map;
        int length;
        C1UX c1ux;
        int A01;
        int A0B;
        int A05;
        C1US c1us;
        C24911Ry c24911Ry;
        C25611Wa c25611Wa3 = c25611Wa;
        AbstractC61803As abstractC61803As = c1Wo.A06;
        if ((abstractC61803As != null && abstractC61803As.A08) || !(interfaceC71424YiF instanceof C25311Ul)) {
            return;
        }
        C25311Ul c25311Ul = (C25311Ul) interfaceC71424YiF;
        if (c25311Ul.A0L) {
            return;
        }
        C1Ui A02 = c25311Ul.A02();
        if (C1HU.A00) {
            List list7 = A02.A11;
            ArrayList A0Z = AnonymousClass002.A0Z(list7);
            Iterator it = list7.iterator();
            while (it.hasNext()) {
                A0Z.add(((C25991Xn) it.next()).A07);
            }
            A002 = A00(A02.A05(), c100634yv, A0Z);
        } else {
            A002 = null;
        }
        int i8 = 1;
        if (interfaceC71424YiF instanceof C46622ap) {
            c46612ao.A01++;
            List list8 = A02.A11;
            if (list8.size() != 1) {
                c25611Wa3 = ((C25991Xn) list8.get(1)).A08;
            }
            C25311Ul c25311Ul2 = c25311Ul.A05;
            if (c25311Ul2 != null) {
                if (list8.size() > 1) {
                    int size4 = list8.size();
                    while (true) {
                        int i9 = i8;
                        if (i9 < size4) {
                            C25991Xn c25991Xn = (C25991Xn) list8.get(i9);
                            if (c25991Xn.A07 instanceof C1U5) {
                                c46612ao.A0d.add(c25991Xn);
                            }
                            i8++;
                        }
                    }
                }
                try {
                    A04(c25611Wa3, A002, c1Up, c1Wo, c46612ao, c25311Ul2, renderTreeNode, i + c25311Ul.E0t(0), i2 + c25311Ul.E9G(0));
                    return;
                } catch (Exception e) {
                    throw C1XA.A00(c25611Wa3, e);
                }
            }
            return;
        }
        try {
            if (C04Z.enableSubtreeCaching && c25311Ul.A0J && renderTreeNode != null && c25311Ul.A09 == null && c46612ao.A00 == 0 && !c25311Ul.A0M && (c1us = c46612ao.A0X) != null && (c24911Ry = c1us.A0A.A0B) != null) {
                c66813ag = (C66813ag) c24911Ry.A01(A02);
                if (c66813ag != null) {
                    int i10 = c66813ag.A02;
                    List list9 = c25311Ul.A0R;
                    if (i10 == list9.size()) {
                        int i11 = 0;
                        while (true) {
                            if (i11 < i10) {
                                C25311Ul c25311Ul3 = (C25311Ul) list9.get(i11);
                                if (c25311Ul3.A06.A0B() != c66813ag.A0I[i11] || c25311Ul3.A06.A05() != c66813ag.A0H[i11]) {
                                    break;
                                } else {
                                    i11++;
                                }
                            } else if (c66813ag.A05 == renderTreeNode.A00) {
                            }
                        }
                    }
                    AbstractC42222Fl.A00(AbstractC42222Fl.A0M, 1L);
                }
                if (C04Z.enableSubtreeCaching) {
                    AbstractC42222Fl.A00(AbstractC42222Fl.A0P, 1L);
                }
                List list10 = A02.A11;
                C25991Xn c25991Xn2 = (C25991Xn) list10.get(0);
                c25611Wa2 = c25991Xn2.A08;
                if (C04Z.minTouchTargetViolationPolicy != EnumC007904e.A04 && (c1ux = A02.A0P) != null && (c1ux.A0K != null || c1ux.A0O != null || c1ux.A0Z != null || c1ux.A0N != null)) {
                    A01 = c25611Wa2.A0E.A01(C04Z.minTouchTargetSizeDp);
                    AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
                    A0B = abstractC67603c2.A0B();
                    A05 = abstractC67603c2.A05();
                    if (A0B >= A01 || A05 < A01) {
                        C400123c c400123c = c25611Wa2.A0C;
                        AbstractC609435u.A00(EnumC25061Td.A02, "TouchTargetTooSmall", new C4OP(A02, A0B, A05), c400123c == null ? c400123c.A00 : -1);
                    }
                }
                C1Up c1Up2 = new C1Up(c25991Xn2.A07, c25611Wa2.A0E(), c25991Xn2);
                if (c1Up == null) {
                    c1Up.A0H.add(c1Up2);
                } else {
                    c46612ao.A0A = c1Up2;
                }
                List list11 = c46612ao.A0d;
                int size5 = list11.size();
                i3 = c46612ao.A01;
                if (renderTreeNode != null) {
                    C1Ui A022 = c25311Ul.A02();
                    int i12 = c46612ao.A0N;
                    C25611Wa A07 = A022.A07();
                    C1UU A08 = C1UU.A08(A07);
                    SparseArray A003 = C25831Wx.A00(A022.A11, false);
                    A08.A00 = A003;
                    java.util.Map map2 = A022.A0o;
                    java.util.Map map3 = A022.A0z ? null : A022.A0p;
                    if (map2 == null) {
                        map2 = map3 == null ? null : map3;
                    } else if (map3 != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                        map2 = linkedHashMap;
                        linkedHashMap.putAll(map3);
                    }
                    int i13 = A022.A05;
                    abstractC25341Uq = C25831Wx.A01(A003, A08, A07, A022, C25831Wx.A03(A08, A022, i13), map2, i13, 2, i12, 0L, A022.A0v, A022.A0s, false, true);
                } else {
                    abstractC25341Uq = c25311Ul.A09;
                }
                boolean z4 = abstractC25341Uq != null;
                C25851Wz c25851Wz = c46612ao.A0C;
                C1X0 c1x0 = c46612ao.A0B;
                C107825Zr c107825Zr = A02.A0S;
                if (A02.A0R == null) {
                    C25831Wx.A02(A02);
                }
                C25851Wz c25851Wz2 = A02.A0R;
                c46612ao.A0C = c25851Wz2;
                c46612ao.A0B = (c25851Wz2 == null || c107825Zr != null) ? new C1X0() : null;
                anonymousClass501 = c25611Wa2.A02;
                c402423z = c25311Ul.A03;
                if (anonymousClass501 != null && c402423z != null) {
                    map = c46612ao.A0J;
                    if (map == null) {
                        map = AbstractC213519w.A11();
                        c46612ao.A0J = map;
                    }
                    Object[] objArr = c402423z.A04;
                    long[] jArr = c402423z.A03;
                    length = jArr.length - 2;
                    if (length >= 0) {
                        int i14 = 0;
                        while (true) {
                            long j2 = jArr[i14];
                            if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A012 = AbstractC213619x.A01(i14, length);
                                for (int i15 = 0; i15 < A012; i15++) {
                                    if ((j2 & 255) < 128) {
                                        Object obj2 = objArr[(i14 << 3) + i15];
                                        Object obj3 = map.get(obj2);
                                        Object obj4 = obj3;
                                        if (obj3 == null) {
                                            C402423z A013 = AbstractC402323y.A01();
                                            map.put(obj2, A013);
                                            obj4 = A013;
                                        }
                                        ((C402423z) obj4).A0C(anonymousClass501);
                                    }
                                    j2 >>= 8;
                                }
                                if (A012 != 8) {
                                    break;
                                }
                            }
                            if (i14 == length) {
                                break;
                            } else {
                                i14++;
                            }
                        }
                    }
                }
                AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
                Rect rect2 = new Rect(i, i2, abstractC67603c22.A0B() + i, abstractC67603c22.A05() + i2);
                AbstractC67603c2 abstractC67603c23 = c25311Ul.A06;
                int A082 = abstractC67603c23.A08();
                Rect rect3 = (A082 != 0 && abstractC67603c23.A0A() == 0 && abstractC67603c23.A09() == 0 && abstractC67603c23.A07() == 0) ? null : new Rect(A082, abstractC67603c23.A0A(), abstractC67603c23.A09(), abstractC67603c23.A07());
                if (abstractC25341Uq == null) {
                    boolean z5 = A02.A0z;
                    Rect rect4 = z5 ? null : rect3;
                    if (z5 && renderTreeNode != null) {
                        throw AnonymousClass001.A0P("We shouldn't insert a host as a parent of a View");
                    }
                    RenderTreeNode A03 = A03(rect2, rect4, c25311Ul.A01(), A002 != null ? A002.A00(3) : null, abstractC25341Uq, c46612ao, renderTreeNode, A02.A0e, null, true);
                    c1Up2.A07 = abstractC25341Uq;
                    A07(abstractC25341Uq, c46612ao, c46612ao.A0C, A03, renderTreeNode, 3);
                    List list12 = c46612ao.A0e;
                    int size6 = list12.size() - 1;
                    if (c107825Zr != null) {
                        A09(c46612ao, A00.A02(A02, c46612ao, c107825Zr, size6));
                    }
                    A08(c46612ao);
                    obj = list12.get(size6);
                } else {
                    obj = renderTreeNode;
                }
                Rect rect5 = A02.A0z ? rect3 : null;
                Rect A014 = c25311Ul.A01();
                RenderTreeNode renderTreeNode5 = (RenderTreeNode) obj;
                if (!C1HM.isLayoutSpec(A02.A05()) || c25311Ul.A0L || (abstractC25341Uq3 = c25311Ul.A08) == null) {
                    renderTreeNode2 = null;
                } else {
                    Object obj5 = c25311Ul.A0F;
                    C100634yv A004 = A002 != null ? A002.A00(0) : null;
                    int i16 = rect2.left;
                    Rect rect6 = c25311Ul.A0O;
                    renderTreeNode2 = A03(new Rect(i16 + rect6.left, rect2.top + rect6.top, rect2.right + rect6.right, rect2.bottom + rect6.bottom), rect5, A014, A004, abstractC25341Uq3, c46612ao, renderTreeNode5, c25311Ul.A09 != null ? c25311Ul.A02().A0e : null, obj5, A02.A05() instanceof C1U5 ? ((C1U5) A02.A05()).A0p() : false);
                    C3EI c3ei = renderTreeNode2.A07;
                    C65054Vlt.A18(c3ei, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
                    AbstractC25341Uq abstractC25341Uq4 = (AbstractC25341Uq) c3ei;
                    C46802bA c46802bA = A00;
                    c46802bA.A07(abstractC25341Uq4, c46612ao, !z4 ? c46612ao.A0C : null, renderTreeNode2, renderTreeNode5, 0);
                    c1Up2.A06 = abstractC25341Uq4;
                    if (abstractC25341Uq == null && C04Z.enableStyleTransitionOnMountedView && c107825Zr != null) {
                        A09(c46612ao, c46802bA.A02(A02, c46612ao, c107825Zr, AbstractC213519w.A07(c46612ao.A0e)));
                    }
                }
                c1Up2.A03 = c25311Ul.A01;
                c1Up2.A00 = c25311Ul.A00;
                c1Up2.A08 = new C2MJ(c25311Ul.A02().A02());
                c1Up2.A02 = c25311Ul.A00();
                c1Up2.A01 = (int) Float.intBitsToFloat((int) (c25311Ul.A02 & 4294967295L));
                c1Up2.A0C = c25311Ul.A0F;
                c1Up2.A0D = c25311Ul.A0G;
                c1Up2.A04 = c25311Ul.A03;
                c1Up2.A0A = c25311Ul.A02().A0W;
                c1Up2.A09 = c25311Ul.A0D;
                list = c25311Ul.A0G;
                if (list != null && !list.isEmpty()) {
                    list6 = c46612ao.A0H;
                    if (list6 == null) {
                        list6 = AnonymousClass002.A0Z(list);
                        c46612ao.A0H = list6;
                    }
                    list6.addAll(list);
                }
                List list13 = c46612ao.A0e;
                int size7 = list13.size();
                List list14 = c46612ao.A0g;
                int size8 = list14.size();
                list2 = c46612ao.A0f;
                int size9 = list2 == null ? list2.size() : 0;
                int size10 = list11.size();
                List list15 = c46612ao.A0H;
                int size11 = list15 == null ? list15.size() : 0;
                List list16 = c46612ao.A0I;
                size = list16 == null ? list16.size() : 0;
                if (C04Z.enableSubtreeCaching && renderTreeNode != null) {
                    list5 = c25311Ul.A0R;
                    if (list5.size() > 0) {
                        iArr = new int[list5.size()];
                        if (c66813ag != null || obj == null) {
                            z = false;
                            if (c25311Ul.A02().A0U != null) {
                                z = true;
                                c46612ao.A00++;
                            }
                            List list17 = c25311Ul.A0R;
                            size2 = list17.size();
                            for (i4 = 0; i4 < size2; i4++) {
                                if (iArr != null) {
                                    iArr[i4] = list13.size();
                                }
                                try {
                                    A04(c25611Wa2, A002, c1Up2, c1Wo, c46612ao, (C25311Ul) list17.get(i4), renderTreeNode5, i + c25311Ul.E0t(i4), i2 + c25311Ul.E9G(i4));
                                } catch (Exception e2) {
                                    throw C1XA.A00(c25611Wa2, e2);
                                }
                            }
                            if (z) {
                                c46612ao.A00--;
                            }
                        } else {
                            if (iArr != null) {
                                int i17 = size7 - c66813ag.A08;
                                int i18 = c66813ag.A02;
                                for (int i19 = 0; i19 < i18; i19++) {
                                    iArr[i19] = c66813ag.A0L[i19] + i17;
                                }
                            }
                            C1US c1us2 = c46612ao.A0X;
                            if (c1us2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int i20 = i - c66813ag.A09;
                            int i21 = i2 - c66813ag.A0A;
                            int i22 = c66813ag.A07;
                            int i23 = c66813ag.A08;
                            int i24 = i22 - i23;
                            int size12 = list13.size();
                            C46892bK c46892bK = c1us2.A0A;
                            C98684ul c98684ul = c46892bK.A08;
                            if (c98684ul == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            RenderTreeNode[] renderTreeNodeArr = new RenderTreeNode[i24];
                            int i25 = c66813ag.A02;
                            boolean z6 = false;
                            int i26 = 0;
                            while (i26 < i25) {
                                int[] iArr2 = c66813ag.A0L;
                                int i27 = iArr2[i26];
                                int i28 = i26 + 1;
                                int i29 = i28 < i25 ? iArr2[i28] : i22;
                                int E0t = (c25311Ul.E0t(i26) + i20) - c66813ag.A0J[i26];
                                int E9G = (i21 + c25311Ul.E9G(i26)) - c66813ag.A0K[i26];
                                boolean z7 = E0t == 0;
                                while (i27 < i29) {
                                    int i30 = i27 - i23;
                                    int i31 = c66813ag.A08;
                                    int i32 = i31 + i30;
                                    RenderTreeNode renderTreeNode6 = (RenderTreeNode) c46892bK.A0P.get(i32);
                                    int A023 = c98684ul.A02(i32);
                                    if (A023 < i31) {
                                        z3 = true;
                                        renderTreeNode4 = renderTreeNode5;
                                    } else {
                                        z3 = false;
                                        renderTreeNode4 = renderTreeNodeArr[A023 - i31];
                                        C65054Vlt.A16(renderTreeNode4);
                                    }
                                    if (z7 || !z3) {
                                        rect = renderTreeNode6.A03;
                                    } else {
                                        Rect rect7 = renderTreeNode6.A03;
                                        rect = new Rect(rect7.left + E0t, rect7.top + E9G, rect7.right + E0t, rect7.bottom + E9G);
                                    }
                                    RenderTreeNode renderTreeNode7 = new RenderTreeNode(rect, renderTreeNode6.A04, renderTreeNode6.A05, renderTreeNode4, renderTreeNode6.A07, renderTreeNode6.A08, renderTreeNode4.A00(), true);
                                    renderTreeNodeArr[i30] = renderTreeNode7;
                                    AbstractC213519w.A13(renderTreeNode4.A09).add(renderTreeNode7);
                                    C3EI c3ei2 = renderTreeNode7.A07;
                                    long A0Q = c3ei2.A0Q();
                                    int size13 = list13.size();
                                    list13.add(renderTreeNode7);
                                    AbstractC25341Uq abstractC25341Uq5 = (AbstractC25341Uq) c3ei2;
                                    C1HM c1hm = abstractC25341Uq5.A04;
                                    boolean z8 = abstractC25341Uq5.A07;
                                    Rect rect8 = new Rect();
                                    renderTreeNode7.A02(rect8);
                                    C24871Rs c24871Rs = c46612ao.A06;
                                    C46812bC c46812bC = new C46812bC(rect8, c24871Rs != null ? (C46812bC) c24871Rs.A01(renderTreeNode4.A07.A0Q()) : null, c3ei2.A0R().Cya(), size13, A0Q, renderTreeNode4.A07.A0Q(), z8);
                                    if (z8) {
                                        c46612ao.A0L = true;
                                    }
                                    C24871Rs c24871Rs2 = c46612ao.A06;
                                    if (c24871Rs2 == null) {
                                        c24871Rs2 = new C24871Rs(8);
                                        c46612ao.A06 = c24871Rs2;
                                    }
                                    c24871Rs2.A07(A0Q, c46812bC);
                                    ArrayList arrayList = c46612ao.A0G;
                                    if (arrayList == null) {
                                        arrayList = AnonymousClass001.A12(8);
                                        c46612ao.A0G = arrayList;
                                    }
                                    arrayList.add(c46812bC);
                                    c46612ao.A0c.add(c46812bC);
                                    c46612ao.A0b.add(c46812bC);
                                    C1X1 c1x1 = (C1X1) c46892bK.A0A.A01(A0Q);
                                    int i33 = c1x1 != null ? c1x1.A00 : (int) ((A0Q >> 32) & 7);
                                    C24871Rs c24871Rs3 = c46612ao.A0U;
                                    Rect rect9 = new Rect();
                                    renderTreeNode7.A02(rect9);
                                    C25851Wz c25851Wz3 = c1x1 != null ? c1x1.A04 : null;
                                    Rect rect10 = renderTreeNode7.A03;
                                    long j3 = abstractC25341Uq5.A02;
                                    c24871Rs3.A06(A0Q, new C1X1(rect9, rect10, abstractC25341Uq5.A06, c25851Wz3, i33, j3));
                                    C46602an c46602an = c46612ao.A0T;
                                    c46602an.A05(j3, size13);
                                    C98684ul c98684ul2 = c46612ao.A04;
                                    if (c98684ul2 != null) {
                                        if (z3) {
                                            int A024 = c46602an.A02(renderTreeNode5.A07.A0Q());
                                            i7 = A024 >= 0 ? c46602an.A02[A024] : -1;
                                        } else {
                                            i7 = size12 + (A023 - i31);
                                        }
                                        c98684ul2.A03(i7);
                                    }
                                    if (c1hm instanceof C1U5) {
                                        C1U5 c1u5 = (C1U5) c1hm;
                                        if (c1u5.A0c() && abstractC25341Uq5.A0i()) {
                                            C1HM c1hm2 = AbstractC25341Uq.A02(renderTreeNode4).A04;
                                            if ((c1hm2 instanceof C1UU) && (c1uu = (C1UU) c1hm2) != null) {
                                                c1uu.A01 = true;
                                            }
                                        }
                                    }
                                }
                                i26 = i28;
                            }
                            int i34 = c66813ag.A03;
                            for (int i35 = c66813ag.A04; i35 < i34; i35++) {
                                C25991Xn c25991Xn3 = (C25991Xn) c46892bK.A0L.get(i35);
                                list11.add(c25991Xn3);
                                if (c25991Xn3.A07.hasHandle() && (c1x42 = c25991Xn3.A07.mHandle) != null) {
                                    C402423z c402423z2 = c46612ao.A09;
                                    if (c402423z2 == null) {
                                        c402423z2 = new C402423z(6);
                                        c46612ao.A09 = c402423z2;
                                    }
                                    c402423z2.A0C(c1x42);
                                }
                            }
                            C1Up c1Up3 = c66813ag.A0F;
                            int size14 = c1Up3.A0H.size();
                            for (int i36 = 0; i36 < size14; i36++) {
                                Object obj6 = c1Up3.A0H.get(i36);
                                if (obj6 != null) {
                                    c1Up2.A0H.add(obj6);
                                }
                            }
                            java.util.Map map4 = c66813ag.A0G;
                            if (map4 != null) {
                                Iterator A19 = AnonymousClass001.A19(map4);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Object key = A1B.getKey();
                                    AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) A1B.getValue();
                                    java.util.Map map5 = c46612ao.A0J;
                                    if (map5 == null) {
                                        map5 = AbstractC213519w.A11();
                                        c46612ao.A0J = map5;
                                    }
                                    Object obj7 = map5.get(key);
                                    Object obj8 = obj7;
                                    if (obj7 == null) {
                                        C402423z A015 = AbstractC402323y.A01();
                                        map5.put(key, A015);
                                        obj8 = A015;
                                    }
                                    C402423z c402423z3 = (C402423z) obj8;
                                    Object[] objArr2 = abstractC92393fbQ.A04;
                                    long[] jArr2 = abstractC92393fbQ.A03;
                                    int length2 = jArr2.length - 2;
                                    if (length2 >= 0) {
                                        while (true) {
                                            long j4 = jArr2[i6];
                                            if ((AbstractC213619x.A06(j4) & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i37 = 8 - ((~(i6 - length2)) >>> 31);
                                                for (int i38 = 0; i38 < i37; i38++) {
                                                    if ((j4 & 255) < 128) {
                                                        c402423z3.A0C(objArr2[(i6 << 3) + i38]);
                                                    }
                                                    j4 >>= 8;
                                                }
                                                if (i37 != 8) {
                                                    break;
                                                }
                                            }
                                            i6 = i6 != length2 ? i6 + 1 : 0;
                                        }
                                    }
                                }
                            }
                            int i39 = c66813ag.A00;
                            int i40 = c66813ag.A01;
                            if (i39 > i40 && (list4 = c46892bK.A0K) != null) {
                                List list18 = c46612ao.A0H;
                                if (list18 == null) {
                                    list18 = AnonymousClass001.A12(i39 - i40);
                                    c46612ao.A0H = list18;
                                }
                                while (i40 < i39) {
                                    list18.add(list4.get(i40));
                                    i40++;
                                }
                            }
                            if (i20 == 0 && i21 == 0) {
                                z6 = true;
                                int i41 = c66813ag.A0D;
                                for (int i42 = c66813ag.A0E; i42 < i41; i42++) {
                                    list14.add(c46892bK.A0S.get(i42));
                                }
                            } else {
                                int i43 = c66813ag.A0D;
                                for (int i44 = c66813ag.A0E; i44 < i43; i44++) {
                                    C46842bF c46842bF = (C46842bF) c46892bK.A0S.get(i44);
                                    Object obj9 = c46842bF.A0A;
                                    String str3 = c46842bF.A0C;
                                    Rect rect11 = c46842bF.A03;
                                    list14.add(new C46842bF(new Rect(rect11.left + i20, rect11.top + i21, rect11.right + i20, rect11.bottom + i21), c46842bF.A09, c46842bF.A06, c46842bF.A04, c46842bF.A07, c46842bF.A05, c46842bF.A08, obj9, str3, c46842bF.A0D, c46842bF.A0B, c46842bF.A00, c46842bF.A01, c46842bF.A02, c46842bF.A0E));
                                }
                            }
                            int i45 = c66813ag.A0B;
                            int i46 = c66813ag.A0C;
                            if (i45 > i46 && (list3 = c46892bK.A0R) != null && list2 != null) {
                                if (z6) {
                                    while (i46 < i45) {
                                        list2.add(list3.get(i46));
                                        i46++;
                                    }
                                } else {
                                    while (i46 < i45) {
                                        C70693hQ c70693hQ = (C70693hQ) list3.get(i46);
                                        C70693hQ c70693hQ2 = new C70693hQ();
                                        c70693hQ2.A01 = c70693hQ.A01;
                                        c70693hQ2.A00 = c70693hQ.A00;
                                        Rect rect12 = c70693hQ.A02;
                                        c70693hQ2.A02.set(rect12.left + i20, rect12.top + i21, rect12.right + i20, rect12.bottom + i21);
                                        list2.add(c70693hQ2);
                                        i46++;
                                    }
                                }
                            }
                            AbstractC42222Fl.A00(AbstractC42222Fl.A0O, i24);
                            AbstractC42222Fl.A00(AbstractC42222Fl.A0N, 1L);
                        }
                        int size15 = list13.size();
                        int size16 = list14.size();
                        int size17 = list2 != null ? list2.size() : 0;
                        int size18 = list11.size();
                        List list19 = c46612ao.A0H;
                        int size19 = list19 != null ? list19.size() : 0;
                        abstractC25341Uq2 = c25311Ul.A07;
                        if (abstractC25341Uq2 != null) {
                            C46802bA c46802bA2 = A00;
                            RenderTreeNode A032 = c46802bA2.A03(rect2, null, c25311Ul.A01(), A002 != null ? A002.A00(4) : null, abstractC25341Uq2, c46612ao, renderTreeNode5, null, null, true);
                            C3EI c3ei3 = A032.A07;
                            if (c3ei3 == null) {
                                C65054Vlt.A18(c3ei3, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC25341Uq abstractC25341Uq6 = (AbstractC25341Uq) c3ei3;
                            c46802bA2.A07(abstractC25341Uq6, c46612ao, z4 ? null : c46612ao.A0C, A032, renderTreeNode5, 4);
                            c1Up2.A05 = abstractC25341Uq6;
                        }
                        C3E7 c3e7 = A02.A0O;
                        z2 = (c3e7 == null && A02.A0J == null && A02.A0M == null && A02.A0K == null && A02.A0L == null) ? false : true;
                        if (z2) {
                            if (renderTreeNode2 == null) {
                                renderTreeNode3 = null;
                                if (z4) {
                                    renderTreeNode3 = renderTreeNode5;
                                }
                            } else {
                                renderTreeNode3 = renderTreeNode2;
                            }
                            C46832bE c46832bE = c3e7 != null ? new C46832bE(c3e7) : null;
                            C3E7 c3e72 = A02.A0J;
                            C46832bE c46832bE2 = c3e72 != null ? new C46832bE(c3e72) : null;
                            C3E7 c3e73 = A02.A0M;
                            C46832bE c46832bE3 = c3e73 != null ? new C46832bE(c3e73) : null;
                            C3E7 c3e74 = A02.A0K;
                            C46832bE c46832bE4 = c3e74 != null ? new C46832bE(c3e74) : null;
                            C3E7 c3e75 = A02.A0L;
                            C46832bE c46832bE5 = c3e75 != null ? new C46832bE(c3e75) : null;
                            C3E7 c3e76 = A02.A0N;
                            C46832bE c46832bE6 = c3e76 != null ? new C46832bE(c3e76) : null;
                            C1HM A052 = A02.A05();
                            String simpleName2 = A02.A04().getSimpleName();
                            C65054Vlt.A0r(simpleName2);
                            AnonymousClass501 A09 = A02.A09();
                            if (simpleName2.equals(A052.getSimpleName())) {
                                simpleName = A052.getSimpleName();
                                C65054Vlt.A0r(simpleName);
                            } else {
                                simpleName = C0PJ.A11(simpleName2, "(", A052.getSimpleName(), ")");
                            }
                            Rect rect13 = new Rect(rect2);
                            boolean z9 = false;
                            if (renderTreeNode3 != null) {
                                z9 = true;
                                C3EI c3ei4 = renderTreeNode3.A07;
                                if (c3ei4 != null) {
                                    j = c3ei4.A0Q();
                                    C46842bF c46842bF2 = new C46842bF(rect13, c46832bE, c46832bE5, c46832bE2, c46832bE3, c46832bE4, c46832bE6, A09, simpleName, null, A052.getClass().getName(), A02.A00, A02.A01, j, z9);
                                    list14.add(c46842bF2);
                                    c1Up2.A0B = c46842bF2;
                                }
                            }
                            j = 0;
                            C46842bF c46842bF22 = new C46842bF(rect13, c46832bE, c46832bE5, c46832bE2, c46832bE3, c46832bE4, c46832bE6, A09, simpleName, null, A052.getClass().getName(), A02.A00, A02.A01, j, z9);
                            list14.add(c46842bF22);
                            c1Up2.A0B = c46842bF22;
                        }
                        if (list2 != null && (str = A02.A0g) != null && str.length() != 0) {
                            Object obj10 = renderTreeNode2 == null ? renderTreeNode2.A07 : null;
                            AbstractC25341Uq abstractC25341Uq7 = obj10 instanceof AbstractC25341Uq ? (AbstractC25341Uq) obj10 : null;
                            C70693hQ c70693hQ3 = new C70693hQ();
                            str2 = A02.A0g;
                            if (str2 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c70693hQ3.A01 = str2;
                            c70693hQ3.A02.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
                            if (abstractC25341Uq7 != null) {
                                c70693hQ3.A00 = abstractC25341Uq7.A02;
                            }
                            list2.add(c70693hQ3);
                        }
                        size3 = list10.size();
                        for (i5 = 0; i5 < size3; i5++) {
                            C1HM c1hm3 = ((C25991Xn) list10.get(i5)).A07;
                            if (c1hm3 instanceof C1U5) {
                                C25611Wa c25611Wa4 = ((C25991Xn) list10.get(i5)).A08;
                                C25991Xn c25991Xn4 = c25611Wa4.A04;
                                if (c25991Xn4 == null) {
                                    c25991Xn4 = c25611Wa4.A0F();
                                }
                                list11.add(c25991Xn4);
                            }
                            if (c1hm3.hasHandle() && (c1x4 = c1hm3.mHandle) != null) {
                                C402423z c402423z4 = c46612ao.A09;
                                if (c402423z4 == null) {
                                    c402423z4 = new C402423z(6);
                                    c46612ao.A09 = c402423z4;
                                }
                                c402423z4.A0C(c1x4);
                            }
                        }
                        int size20 = list11.size() - size5;
                        boolean z10 = false;
                        if (c46612ao.A01 > i3) {
                            z10 = true;
                            if (C04Z.enableSubtreeCaching) {
                                AbstractC42222Fl.A00(AbstractC42222Fl.A0L, 1L);
                            }
                        }
                        boolean z11 = c66813ag != null;
                        boolean z12 = c25311Ul.A0J;
                        boolean z13 = renderTreeNode != null;
                        List list20 = c46612ao.A0I;
                        boolean z14 = (list20 != null ? list20.size() : 0) > size;
                        if (C04Z.enableSubtreeCaching) {
                            A06(c1Up2, c25311Ul, c1x0, c46612ao, c66813ag, c25851Wz, renderTreeNode, A02, list11, iArr, size19, size18, size17, size16, size15, size8, size11, size10, size9, size7, i2, i, size5, z12 ? 1 : 0, size20, z10, z4, z11, z14, z13);
                            return;
                        }
                        A08(c46612ao);
                        c46612ao.A0C = c25851Wz;
                        c46612ao.A0B = c1x0;
                        return;
                    }
                }
                iArr = null;
                if (c66813ag != null) {
                }
                z = false;
                if (c25311Ul.A02().A0U != null) {
                }
                List list172 = c25311Ul.A0R;
                size2 = list172.size();
                while (i4 < size2) {
                }
                if (z) {
                }
                int size152 = list13.size();
                int size162 = list14.size();
                if (list2 != null) {
                }
                int size182 = list11.size();
                List list192 = c46612ao.A0H;
                if (list192 != null) {
                }
                abstractC25341Uq2 = c25311Ul.A07;
                if (abstractC25341Uq2 != null) {
                }
                C3E7 c3e77 = A02.A0O;
                if (c3e77 == null) {
                }
                if (z2) {
                }
                if (list2 != null) {
                    if (renderTreeNode2 == null) {
                    }
                    if (obj10 instanceof AbstractC25341Uq) {
                    }
                    C70693hQ c70693hQ32 = new C70693hQ();
                    str2 = A02.A0g;
                    if (str2 != null) {
                    }
                }
                size3 = list10.size();
                while (i5 < size3) {
                }
                int size202 = list11.size() - size5;
                boolean z102 = false;
                if (c46612ao.A01 > i3) {
                }
                if (c66813ag != null) {
                }
                boolean z122 = c25311Ul.A0J;
                if (renderTreeNode != null) {
                }
                List list202 = c46612ao.A0I;
                if ((list202 != null ? list202.size() : 0) > size) {
                }
                if (C04Z.enableSubtreeCaching) {
                }
            }
            List list1722 = c25311Ul.A0R;
            size2 = list1722.size();
            while (i4 < size2) {
            }
            if (z) {
            }
            int size1522 = list13.size();
            int size1622 = list14.size();
            if (list2 != null) {
            }
            int size1822 = list11.size();
            List list1922 = c46612ao.A0H;
            if (list1922 != null) {
            }
            abstractC25341Uq2 = c25311Ul.A07;
            if (abstractC25341Uq2 != null) {
            }
            C3E7 c3e772 = A02.A0O;
            if (c3e772 == null) {
            }
            if (z2) {
            }
            if (list2 != null) {
            }
            size3 = list10.size();
            while (i5 < size3) {
            }
            int size2022 = list11.size() - size5;
            boolean z1022 = false;
            if (c46612ao.A01 > i3) {
            }
            if (c66813ag != null) {
            }
            boolean z1222 = c25311Ul.A0J;
            if (renderTreeNode != null) {
            }
            List list2022 = c46612ao.A0I;
            if ((list2022 != null ? list2022.size() : 0) > size) {
            }
            if (C04Z.enableSubtreeCaching) {
            }
        } finally {
        }
        c66813ag = null;
        if (C04Z.enableSubtreeCaching) {
        }
        List list102 = A02.A11;
        C25991Xn c25991Xn22 = (C25991Xn) list102.get(0);
        c25611Wa2 = c25991Xn22.A08;
        if (C04Z.minTouchTargetViolationPolicy != EnumC007904e.A04) {
            A01 = c25611Wa2.A0E.A01(C04Z.minTouchTargetSizeDp);
            AbstractC67603c2 abstractC67603c24 = c25311Ul.A06;
            A0B = abstractC67603c24.A0B();
            A05 = abstractC67603c24.A05();
            if (A0B >= A01) {
            }
            C400123c c400123c2 = c25611Wa2.A0C;
            AbstractC609435u.A00(EnumC25061Td.A02, "TouchTargetTooSmall", new C4OP(A02, A0B, A05), c400123c2 == null ? c400123c2.A00 : -1);
        }
        C1Up c1Up22 = new C1Up(c25991Xn22.A07, c25611Wa2.A0E(), c25991Xn22);
        if (c1Up == null) {
        }
        List list112 = c46612ao.A0d;
        int size52 = list112.size();
        i3 = c46612ao.A01;
        if (renderTreeNode != null) {
        }
        if (abstractC25341Uq != null) {
        }
        C25851Wz c25851Wz4 = c46612ao.A0C;
        C1X0 c1x02 = c46612ao.A0B;
        C107825Zr c107825Zr2 = A02.A0S;
        if (A02.A0R == null) {
        }
        C25851Wz c25851Wz22 = A02.A0R;
        c46612ao.A0C = c25851Wz22;
        c46612ao.A0B = (c25851Wz22 == null || c107825Zr2 != null) ? new C1X0() : null;
        anonymousClass501 = c25611Wa2.A02;
        c402423z = c25311Ul.A03;
        if (anonymousClass501 != null) {
            map = c46612ao.A0J;
            if (map == null) {
            }
            Object[] objArr3 = c402423z.A04;
            long[] jArr3 = c402423z.A03;
            length = jArr3.length - 2;
            if (length >= 0) {
            }
        }
        AbstractC67603c2 abstractC67603c222 = c25311Ul.A06;
        Rect rect22 = new Rect(i, i2, abstractC67603c222.A0B() + i, abstractC67603c222.A05() + i2);
        AbstractC67603c2 abstractC67603c232 = c25311Ul.A06;
        int A0822 = abstractC67603c232.A08();
        if (A0822 != 0) {
        }
        if (abstractC25341Uq == null) {
        }
        if (A02.A0z) {
        }
        Rect A0142 = c25311Ul.A01();
        RenderTreeNode renderTreeNode52 = (RenderTreeNode) obj;
        if (C1HM.isLayoutSpec(A02.A05())) {
        }
        renderTreeNode2 = null;
        c1Up22.A03 = c25311Ul.A01;
        c1Up22.A00 = c25311Ul.A00;
        c1Up22.A08 = new C2MJ(c25311Ul.A02().A02());
        c1Up22.A02 = c25311Ul.A00();
        c1Up22.A01 = (int) Float.intBitsToFloat((int) (c25311Ul.A02 & 4294967295L));
        c1Up22.A0C = c25311Ul.A0F;
        c1Up22.A0D = c25311Ul.A0G;
        c1Up22.A04 = c25311Ul.A03;
        c1Up22.A0A = c25311Ul.A02().A0W;
        c1Up22.A09 = c25311Ul.A0D;
        list = c25311Ul.A0G;
        if (list != null) {
            list6 = c46612ao.A0H;
            if (list6 == null) {
            }
            list6.addAll(list);
        }
        List list132 = c46612ao.A0e;
        int size72 = list132.size();
        List list142 = c46612ao.A0g;
        int size82 = list142.size();
        list2 = c46612ao.A0f;
        if (list2 == null) {
        }
        int size102 = list112.size();
        List list152 = c46612ao.A0H;
        if (list152 == null) {
        }
        List list162 = c46612ao.A0I;
        if (list162 == null) {
        }
        if (C04Z.enableSubtreeCaching) {
            list5 = c25311Ul.A0R;
            if (list5.size() > 0) {
            }
        }
        iArr = null;
        if (c66813ag != null) {
        }
        z = false;
        if (c25311Ul.A02().A0U != null) {
        }
    }

    private final void A05(C100634yv c100634yv, C46612ao c46612ao, InterfaceC71424YiF interfaceC71424YiF) {
        int i;
        int i2;
        if (interfaceC71424YiF != null) {
            i = interfaceC71424YiF.getWidth();
            i2 = interfaceC71424YiF.getHeight();
        } else {
            i = 0;
            i2 = 0;
        }
        C100634yv A002 = c100634yv != null ? c100634yv.A00(3) : null;
        C25611Wa c25611Wa = c46612ao.A0W;
        int i3 = c46612ao.A0N;
        C1UU A08 = C1UU.A08(c25611Wa);
        C2b2 c2b2 = new C2b2(null, A08, C25611Wa.A00(A08, c25611Wa, C25821Ww.A00(null, A08, c25611Wa)), null, 0, 0, 2, i3, 0L);
        A07(c2b2, c46612ao, null, new RenderTreeNode(new Rect(0, 0, i, i2), null, !C04Z.customPoolScopesEnabled ? C23T.A00 : c46612ao.A0Z, null, c2b2, new C1Ur(null, A002, null, null, i, i2, true), 0, false), null, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.Map] */
    public static void A06(C1Up c1Up, C25311Ul c25311Ul, C1X0 c1x0, C46612ao c46612ao, C66813ag c66813ag, C25851Wz c25851Wz, RenderTreeNode renderTreeNode, Object obj, List list, int[] iArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ?? r10;
        java.util.Map map;
        int i16;
        int i17;
        int i18 = i13;
        if (z5 && !z2 && !z && !z4 && (z3 || (i14 == 0 && i15 >= 3))) {
            C24911Ry c24911Ry = c46612ao.A08;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(6);
                c46612ao.A08 = c24911Ry;
            }
            if (c66813ag == null || (r10 = c66813ag.A0G) == 0) {
                int size = list.size();
                r10 = 0;
                r10 = 0;
                r10 = 0;
                r10 = 0;
                if (size > i18 && (map = c46612ao.A0J) != null && !map.isEmpty()) {
                    C402423z c402423z = new C402423z(size - i13);
                    while (i18 < size) {
                        AnonymousClass501 anonymousClass501 = ((C25991Xn) list.get(i18)).A08.A02;
                        if (anonymousClass501 != null) {
                            c402423z.A0C(anonymousClass501);
                        }
                        i18++;
                    }
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) A1B.getValue();
                        Object[] objArr = abstractC92393fbQ.A04;
                        long[] jArr = abstractC92393fbQ.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i19 = 0;
                            r10 = r10;
                            while (true) {
                                long j = jArr[i19];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i20 = 8 - ((~(i19 - length)) >>> 31);
                                    int i21 = 0;
                                    r10 = r10;
                                    while (i21 < i20) {
                                        if ((255 & j) < 128) {
                                            Object obj2 = objArr[(i19 << 3) + i21];
                                            r10 = r10;
                                            if (c402423z.A05(obj2)) {
                                                if (r10 == 0) {
                                                    r10 = AbstractC213519w.A11();
                                                }
                                                Object obj3 = r10.get(key);
                                                Object obj4 = obj3;
                                                if (obj3 == null) {
                                                    C402423z A01 = AbstractC402323y.A01();
                                                    r10.put(key, A01);
                                                    obj4 = A01;
                                                }
                                                ((C402423z) obj4).A0C(obj2);
                                            }
                                        }
                                        j >>= 8;
                                        i21++;
                                        r10 = r10;
                                    }
                                    if (i20 != 8) {
                                        break;
                                    }
                                }
                                if (i19 != length) {
                                    i19++;
                                    r10 = r10;
                                }
                            }
                        }
                    }
                }
            }
            if (iArr != null) {
                List list2 = c25311Ul.A0R;
                int size2 = list2.size();
                int[] iArr2 = new int[size2];
                int[] iArr3 = new int[size2];
                int[] iArr4 = new int[size2];
                int[] iArr5 = new int[size2];
                for (int i22 = 0; i22 < size2; i22++) {
                    C25311Ul c25311Ul2 = (C25311Ul) list2.get(i22);
                    iArr2[i22] = c25311Ul.E0t(i22);
                    iArr3[i22] = c25311Ul.E9G(i22);
                    AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
                    iArr4[i22] = abstractC67603c2.A0B();
                    iArr5[i22] = abstractC67603c2.A05();
                }
                if (renderTreeNode != null) {
                    i16 = renderTreeNode.A00;
                    i17 = renderTreeNode.A01;
                } else {
                    i16 = 0;
                    i17 = 0;
                }
                C66813ag c66813ag2 = new C66813ag();
                c66813ag2.A08 = i10;
                c66813ag2.A07 = i5;
                c66813ag2.A0E = i6;
                c66813ag2.A0D = i4;
                c66813ag2.A0C = i9;
                c66813ag2.A0B = i3;
                c66813ag2.A04 = i8;
                c66813ag2.A03 = i2;
                c66813ag2.A01 = i7;
                c66813ag2.A00 = i;
                c66813ag2.A09 = i12;
                c66813ag2.A0A = i11;
                c66813ag2.A02 = size2;
                c66813ag2.A0J = iArr2;
                c66813ag2.A0K = iArr3;
                c66813ag2.A0I = iArr4;
                c66813ag2.A0H = iArr5;
                c66813ag2.A0L = iArr;
                c66813ag2.A0F = c1Up;
                c66813ag2.A0G = r10;
                c66813ag2.A05 = i16;
                c66813ag2.A06 = i17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c24911Ry.A0C(obj, c66813ag2);
            }
        }
        A08(c46612ao);
        c46612ao.A0C = c25851Wz;
        c46612ao.A0B = c1x0;
    }

    private final void A07(AbstractC25341Uq abstractC25341Uq, C46612ao c46612ao, C25851Wz c25851Wz, RenderTreeNode renderTreeNode, RenderTreeNode renderTreeNode2, int i) {
        int A02;
        int i2;
        AbstractC25341Uq abstractC25341Uq2;
        SparseArray sparseArray;
        C3EI c3ei;
        C24871Rs c24871Rs;
        C1UX c1ux;
        if (renderTreeNode2 != null) {
            ((List) renderTreeNode2.A09.getValue()).add(renderTreeNode);
        }
        C1HM c1hm = abstractC25341Uq.A04;
        boolean z = c1hm instanceof C1U5;
        if (z) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5.A0c() && abstractC25341Uq.A01 != 2 && ((((c1ux = abstractC25341Uq.A06) != null && c1ux.A03()) || c1u5.A0h()) && renderTreeNode2 != null)) {
                C1HM c1hm2 = AbstractC25341Uq.A02(renderTreeNode2).A04;
                C65054Vlt.A18(c1hm2, "null cannot be cast to non-null type com.facebook.litho.HostComponent");
                ((C1UU) c1hm2).A01 = true;
            }
        }
        List list = c46612ao.A0e;
        int size = list.size();
        Rect rect = new Rect();
        int i3 = renderTreeNode.A00;
        rect.left = i3;
        int i4 = renderTreeNode.A01;
        rect.top = i4;
        Rect rect2 = renderTreeNode.A03;
        rect.right = i3 + rect2.width();
        rect.bottom = i4 + rect2.height();
        boolean z2 = abstractC25341Uq.A07;
        C3EI c3ei2 = renderTreeNode.A07;
        long A0Q = c3ei2.A0Q();
        C46812bC c46812bC = null;
        if (!C04Z.useFinalizeForIMOBounds && renderTreeNode2 != null && (c24871Rs = c46612ao.A06) != null) {
            c46812bC = (C46812bC) c24871Rs.A01(renderTreeNode2.A07.A0Q());
        }
        C46812bC c46812bC2 = new C46812bC(rect, c46812bC, c3ei2.A0R().Cya(), size, A0Q, (renderTreeNode2 == null || (c3ei = renderTreeNode2.A07) == null) ? -1L : c3ei.A0Q(), z2);
        if (z2) {
            c46612ao.A0L = true;
        }
        list.add(renderTreeNode);
        C24871Rs c24871Rs2 = c46612ao.A06;
        if (c24871Rs2 == null) {
            c24871Rs2 = new C24871Rs(8);
            c46612ao.A06 = c24871Rs2;
        }
        int A03 = c24871Rs2.A03(A0Q);
        if (A03 < 0) {
            A03 = ~A03;
        }
        c24871Rs2.A02[A03] = A0Q;
        c24871Rs2.A04[A03] = c46812bC2;
        ArrayList arrayList = c46612ao.A0G;
        if (arrayList == null) {
            arrayList = new ArrayList(8);
            c46612ao.A0G = arrayList;
        }
        arrayList.add(c46812bC2);
        c46612ao.A0c.add(c46812bC2);
        c46612ao.A0b.add(c46812bC2);
        if ((z && ((C1U5) c1hm).A0Y()) || c3ei2.A0f()) {
            C1S3 c1s3 = c46612ao.A07;
            if (c1s3 == null) {
                c1s3 = new C1S3(4);
                c46612ao.A07 = c1s3;
            }
            c1s3.A02[C1S3.A01(c1s3, A0Q)] = A0Q;
        }
        if ((c3ei2 instanceof AbstractC25341Uq) && (sparseArray = (abstractC25341Uq2 = (AbstractC25341Uq) c3ei2).A03) != null) {
            C52452m3 c52452m3 = new C52452m3(sparseArray, abstractC25341Uq2.A04, abstractC25341Uq2.A05);
            C24871Rs c24871Rs3 = c46612ao.A05;
            if (c24871Rs3 == null) {
                c24871Rs3 = new C24871Rs(8);
                c46612ao.A05 = c24871Rs3;
            }
            c24871Rs3.A06(abstractC25341Uq2.A02, c52452m3);
        }
        if (renderTreeNode2 == null && ((i2 = c46612ao.A0P) != 0 || c46612ao.A0Q != 0)) {
            int i5 = c46612ao.A0Q;
            rect = new Rect(i2, i5, i2 + rect.width(), rect.height() + i5);
        }
        long j = abstractC25341Uq.A02;
        C1X1 c1x1 = new C1X1(rect, rect2, abstractC25341Uq.A06, c25851Wz, i, j);
        c46612ao.A0U.A06(A0Q, c1x1);
        C46602an c46602an = c46612ao.A0T;
        c46602an.A05(j, size);
        C1X0 c1x0 = c46612ao.A0B;
        if (c1x0 != null) {
            c1x0.A03(i, c1x1);
        }
        C98684ul c98684ul = c46612ao.A04;
        if (c98684ul != null) {
            int i6 = -1;
            if (renderTreeNode2 != null && (A02 = c46602an.A02(renderTreeNode2.A07.A0Q())) >= 0) {
                i6 = c46602an.A02[A02];
            }
            c98684ul.A03(i6);
        }
    }

    public static final void A08(C46612ao c46612ao) {
        C25851Wz c25851Wz;
        C1X0 c1x0 = c46612ao.A0B;
        if (c1x0 == null || c1x0.A00 == 0 || (c25851Wz = c46612ao.A0C) == null) {
            return;
        }
        if (c25851Wz.A00 == 3) {
            C402423z c402423z = c46612ao.A0V;
            if (!c402423z.A05(c25851Wz)) {
                java.util.Map map = c46612ao.A0K;
                if (map == null) {
                    map = new LinkedHashMap();
                    c46612ao.A0K = map;
                }
                if (map.put(c25851Wz, c1x0) != null) {
                    map.remove(c25851Wz);
                    c402423z.A0C(c25851Wz);
                }
            }
        } else {
            java.util.Map map2 = c46612ao.A0K;
            if (map2 == null) {
                map2 = new LinkedHashMap();
                c46612ao.A0K = map2;
            }
            if (map2.put(c25851Wz, c1x0) != null) {
                StringBuilder A0v = AnonymousClass001.A0v(c25851Wz, "The transitionId '");
                A0v.append("' is defined multiple times in the same layout. TransitionIDs must be unique.\n                  Tree:\n                  ");
                A0v.append(StrictModeDI.empty);
                C1IE.A02("LayoutState:DuplicateTransitionIds", AbstractC27707DxV.A1Y(AnonymousClass001.A0k(C5N8.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), A0v)));
            }
        }
        c46612ao.A0B = null;
        c46612ao.A0C = null;
    }

    public static final void A09(C46612ao c46612ao, C98674uk c98674uk) {
        List list = c46612ao.A0I;
        if (list == null) {
            list = new ArrayList();
            c46612ao.A0I = list;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C107885Zy c107885Zy = ((C98674uk) next).A01;
            C107885Zy c107885Zy2 = c98674uk.A01;
            if (c107885Zy.equals(c107885Zy2)) {
                if (next != null) {
                    throw AnonymousClass002.A0K("' found in the same Litho tree. This is an internal id error.", AnonymousClass001.A0v(c107885Zy2, "Duplicate Style.transition structural id '"));
                }
            }
        }
        list.add(c98674uk);
        Object[] objArr = c98674uk.A00.A01;
        char c = 3;
        if (objArr[3] == null) {
            c = 0;
            if (objArr[0] == null) {
                c = 1;
                if (objArr[1] == null) {
                    c = 2;
                    if (objArr[2] == null) {
                        c = 4;
                    }
                }
            }
        }
        C1X1 c1x1 = (C1X1) objArr[c];
        if (c1x1 == null || c1x1.A01 != 0) {
            return;
        }
        c46612ao.A0E = c98674uk;
    }
}
