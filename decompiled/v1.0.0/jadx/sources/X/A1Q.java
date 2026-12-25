package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class A1Q extends C1U5 {
    public static final EnumC46312aI A0F = EnumC46312aI.A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189759Xf A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A1P A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A13 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C22010AuQ A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC46312aI A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0C;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    public A1Q() {
        super("VideoPluginsContainerComponent");
        this.A08 = A0F;
        this.A0C = "playback_default";
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00f7, code lost:
    
        if (r0.A1o() != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0107, code lost:
    
        if (r38 == X.EnumC1423979c.A06) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0645, code lost:
    
        if (r1 != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x06ac, code lost:
    
        if (r8 != null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x06ae, code lost:
    
        r23 = r8.A26();
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x073d, code lost:
    
        if (r8 != null) goto L292;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0709  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0741  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x03f7 A[Catch: all -> 0x05eb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:68:0x0292, B:70:0x02a4, B:216:0x05e6, B:296:0x03f7), top: B:67:0x0292 }] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x032b  */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.fca] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Iterable] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        int i;
        AnonymousClass789 anonymousClass789;
        AnonymousClass789 anonymousClass7892;
        AnonymousClass789 anonymousClass7893;
        C55372rp c55372rp;
        C55372rp c55372rp2;
        AnonymousClass789 anonymousClass7894;
        AnonymousClass789 anonymousClass7895;
        C55372rp c55372rp3;
        int i2;
        boolean z2;
        ?? c92450fca;
        boolean z3;
        C2LQ c2lq;
        C1Yw c1Yw;
        C1Z1 c1z1;
        boolean z4;
        C1HM BUW;
        C55372rp c55372rp4;
        C2L4 c2l4;
        boolean z5;
        EnumC1423979c enumC1423979c;
        boolean z6;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C20389A1c c20389A1c = (C20389A1c) c25991Xn.A00();
        String str = this.A0A;
        C189759Xf c189759Xf = this.A03;
        List<BT1> list = this.A0D;
        C203479zl c203479zl = this.A04;
        A1P a1p = this.A05;
        A13 a13 = this.A06;
        PlayerOrigin playerOrigin = this.A02;
        EnumC1422578n enumC1422578n = this.A01;
        String str2 = this.A0C;
        EnumC46312aI enumC46312aI = this.A08;
        boolean z7 = this.A0E;
        C22010AuQ c22010AuQ = this.A07;
        String str3 = this.A0B;
        Long l = this.A09;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C20390A1d c20390A1d = new C20390A1d(A0E);
        C2KZ A00 = C2KZ.A00(A0E, 0);
        BD0 bd0 = (BD0) c25611Wa.A0I(A00, c20390A1d);
        if (bd0 == null) {
            bd0 = new BD0();
            c25611Wa.A0O(A00, c20390A1d, bd0);
        }
        AtomicInteger atomicInteger = c20389A1c.A02;
        BD0 bd02 = c20389A1c.A01;
        EnumC1423979c enumC1423979c2 = c20389A1c.A00;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(c203479zl, 4);
        C65054Vlt.A17(a1p, 5);
        C65054Vlt.A17(a13, 6);
        C65054Vlt.A17(playerOrigin, 7);
        C65054Vlt.A17(enumC1422578n, 8);
        C65054Vlt.A17(enumC46312aI, 11);
        C65054Vlt.A17(atomicInteger, 23);
        C65054Vlt.A17(bd02, 24);
        C65054Vlt.A17(enumC1423979c2, 25);
        C7AL c7al = (C7AL) C57822wX.A01(49873);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36312080195129806L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36312080215249500L);
        if (c189759Xf != null) {
            C189789Xi A02 = c189759Xf.A02();
            if (A02 != null) {
                enumC1423979c = A02.Cy6();
                z6 = true;
            } else {
                enumC1423979c = EnumC1423979c.A0C;
            }
            z6 = false;
            boolean z8 = enumC1423979c == EnumC1423979c.A08 || enumC1423979c == EnumC1423979c.A03;
            if ((!mobileConfigUnsafeContext.BJN(36316439569771123L) || !playerOrigin.equals(PlayerOrigin.A0T)) && !z6 && enumC1423979c2 != enumC1423979c && !z8) {
                enumC1423979c2 = EnumC1423979c.A0C;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{enumC1423979c2}, Integer.MIN_VALUE), A1Q.class);
                }
            }
        }
        if (c7al.A0B) {
            z = c7al.A0A;
        } else {
            z = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560500677901L);
            c7al.A0A = z;
            c7al.A0B = true;
        }
        C1HM c1hm = null;
        if (z) {
            anonymousClass789 = null;
            i = 1;
        } else {
            i = 1;
            if (BJN2) {
                anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                anonymousClass789.A1s("default");
            } else {
                anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            }
        }
        if (z) {
            anonymousClass7892 = null;
        } else if (BJN2) {
            anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
            anonymousClass7892.A1s("topStart");
        } else {
            anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
        }
        if (z) {
            anonymousClass7893 = null;
        } else if (BJN2) {
            anonymousClass7893 = new AnonymousClass789(c25611Wa, null);
            anonymousClass7893.A1s("topEnd");
        } else {
            anonymousClass7893 = new AnonymousClass789(c25611Wa, null);
        }
        if (z) {
            c55372rp2 = null;
        } else if (BJN2) {
            C55372rp c55372rp5 = new C55372rp(c25611Wa, null, 0);
            c55372rp.A1s("center");
            c55372rp2 = c55372rp;
            c55372rp = c55372rp5;
        } else {
            c55372rp2 = c55372rp;
            c55372rp = new C55372rp(c25611Wa, null, 0);
        }
        if (z) {
            anonymousClass7894 = null;
        } else if (BJN2) {
            anonymousClass7894 = new AnonymousClass789(c25611Wa, null);
            anonymousClass7894.A1s("bottomStart");
        } else {
            anonymousClass7894 = new AnonymousClass789(c25611Wa, null);
        }
        if (z) {
            anonymousClass7895 = null;
        } else if (BJN2) {
            anonymousClass7895 = new AnonymousClass789(c25611Wa, null);
            anonymousClass7895.A1s("bottomEnd");
        } else {
            anonymousClass7895 = new AnonymousClass789(c25611Wa, null);
        }
        if (z) {
            c55372rp3 = null;
        } else if (BJN2) {
            c55372rp3 = new C55372rp(c25611Wa, null, 0);
            c55372rp3.A1s("overlay");
        } else {
            c55372rp3 = new C55372rp(c25611Wa, null, 0);
        }
        boolean z9 = c203479zl.A03.A2b;
        if (z9) {
            C79H c79h = a1p.A00;
            if (c79h != null) {
                C20392A1f c20392A1f = new C20392A1f(c25611Wa, new C20391A1e());
                C3E7 A08 = c25611Wa.A08(C1HP.A03, A1Q.class, "VideoPluginsContainerComponent", null, -1641004156);
                C20391A1e c20391A1e = c20392A1f.A01;
                c20391A1e.A00 = A08;
                c20392A1f.A0X(100.0f);
                c20391A1e.A02 = c203479zl;
                BitSet bitSet = c20392A1f.A02;
                bitSet.set(0);
                if (c7al.A0D) {
                    z5 = c7al.A0C;
                } else {
                    z5 = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560497925375L);
                    c7al.A0C = z5;
                    c7al.A0D = true;
                }
                if (z5) {
                    bd0 = bd02;
                }
                c20391A1e.A04 = bd0;
                bitSet.set(2);
                c20391A1e.A01 = enumC1422578n;
                boolean BJN3 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18156))).BJN(72342071197051085L);
                boolean BJN4 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18156))).BJN(72342071197116622L);
                boolean z10 = true;
                if (!z7 && ((enumC1422578n != EnumC1422578n.A07 || !BJN3) && (enumC1422578n != EnumC1422578n.A05 || !BJN4))) {
                    z10 = false;
                }
                c20391A1e.A05 = z10;
                c20391A1e.A03 = c79h;
                bitSet.set(1);
                C3G4.A07(bitSet, c20392A1f.A03, 3);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    c20392A1f.A0E();
                }
                if (BJN) {
                    if (c55372rp3 == null) {
                        c55372rp3 = new C55372rp(c25611Wa, null, 0);
                        if (BJN2) {
                            c55372rp3.A1s("overlay");
                        }
                    }
                    c55372rp3.A28(c20391A1e);
                    i2 = 0;
                } else {
                    if (anonymousClass7892 == null) {
                        anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
                        if (BJN2) {
                            anonymousClass7892.A1s("topStart");
                        }
                    }
                    anonymousClass7892.A28(c20391A1e);
                    i2 = 1;
                    i = 0;
                }
                if (c7al.A0J) {
                    z2 = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560497859838L);
                    c7al.A0I = z2;
                    c7al.A0J = true;
                } else {
                    z2 = c7al.A0I;
                }
                if (z2) {
                    c92450fca = new C92450fca(AbstractC34831qr.A0E(new C23954Bre(5, enumC1422578n, c203479zl, c189759Xf, playerOrigin), AbstractC65056Vlv.A0Q(new C92450fca(AbstractC34831qr.A0I(new C71851Ypj(AbstractC20393A1g.A01, 23), AbstractC65056Vlv.A0Q(new C92450fca(AbstractC34831qr.A0E(new C51827PmO(15), new C3C9(list, 1)), 0))), 0))), 0);
                } else {
                    c92450fca = AnonymousClass001.A11();
                    for (BT1 bt1 : list) {
                        if (bt1.EWN()) {
                            for (InterfaceC22835BQq interfaceC22835BQq : bt1.CyD()) {
                                if (interfaceC22835BQq.EWR(enumC1422578n, c203479zl)) {
                                    c92450fca.add(interfaceC22835BQq);
                                }
                            }
                        }
                    }
                }
                if (c7al.A0H) {
                    z3 = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560500612364L);
                    c7al.A0G = z3;
                    c7al.A0H = true;
                } else {
                    z3 = c7al.A0G;
                }
                if (!z3) {
                    C65265Vpm c65265Vpm = (C65265Vpm) C57822wX.A01(196650);
                    String A03 = c203479zl.A03();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = c92450fca.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((InterfaceC23074BaC) it.next()).CNc());
                    }
                    c65265Vpm.A00.put(A03, arrayList);
                }
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                for (InterfaceC23074BaC interfaceC23074BaC : c92450fca) {
                    if (c189759Xf == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (z9 && (interfaceC23074BaC instanceof AbstractC22654BIr)) {
                        AbstractC22654BIr abstractC22654BIr = (AbstractC22654BIr) interfaceC23074BaC;
                        C79H c79h2 = a1p.A00;
                        if (c79h2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A17(enumC1423979c2, 6);
                        if (abstractC22654BIr instanceof C20397A1k) {
                            C20397A1k c20397A1k = (C20397A1k) abstractC22654BIr;
                            c20397A1k.A00 = c22010AuQ;
                            c20397A1k.A02 = str3;
                            c20397A1k.A01 = l;
                        }
                        BUW = abstractC22654BIr.A00(c25611Wa, enumC1422578n, playerOrigin, c189759Xf, enumC1423979c2, c203479zl, c79h2, null, a13);
                    } else {
                        BUW = interfaceC23074BaC.BUW(c25611Wa, enumC1422578n, playerOrigin, c189759Xf, enumC1423979c2, c203479zl, a1p, a13, str2);
                    }
                    if (BUW == null) {
                        BUW = null;
                    }
                    if (!BJN2 || BUW != null) {
                        switch (interfaceC23074BaC.B7b().intValue()) {
                            case 0:
                                c55372rp4 = c55372rp2;
                                i7++;
                                if (anonymousClass789 == null) {
                                    anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                                    if (BJN2) {
                                        anonymousClass789.A1s("default");
                                    }
                                }
                                c2l4 = anonymousClass789;
                                break;
                            case 1:
                                c55372rp4 = c55372rp2;
                                i2++;
                                if (anonymousClass7892 == null) {
                                    anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
                                    if (BJN2) {
                                        anonymousClass7892.A1s("topStart");
                                    }
                                }
                                c2l4 = anonymousClass7892;
                                break;
                            case 2:
                                c55372rp4 = c55372rp2;
                                i3++;
                                if (anonymousClass7893 == null) {
                                    anonymousClass7893 = new AnonymousClass789(c25611Wa, null);
                                    if (BJN2) {
                                        anonymousClass7893.A1s("topEnd");
                                    }
                                }
                                c2l4 = anonymousClass7893;
                                break;
                            case 3:
                                i6++;
                                C55372rp c55372rp6 = c55372rp2;
                                if (c55372rp2 == null) {
                                    C55372rp c55372rp7 = new C55372rp(c25611Wa, null, 0);
                                    c55372rp6 = c55372rp7;
                                    if (BJN2) {
                                        c55372rp7.A1s("center");
                                        c55372rp6 = c55372rp7;
                                    }
                                }
                                c55372rp4 = c55372rp6;
                                c2l4 = c55372rp6;
                                break;
                            case 4:
                                c55372rp4 = c55372rp2;
                                i4++;
                                if (anonymousClass7894 == null) {
                                    anonymousClass7894 = new AnonymousClass789(c25611Wa, null);
                                    if (BJN2) {
                                        anonymousClass7894.A1s("bottomStart");
                                    }
                                }
                                c2l4 = anonymousClass7894;
                                break;
                            case 5:
                                c55372rp4 = c55372rp2;
                                i5++;
                                if (anonymousClass7895 == null) {
                                    anonymousClass7895 = new AnonymousClass789(c25611Wa, null);
                                    if (BJN2) {
                                        anonymousClass7895.A1s("bottomEnd");
                                    }
                                }
                                c2l4 = anonymousClass7895;
                                break;
                            case 6:
                                i++;
                                c55372rp4 = c55372rp2;
                                if (c55372rp3 == null) {
                                    c55372rp3 = new C55372rp(c25611Wa, null, 0);
                                    if (BJN2) {
                                        c55372rp3.A1s("overlay");
                                    }
                                }
                                c2l4 = c55372rp3;
                                break;
                            default:
                                c55372rp4 = c55372rp2;
                                i6++;
                                c2l4 = c55372rp2;
                                if (c55372rp2 == null) {
                                    C55372rp c55372rp8 = new C55372rp(c25611Wa, null, 0);
                                    if (BJN2) {
                                        c55372rp8.A1s("center");
                                    }
                                    c55372rp4 = c55372rp8;
                                    c2l4 = c55372rp8;
                                    break;
                                }
                                break;
                        }
                        c2l4.A28(BUW);
                        c55372rp2 = c55372rp4;
                    }
                }
                if (anonymousClass789 != null) {
                    anonymousClass789.A1o(EnumC46312aI.A02);
                    anonymousClass789.A1l(C2LD.A02, 0);
                    anonymousClass789.A04 = C2LP.A02;
                    anonymousClass789.A0U(1.0f);
                    anonymousClass789.A0V(0.0f);
                }
                if (anonymousClass7892 != null) {
                    anonymousClass7892.A04 = C2LP.A04;
                    anonymousClass7892.A1o(EnumC46312aI.A02);
                    anonymousClass7892.A1e(C2LD.A09, 0.0f);
                    anonymousClass7892.A1e(C2LD.A08, 0.0f);
                }
                if (anonymousClass7893 != null) {
                    anonymousClass7893.A04 = C2LP.A03;
                    anonymousClass7893.A1o(EnumC46312aI.A02);
                    anonymousClass7893.A1e(C2LD.A09, 0.0f);
                    anonymousClass7893.A1l(C2LD.A04, 0);
                }
                if (c55372rp2 != null) {
                    c55372rp2.A1o(EnumC46312aI.A02);
                    c55372rp2.A1l(C2LD.A09, 0);
                    c55372rp2.A1l(C2LD.A08, 0);
                    c55372rp2.A1l(C2LD.A04, 0);
                    c55372rp2.A1l(C2LD.A03, 0);
                    c55372rp2.A04 = C2LP.A02;
                }
                if (anonymousClass7894 != null) {
                    anonymousClass7894.A04 = C2LP.A04;
                    anonymousClass7894.A1o(EnumC46312aI.A02);
                    anonymousClass7894.A1l(C2LD.A03, 0);
                    anonymousClass7894.A1e(C2LD.A08, 0.0f);
                }
                if (anonymousClass7895 != null) {
                    anonymousClass7895.A04 = C2LP.A03;
                    anonymousClass7895.A1o(EnumC46312aI.A02);
                    anonymousClass7895.A1l(C2LD.A03, 0);
                }
                if (C38601ya.A01(c25611Wa.A0B)) {
                    if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57822wX.A01(18156), 72342715442737568L)) {
                        if (anonymousClass7895 != null) {
                            ((C3G4) anonymousClass7895).A00.A0U().EeB(AbstractC46632aq.A00(EnumC46542ah.A03));
                        }
                        if (c55372rp3 != null) {
                            c55372rp3.A1o(EnumC46312aI.A02);
                            c55372rp3.A1l(C2LD.A02, 0);
                            c55372rp3.A04 = C2LP.A02;
                        }
                        if (enumC46312aI == EnumC46312aI.A02) {
                            if (!z) {
                                if (c7al.A0F) {
                                    z4 = c7al.A0E;
                                } else {
                                    z4 = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560497073400L);
                                    c7al.A0E = z4;
                                    c7al.A0F = true;
                                }
                            }
                            c2lq = C2LQ.A07;
                            c1Yw = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), enumC46312aI), C5N9.A0Z(9221401712017801216L));
                            c1z1 = new C1Z1();
                            c1z1.A00((i7 <= 0 || anonymousClass789 == null) ? null : anonymousClass789.A26());
                            c1z1.A00((i2 <= 0 || anonymousClass7892 == null) ? null : anonymousClass7892.A26());
                            c1z1.A00((i3 <= 0 || anonymousClass7893 == null) ? null : anonymousClass7893.A26());
                            c1z1.A00((i6 <= 0 || c55372rp2 == null) ? null : c55372rp2.A26());
                            c1z1.A00((i4 <= 0 || anonymousClass7894 == null) ? null : anonymousClass7894.A26());
                            c1z1.A00((i5 <= 0 || anonymousClass7895 == null) ? null : anonymousClass7895.A26());
                            if (i > 0) {
                            }
                            c1z1.A00(c1hm);
                            return new C43342Ky(c1Yw, null, null, c2lq, null, null, null, null, c1z1.A00, false);
                        }
                        c2lq = C2LQ.A07;
                        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), enumC46312aI);
                        new C1Z2(9221401712017801216L);
                        c1Yw = new C1Yw(A0U, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L));
                        c1z1 = new C1Z1();
                        c1z1.A00(anonymousClass789 != null ? anonymousClass789.A26() : null);
                        c1z1.A00(anonymousClass7892 != null ? anonymousClass7892.A26() : null);
                        c1z1.A00(anonymousClass7893 != null ? anonymousClass7893.A26() : null);
                        c1z1.A00(c55372rp2 != null ? c55372rp2.A26() : null);
                        c1z1.A00(anonymousClass7894 != null ? anonymousClass7894.A26() : null);
                        c1z1.A00(anonymousClass7895 != null ? anonymousClass7895.A26() : null);
                    }
                }
                if (anonymousClass7895 != null) {
                    anonymousClass7895.A1e(C2LD.A04, 0.0f);
                }
                if (c55372rp3 != null) {
                }
                if (enumC46312aI == EnumC46312aI.A02) {
                }
                c2lq = C2LQ.A07;
                C1Yw A0U2 = AbstractC46112Zk.A0U(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), enumC46312aI);
                new C1Z2(9221401712017801216L);
                c1Yw = new C1Yw(A0U2, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L));
                c1z1 = new C1Z1();
                c1z1.A00(anonymousClass789 != null ? anonymousClass789.A26() : null);
                c1z1.A00(anonymousClass7892 != null ? anonymousClass7892.A26() : null);
                c1z1.A00(anonymousClass7893 != null ? anonymousClass7893.A26() : null);
                c1z1.A00(c55372rp2 != null ? c55372rp2.A26() : null);
                c1z1.A00(anonymousClass7894 != null ? anonymousClass7894.A26() : null);
                c1z1.A00(anonymousClass7895 != null ? anonymousClass7895.A26() : null);
            } else {
                C15700sj.A0M("VideoPluginsContainerComponentSpec", "null event bus: pbc null[%s] type[%s] origin[%s]", true, enumC1422578n.value, playerOrigin.toString());
            }
        }
        i2 = 0;
        i = 0;
        if (c7al.A0J) {
        }
        if (z2) {
        }
        if (c7al.A0H) {
        }
        if (!z3) {
        }
        int i32 = 0;
        int i42 = 0;
        int i52 = 0;
        int i62 = 0;
        int i72 = 0;
        while (r16.hasNext()) {
        }
        if (anonymousClass789 != null) {
        }
        if (anonymousClass7892 != null) {
        }
        if (anonymousClass7893 != null) {
        }
        if (c55372rp2 != null) {
        }
        if (anonymousClass7894 != null) {
        }
        if (anonymousClass7895 != null) {
        }
        if (C38601ya.A01(c25611Wa.A0B)) {
        }
        if (anonymousClass7895 != null) {
        }
        if (c55372rp3 != null) {
        }
        if (enumC46312aI == EnumC46312aI.A02) {
        }
        c2lq = C2LQ.A07;
        C1Yw A0U22 = AbstractC46112Zk.A0U(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), enumC46312aI);
        new C1Z2(9221401712017801216L);
        c1Yw = new C1Yw(A0U22, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L));
        c1z1 = new C1Z1();
        c1z1.A00(anonymousClass789 != null ? anonymousClass789.A26() : null);
        c1z1.A00(anonymousClass7892 != null ? anonymousClass7892.A26() : null);
        c1z1.A00(anonymousClass7893 != null ? anonymousClass7893.A26() : null);
        c1z1.A00(c55372rp2 != null ? c55372rp2.A26() : null);
        c1z1.A00(anonymousClass7894 != null ? anonymousClass7894.A26() : null);
        c1z1.A00(anonymousClass7895 != null ? anonymousClass7895.A26() : null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C20389A1c();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1641004156) {
            C86028dhz c86028dhz = (C86028dhz) obj;
            C25611Wa c25611Wa = c3e7.A00.A00;
            EnumC1423979c enumC1423979c = c86028dhz.A00;
            String str = c86028dhz.A01;
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                c25991Xn = c25611Wa.A0F();
            }
            EnumC1423979c enumC1423979c2 = ((C20389A1c) c25611Wa.A0G(c25991Xn.A00())).A00;
            AbstractC213719y.A1I(enumC1423979c, str, enumC1423979c2);
            if (enumC1423979c != enumC1423979c2 && c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{enumC1423979c}, 0), A1Q.class, "updateState:VideoPluginsContainerComponent.updatePlayerState");
                return null;
            }
        } else {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 1722588034) {
                C4E3 c4e3 = c3e7.A00.A01;
                Object[] objArr = c3e7.A03;
                String str2 = (String) objArr[0];
                String str3 = (String) objArr[1];
                String str4 = (String) objArr[2];
                Long l = (Long) objArr[3];
                FbUserSession fbUserSession = ((A1Q) c4e3).A00;
                C65054Vlt.A14(fbUserSession);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ad_validate_image");
                if (A5e.isSampled()) {
                    A5e.AA7(TraceFieldType.AdhocEventName, "ad_validate_image");
                    A5e.AA7("event_sub_type", "image_component_load");
                    A5e.AA7("attached_link", str2);
                    A5e.AA7("ad_id_str", str3);
                    A5e.AA7(C5N8.A00(43), str4);
                    if (l != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156317755841130L)) {
                        C22104AwI c22104AwI = new C22104AwI();
                        c22104AwI.A06("index", l);
                        A5e.AAA(c22104AwI, "multi_share");
                    }
                    A5e.Eg3();
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C20389A1c c20389A1c = (C20389A1c) abstractC614739f;
        EnumC1423979c enumC1423979c = EnumC1423979c.A0C;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        BD0 bd0 = new BD0();
        c20389A1c.A00 = enumC1423979c;
        c20389A1c.A02 = atomicInteger;
        c20389A1c.A01 = bd0;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
