package X;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.3HJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HJ extends AbstractC81193cI0 {
    public int A00;
    public boolean A01;
    public final C602833a A02;
    public final C49052fk A03;
    public final C4LC A04;
    public final C4K1 A05;
    public final /* synthetic */ C48242eB A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3HJ(InterfaceC84584Iv interfaceC84584Iv, final C48242eB c48242eB, C4LC c4lc, final int i, boolean z) {
        super(interfaceC84584Iv);
        this.A06 = c48242eB;
        this.A04 = c4lc;
        C3HF c3hf = (C3HF) c4lc;
        this.A05 = c3hf.A06;
        C602833a c602833a = c3hf.A08.A07;
        if (c602833a == null) {
            C65054Vlt.A19(c602833a, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A02 = c602833a;
        InterfaceC83664Ds interfaceC83664Ds = new InterfaceC83664Ds() { // from class: X.2fh
            /* JADX WARN: Can't wrap try/catch for region: R(25:52|53|168|59|(8:(29:187|(1:(1:190))|191|65|66|67|68|(1:70)|166|72|73|75|76|(1:78)|80|(3:82|(1:84)(1:86)|85)|87|(1:89)|90|(4:92|(3:98|(2:100|(2:102|(1:104))(1:105))(1:106)|97)|96|97)|107|(1:109)|110|111|(3:115|(4:118|(3:120|121|122)(1:124)|123|116)|125)|126|127|128|129)(2:62|63)|110|111|(4:113|115|(1:116)|125)|126|127|128|129)|64|65|66|67|68|(0)|166|72|73|75|76|(0)|80|(0)|87|(0)|90|(0)|107|(0)) */
            /* JADX WARN: Can't wrap try/catch for region: R(35:34|(2:36|(2:38|39))|40|(1:42)|(1:44)|200|46|(1:48)|49|(1:51)(1:199)|52|53|168|59|(8:(29:187|(1:(1:190))|191|65|66|67|68|(1:70)|166|72|73|75|76|(1:78)|80|(3:82|(1:84)(1:86)|85)|87|(1:89)|90|(4:92|(3:98|(2:100|(2:102|(1:104))(1:105))(1:106)|97)|96|97)|107|(1:109)|110|111|(3:115|(4:118|(3:120|121|122)(1:124)|123|116)|125)|126|127|128|129)(2:62|63)|110|111|(4:113|115|(1:116)|125)|126|127|128|129)|64|65|66|67|68|(0)|166|72|73|75|76|(0)|80|(0)|87|(0)|90|(0)|107|(0)) */
            /* JADX WARN: Code restructure failed: missing block: B:144:0x0302, code lost:
            
                if (r6.A06.A04.G1c(r4) == false) goto L159;
             */
            /* JADX WARN: Code restructure failed: missing block: B:162:0x01b8, code lost:
            
                r0 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:163:0x01b9, code lost:
            
                if (r16 != false) goto L82;
             */
            /* JADX WARN: Code restructure failed: missing block: B:164:0x01bb, code lost:
            
                r14.run();
                java.lang.System.gc();
                r0 = r1.A03.AlV(r6.A02, r30, r11, r12);
             */
            /* JADX WARN: Code restructure failed: missing block: B:165:0x02ae, code lost:
            
                throw r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:185:0x02e6, code lost:
            
                r1 = th;
             */
            /* JADX WARN: Code restructure failed: missing block: B:186:0x02e7, code lost:
            
                r0 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x014c, code lost:
            
                if ((r31 & 8) == 8) goto L49;
             */
            /* JADX WARN: Code restructure failed: missing block: B:71:0x01ab, code lost:
            
                if (((java.lang.Boolean) r1.A00.get()).booleanValue() == false) goto L78;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:109:0x027c  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x0290 A[Catch: all -> 0x02a7, TryCatch #5 {all -> 0x02a7, blocks: (B:111:0x027d, B:113:0x0282, B:115:0x0286, B:116:0x028a, B:118:0x0290, B:121:0x0295, B:126:0x029d), top: B:110:0x027d, outer: #3 }] */
            /* JADX WARN: Removed duplicated region for block: B:70:0x019d A[Catch: 4os -> 0x02af, all -> 0x02e6, TryCatch #1 {4os -> 0x02af, blocks: (B:68:0x0197, B:70:0x019d, B:73:0x01af, B:164:0x01bb, B:165:0x02ae), top: B:67:0x0197, outer: #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:78:0x01ce A[Catch: all -> 0x02ac, TRY_LEAVE, TryCatch #6 {, blocks: (B:76:0x01c9, B:78:0x01ce), top: B:75:0x01c9 }] */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0219 A[Catch: all -> 0x0385, TryCatch #3 {all -> 0x0385, blocks: (B:53:0x0166, B:54:0x0168, B:57:0x016f, B:58:0x0171, B:59:0x0172, B:63:0x0187, B:64:0x018b, B:66:0x0192, B:80:0x01d0, B:82:0x0219, B:84:0x0220, B:85:0x0224, B:87:0x022d, B:89:0x023c, B:90:0x0243, B:92:0x0249, B:94:0x024f, B:96:0x0271, B:98:0x0253, B:104:0x025d, B:105:0x0264, B:106:0x026b, B:107:0x0277, B:127:0x02a2, B:132:0x02a8, B:133:0x02ab, B:135:0x02e8, B:137:0x02ec, B:195:0x0384, B:141:0x02f2, B:143:0x02f9, B:145:0x0305, B:149:0x030b, B:151:0x0315, B:153:0x0319, B:154:0x031d, B:156:0x0327, B:157:0x0330, B:159:0x0375, B:187:0x017e, B:191:0x0190, B:111:0x027d, B:113:0x0282, B:115:0x0286, B:116:0x028a, B:118:0x0290, B:121:0x0295, B:126:0x029d), top: B:52:0x0166, inners: #5 }] */
            /* JADX WARN: Removed duplicated region for block: B:89:0x023c A[Catch: all -> 0x0385, TryCatch #3 {all -> 0x0385, blocks: (B:53:0x0166, B:54:0x0168, B:57:0x016f, B:58:0x0171, B:59:0x0172, B:63:0x0187, B:64:0x018b, B:66:0x0192, B:80:0x01d0, B:82:0x0219, B:84:0x0220, B:85:0x0224, B:87:0x022d, B:89:0x023c, B:90:0x0243, B:92:0x0249, B:94:0x024f, B:96:0x0271, B:98:0x0253, B:104:0x025d, B:105:0x0264, B:106:0x026b, B:107:0x0277, B:127:0x02a2, B:132:0x02a8, B:133:0x02ab, B:135:0x02e8, B:137:0x02ec, B:195:0x0384, B:141:0x02f2, B:143:0x02f9, B:145:0x0305, B:149:0x030b, B:151:0x0315, B:153:0x0319, B:154:0x031d, B:156:0x0327, B:157:0x0330, B:159:0x0375, B:187:0x017e, B:191:0x0190, B:111:0x027d, B:113:0x0282, B:115:0x0286, B:116:0x028a, B:118:0x0290, B:121:0x0295, B:126:0x029d), top: B:52:0x0166, inners: #5 }] */
            /* JADX WARN: Removed duplicated region for block: B:92:0x0249 A[Catch: all -> 0x0385, TryCatch #3 {all -> 0x0385, blocks: (B:53:0x0166, B:54:0x0168, B:57:0x016f, B:58:0x0171, B:59:0x0172, B:63:0x0187, B:64:0x018b, B:66:0x0192, B:80:0x01d0, B:82:0x0219, B:84:0x0220, B:85:0x0224, B:87:0x022d, B:89:0x023c, B:90:0x0243, B:92:0x0249, B:94:0x024f, B:96:0x0271, B:98:0x0253, B:104:0x025d, B:105:0x0264, B:106:0x026b, B:107:0x0277, B:127:0x02a2, B:132:0x02a8, B:133:0x02ab, B:135:0x02e8, B:137:0x02ec, B:195:0x0384, B:141:0x02f2, B:143:0x02f9, B:145:0x0305, B:149:0x030b, B:151:0x0315, B:153:0x0319, B:154:0x031d, B:156:0x0327, B:157:0x0330, B:159:0x0375, B:187:0x017e, B:191:0x0190, B:111:0x027d, B:113:0x0282, B:115:0x0286, B:116:0x028a, B:118:0x0290, B:121:0x0295, B:126:0x029d), top: B:52:0x0166, inners: #5 }] */
            /* JADX WARN: Type inference failed for: r3v2, types: [X.2fk] */
            /* JADX WARN: Type inference failed for: r3v3 */
            /* JADX WARN: Type inference failed for: r3v4, types: [X.4K1] */
            /* JADX WARN: Type inference failed for: r3v5, types: [X.4K1] */
            @Override // X.InterfaceC83664Ds
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void GBf(C603033d c603033d, int i2) {
                C3HJ c3hj;
                C4LC c4lc2;
                int i3;
                C605334c c605334c;
                String str;
                String A0A;
                String valueOf;
                boolean z2;
                String A0A2;
                ?? r3;
                long j;
                int A05;
                InterfaceC83144Bo interfaceC83144Bo;
                InterfaceC57872Sfr interfaceC57872Sfr;
                boolean z3;
                Integer num;
                C34A A07;
                boolean z4;
                java.util.Set set;
                Iterator it;
                C34A c3pd;
                int i4 = i2;
                if (c603033d == null) {
                    return;
                }
                c3hj = C3HJ.this;
                c4lc2 = c3hj.A04;
                C602933c c602933c = ((C3HF) c4lc2).A08;
                C603033d.A03(c603033d);
                c4lc2.Fz3("image_format", c603033d.A07.A01);
                android.net.Uri uri = c602933c.A05;
                c603033d.A09 = uri.toString();
                EnumC604833x enumC604833x = c602933c.A0B;
                if (enumC604833x == null) {
                    enumC604833x = c48242eB.A02;
                }
                boolean z5 = (i2 & 16) == 16;
                if ((enumC604833x == EnumC604833x.A02 || (enumC604833x == EnumC604833x.A03 && !z5)) && (c48242eB.A08 || !AnonymousClass020.A06(uri))) {
                    C1BY c1by = c602933c.A0A;
                    C65054Vlt.A0r(c1by);
                    c603033d.A03 = AbstractC50172hj.A00(c602933c.A09, c1by, c603033d, i);
                }
                if (c4lc2.CBv().BsJ().A0E) {
                    C603033d.A03(c603033d);
                    if (c603033d.A07 == AbstractC607234w.A07) {
                        int A00 = C33e.A00(c3hj.A02.A03);
                        int i5 = c603033d.A03;
                        C603033d.A03(c603033d);
                        long j2 = c603033d.A05;
                        C603033d.A03(c603033d);
                        while (true) {
                            long j3 = i5;
                            if ((((j2 * c603033d.A01) * A00) / j3) / j3 <= 104857600) {
                                break;
                            } else {
                                i5 *= 2;
                            }
                        }
                        c603033d.A03 = i5;
                    }
                }
                i3 = c3hj.A00;
                C603033d.A03(c603033d);
                C605334c c605334c2 = c603033d.A07;
                c605334c = AbstractC607234w.A07;
                if ((c605334c2 != c605334c && (i2 & 1) != 1) || c3hj.A01 || !c603033d.A0A()) {
                    return;
                }
                C603033d.A03(c603033d);
                C34A c34a = null;
                if (C65054Vlt.areEqual(c603033d.A07, AbstractC607234w.A04)) {
                    C602833a c602833a2 = c3hj.A02;
                    C603033d.A03(c603033d);
                    long j4 = c603033d.A05;
                    C603033d.A03(c603033d);
                    long j5 = c603033d.A01;
                    Bitmap.Config config = c602833a2.A03;
                    if (j4 * j5 * C33e.A00(config) > 104857600) {
                        C603033d.A03(c603033d);
                        int i6 = c603033d.A05;
                        C603033d.A03(c603033d);
                        int i7 = c603033d.A01;
                        StringBuilder A0u = AnonymousClass001.A0u(i6, "Image is too big to attempt decoding: w = ");
                        A0u.append(", h = ");
                        A0u.append(i7);
                        A0u.append(", pixel config = ");
                        A0u.append(config);
                        IllegalStateException A0K = AnonymousClass002.A0K(", max bitmap size = 104857600", A0u);
                        c3hj.A05.FVY(c4lc2, "DecodeProducer", A0K, null);
                        C3HJ.A01(c3hj, true);
                        ((AbstractC81193cI0) c3hj).A00.FAk(A0K);
                        return;
                    }
                }
                C603033d.A03(c603033d);
                C605334c c605334c3 = c603033d.A07;
                C65054Vlt.A0r(c605334c3);
                str = c605334c3.A01;
                C603033d.A03(c603033d);
                int i8 = c603033d.A05;
                C603033d.A03(c603033d);
                A0A = C0PJ.A0A(i8, c603033d.A01, "x");
                valueOf = String.valueOf(c603033d.A03);
                z2 = (i2 & 1) == 1;
                boolean z6 = z2;
                boolean z7 = (i2 & 4) == 4;
                C130146gu c130146gu = c602933c.A09;
                A0A2 = c130146gu != null ? C0PJ.A0A(c130146gu.A03, c130146gu.A02, "x") : "unknown";
                try {
                    r3 = c3hj.A03;
                    synchronized (r3) {
                        try {
                            j = r3.A01 - r3.A02;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C65054Vlt.A0r(uri.toString());
                    try {
                        try {
                            if (z6 || z7) {
                                A05 = c603033d.A05();
                                if (!z6) {
                                    if (z7) {
                                    }
                                }
                                interfaceC83144Bo = C50192hm.A03;
                                r3 = c3hj.A05;
                                r3.FVc(c4lc2, "DecodeProducer");
                                C48242eB c48242eB2 = c3hj.A06;
                                Runnable runnable = c48242eB2.A05;
                                boolean z8 = runnable != null;
                                interfaceC57872Sfr = c48242eB2.A03.AlV(c3hj.A02, c603033d, interfaceC83144Bo, A05);
                                A05 = 1;
                                if (c603033d.A03 != 1) {
                                    i4 = i2 | 16;
                                }
                                r3.FVa(c4lc2, "DecodeProducer", C3HJ.A00(interfaceC57872Sfr, interfaceC83144Bo, c3hj, str, A0A, A0A2, valueOf, j, z2));
                                C603033d.A03(c603033d);
                                c4lc2.Fz3("encoded_width", Integer.valueOf(c603033d.A05));
                                C603033d.A03(c603033d);
                                c4lc2.Fz3("encoded_height", Integer.valueOf(c603033d.A01));
                                c4lc2.Fz3("encoded_size", Integer.valueOf(c603033d.A05()));
                                C603033d.A03(c603033d);
                                c4lc2.Fz3("image_color_space", c603033d.A06);
                                if (interfaceC57872Sfr instanceof C34D) {
                                    Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
                                    c4lc2.Fz3("bitmap_config", String.valueOf(bitmap != null ? bitmap.getConfig() : null));
                                }
                                c4lc2.Fz3("last_scan_num", Integer.valueOf(i3));
                                if (interfaceC57872Sfr != null) {
                                    interfaceC57872Sfr.Fz4(c4lc2.BtU());
                                }
                                C4DM c4dm = c48242eB2.A01.A00;
                                if (interfaceC57872Sfr != null) {
                                    C4DN c4dn = C34A.A06;
                                    if ((interfaceC57872Sfr instanceof Bitmap) || (interfaceC57872Sfr instanceof InterfaceC83034Bc)) {
                                        int i9 = C34A.A04;
                                        if (i9 == 1) {
                                            c3pd = new C3PD(c4dm, c4dn, interfaceC57872Sfr);
                                        } else if (i9 == 2) {
                                            c3pd = new C3PB(c4dm, c4dn, interfaceC57872Sfr, false);
                                        } else if (i9 == 3) {
                                            c3pd = new C3PC(null, null, interfaceC57872Sfr, false);
                                        }
                                        c34a = c3pd;
                                    }
                                    c3pd = new C49602gj(c4dm, c4dn, interfaceC57872Sfr);
                                    c34a = c3pd;
                                }
                                z4 = (i4 & 1) == 1;
                                C3HJ.A01(c3hj, z4);
                                if (z4 && (set = c48242eB2.A06) != null) {
                                    it = set.iterator();
                                    while (it.hasNext()) {
                                        it.next();
                                        if (c34a != null) {
                                            C50272hx.A00(AbstractC37111vj.A00(), c34a, c602933c);
                                        }
                                    }
                                }
                                ((AbstractC81193cI0) c3hj).A00.FPg(c34a, i4);
                                C34A.A03(c34a);
                                return;
                            }
                            A05 = c3hj.A07(c603033d);
                            C3HJ.A01(c3hj, z4);
                            if (z4) {
                                it = set.iterator();
                                while (it.hasNext()) {
                                }
                            }
                            ((AbstractC81193cI0) c3hj).A00.FPg(c34a, i4);
                            C34A.A03(c34a);
                            return;
                        } catch (Throwable th2) {
                            C34A.A03(c34a);
                            throw th2;
                        }
                        C48242eB c48242eB22 = c3hj.A06;
                        Runnable runnable2 = c48242eB22.A05;
                        if (runnable2 != null) {
                        }
                        interfaceC57872Sfr = c48242eB22.A03.AlV(c3hj.A02, c603033d, interfaceC83144Bo, A05);
                        A05 = 1;
                        if (c603033d.A03 != 1) {
                        }
                        r3.FVa(c4lc2, "DecodeProducer", C3HJ.A00(interfaceC57872Sfr, interfaceC83144Bo, c3hj, str, A0A, A0A2, valueOf, j, z2));
                        C603033d.A03(c603033d);
                        c4lc2.Fz3("encoded_width", Integer.valueOf(c603033d.A05));
                        C603033d.A03(c603033d);
                        c4lc2.Fz3("encoded_height", Integer.valueOf(c603033d.A01));
                        c4lc2.Fz3("encoded_size", Integer.valueOf(c603033d.A05()));
                        C603033d.A03(c603033d);
                        c4lc2.Fz3("image_color_space", c603033d.A06);
                        if (interfaceC57872Sfr instanceof C34D) {
                        }
                        c4lc2.Fz3("last_scan_num", Integer.valueOf(i3));
                        if (interfaceC57872Sfr != null) {
                        }
                        C4DM c4dm2 = c48242eB22.A01.A00;
                        if (interfaceC57872Sfr != null) {
                        }
                        if ((i4 & 1) == 1) {
                        }
                    } catch (C95494os e) {
                        C603033d c603033d2 = e.encodedImage;
                        e.getMessage();
                        C34A c34a2 = c603033d2.A0D;
                        if (c34a2 != null && (A07 = c34a2.A07()) != null) {
                            int min = Math.min(c603033d2.A05(), 10);
                            try {
                                ((C49632gm) A07.A08()).A05(0, new byte[min], 0, min);
                                A07.close();
                                for (int i10 = 0; i10 < min; i10++) {
                                }
                            } catch (Throwable th3) {
                                A07.close();
                                throw th3;
                            }
                        }
                        c603033d2.A05();
                        throw e;
                    }
                    interfaceC83144Bo = c3hj.A08();
                    r3 = c3hj.A05;
                    r3.FVc(c4lc2, "DecodeProducer");
                } finally {
                    c603033d.close();
                }
                if (!(th instanceof Exception) && !(th instanceof OutOfMemoryError)) {
                    throw th;
                }
                if (!z2) {
                    C603033d.A03(c603033d);
                    z3 = c603033d.A07 == c605334c;
                }
                if (!(th instanceof OutOfMemoryError) || z3) {
                    Object BtG = c4lc2.BtG("failed_scan_count");
                    int intValue = ((!(BtG instanceof Integer) || (num = (Integer) BtG) == null) ? 0 : num.intValue()) + 1;
                    if (c4lc2.BtG("first_failed_scan_num") == null) {
                        c4lc2.Fz3("first_failed_scan_num", Integer.valueOf(i3));
                    }
                    c4lc2.Fz3("failed_scan_num", Integer.valueOf(i3));
                    c4lc2.Fz3("failed_scan_intermediate", Boolean.valueOf(!z2));
                    c4lc2.Fz3("failed_scan_count", Integer.valueOf(intValue));
                    c4lc2.Fz3("failed_scan_end_offset", Integer.valueOf(A05));
                    c4lc2.Fz3("failed_scan_error_class", AnonymousClass001.A0f(th));
                    r3.FVY(c4lc2, "DecodeProducer", th, C3HJ.A00(interfaceC57872Sfr, interfaceC83144Bo, c3hj, str, A0A, A0A2, valueOf, j, z2));
                    if (!z3) {
                        C3HJ.A01(c3hj, true);
                        ((AbstractC81193cI0) c3hj).A00.FAk(th);
                    }
                    return;
                }
            }
        };
        Executor executor = c48242eB.A07;
        int i2 = c602833a.A01;
        C4Kg c4Kg = c3hf.A05;
        if (c4Kg == null) {
            throw AbstractC213519w.A0x("No ImagePipelineConfig for this producer sequence");
        }
        c4Kg.BsJ();
        this.A03 = new C49052fk(interfaceC83664Ds, executor, i2);
        c4lc.A7h(new C49102fp(this, z));
    }

    public static final C49432gO A00(InterfaceC57872Sfr interfaceC57872Sfr, InterfaceC83144Bo interfaceC83144Bo, C3HJ c3hj, String str, String str2, String str3, String str4, long j, boolean z) {
        HashMap hashMap;
        Object obj;
        String str5 = null;
        if (!c3hj.A05.G9K(c3hj.A04, "DecodeProducer")) {
            return null;
        }
        String valueOf = String.valueOf(j);
        String valueOf2 = String.valueOf(((C50192hm) interfaceC83144Bo).A02);
        String valueOf3 = String.valueOf(z);
        if (interfaceC57872Sfr != null && (obj = interfaceC57872Sfr.BtU().get("non_fatal_decode_error")) != null) {
            str5 = obj.toString();
        }
        if (interfaceC57872Sfr instanceof C34D) {
            Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
            if (bitmap == null) {
                throw AnonymousClass001.A0Q();
            }
            String A0A = C0PJ.A0A(bitmap.getWidth(), bitmap.getHeight(), "x");
            hashMap = new HashMap(8);
            hashMap.put("bitmapSize", A0A);
            hashMap.put("queueTime", valueOf);
            hashMap.put("hasGoodQuality", valueOf2);
            hashMap.put("isFinal", valueOf3);
            hashMap.put("encodedImageSize", str2);
            hashMap.put("imageFormat", str);
            hashMap.put("requestedImageSize", str3);
            hashMap.put("sampleSize", str4);
            int byteCount = bitmap.getByteCount();
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(byteCount);
            hashMap.put("byteCount", A0s.toString());
        } else {
            hashMap = new HashMap(7);
            hashMap.put("queueTime", valueOf);
            hashMap.put("hasGoodQuality", valueOf2);
            hashMap.put("isFinal", valueOf3);
            hashMap.put("encodedImageSize", str2);
            hashMap.put("imageFormat", str);
            hashMap.put("requestedImageSize", str3);
            hashMap.put("sampleSize", str4);
        }
        if (str5 != null) {
            hashMap.put("non_fatal_decode_error", str5);
        }
        return new C49432gO(hashMap);
    }

    public static final void A01(C3HJ c3hj, boolean z) {
        synchronized (c3hj) {
            if (z) {
                if (!c3hj.A01) {
                    ((AbstractC81193cI0) c3hj).A00.FVt(1.0f);
                    c3hj.A01 = true;
                    c3hj.A03.A03();
                }
            }
        }
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A03() {
        A01(this, true);
        ((AbstractC81193cI0) this).A00.EyS();
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A04(float f) {
        ((AbstractC81193cI0) this).A00.FVt(f * 0.99f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r3 == X.AbstractC607234w.A07) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0112, code lost:
    
        if (r3 == X.AbstractC607234w.A07) goto L67;
     */
    @Override // X.AbstractC63263Hj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        Throwable c14510qe;
        Throwable c14510qe2;
        C603033d c603033d = (C603033d) obj;
        C605334c c605334c = null;
        boolean z = false;
        if (!C33R.A03()) {
            boolean z2 = (i & 1) == 1;
            if (z2) {
                if (c603033d == null) {
                    C4LC c4lc = this.A04;
                    c14510qe2 = (((C3HF) c4lc).A07 == C1BV.FULL_FETCH || C65054Vlt.A1L(c4lc.BtG("cached_value_found")) || !c4lc.CBv().BsJ().A0Z) ? new C14510qe("Encoded image is null.") : new C72351Z0n("Image not found in cache");
                } else if (!c603033d.A0A()) {
                    c14510qe2 = new C14510qe("Encoded image is not valid.");
                }
                A01(this, true);
                ((AbstractC81193cI0) this).A00.FAk(c14510qe2);
                return;
            }
            if (A09(c603033d, i)) {
                boolean z3 = (i & 4) == 4;
                C4LC c4lc2 = this.A04;
                if (c4lc2.EUN()) {
                    if (c4lc2.CBv().BsJ().A0Y) {
                        if (c603033d != null) {
                            C603033d.A03(c603033d);
                            c605334c = c603033d.A07;
                        }
                    }
                    z = true;
                }
                if (z2 || z3 || z) {
                    C49052fk.A01(null, this.A03);
                    return;
                }
                return;
            }
            return;
        }
        C33R.A02("DecodeProducer#onNewResultImpl");
        boolean z4 = (i & 1) == 1;
        try {
            if (z4) {
                if (c603033d == null) {
                    C4LC c4lc3 = this.A04;
                    c14510qe = (((C3HF) c4lc3).A07 == C1BV.FULL_FETCH || C65054Vlt.A1L(c4lc3.BtG("cached_value_found")) || !c4lc3.CBv().BsJ().A0Z) ? new C14510qe("Encoded image is null.") : new C72351Z0n("Image not found in cache");
                } else if (!c603033d.A0A()) {
                    c14510qe = new C14510qe("Encoded image is not valid.");
                }
                A01(this, true);
                ((AbstractC81193cI0) this).A00.FAk(c14510qe);
            }
            if (A09(c603033d, i)) {
                boolean A0y = AnonymousClass002.A0y(i & 4, 4);
                C4LC c4lc4 = this.A04;
                if (c4lc4.EUN()) {
                    if (c4lc4.CBv().BsJ().A0Y) {
                        if (c603033d != null) {
                            C603033d.A03(c603033d);
                            c605334c = c603033d.A07;
                        }
                    }
                    z = true;
                }
                if (z4 || A0y || z) {
                    C49052fk.A01(null, this.A03);
                }
            }
        } finally {
            C33R.A01();
        }
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A06(Throwable th) {
        C65054Vlt.A13(th);
        A01(this, true);
        ((AbstractC81193cI0) this).A00.FAk(th);
    }

    public int A07(C603033d c603033d) {
        return ((C48972fc) this).A01.A00;
    }

    public InterfaceC83144Bo A08() {
        C48972fc c48972fc = (C48972fc) this;
        InterfaceC83144Bo D7f = c48972fc.A00.D7f(((C3HF) c48972fc.A02).A08, c48972fc.A01.A01);
        C65054Vlt.A0r(D7f);
        return D7f;
    }

    public boolean A09(C603033d c603033d, int i) {
        return this.A03.A04(c603033d, i);
    }
}
