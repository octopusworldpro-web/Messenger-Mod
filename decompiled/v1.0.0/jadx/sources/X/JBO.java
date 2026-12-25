package X;

import com.facebook.common.util.TriState;
import com.facebook.contacts.graphql.Contact;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBO {
    public static final InterfaceC110782lia A00 = new JI1();

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (r7 != 2) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Name name, C59562ze c59562ze) {
        String A002;
        int i;
        int indexOf;
        int indexOf2;
        if (name == null || (A002 = name.A00()) == null) {
            return 0;
        }
        String str = name.firstName;
        int[] iArr = new int[2];
        if (str == null || (indexOf2 = A002.indexOf(str)) <= -1) {
            i = 0;
        } else {
            int codePointCount = A002.codePointCount(0, indexOf2);
            int codePointCount2 = str.codePointCount(0, str.length());
            i = 1;
            c59562ze.A08(3);
            c59562ze.A0B(2, codePointCount2);
            c59562ze.A0B(1, codePointCount);
            c59562ze.A0A(0, (byte) 1);
            iArr[0] = c59562ze.A02();
        }
        String str2 = name.lastName;
        if (str2 != null && (indexOf = A002.indexOf(str2)) > -1) {
            int codePointCount3 = A002.codePointCount(0, indexOf);
            int codePointCount4 = str2.codePointCount(0, str2.length());
            c59562ze.A08(3);
            c59562ze.A0B(2, codePointCount4);
            c59562ze.A0B(1, codePointCount3);
            c59562ze.A0A(0, (byte) 3);
            iArr[i] = c59562ze.A02();
            i++;
        }
        iArr = Arrays.copyOfRange(iArr, 0, i);
        int length = iArr.length;
        c59562ze.A09(length);
        for (int i2 = length - 1; i2 >= 0; i2--) {
            c59562ze.A06(iArr[i2]);
        }
        int A03 = c59562ze.A03();
        int A04 = c59562ze.A04(A002);
        c59562ze.A08(2);
        c59562ze.A0C(1, A04);
        c59562ze.A0C(0, A03);
        return c59562ze.A02();
    }

    public static int A01(C59562ze c59562ze, String str, int i) {
        if (str == null) {
            return 0;
        }
        int A04 = c59562ze.A04(str);
        c59562ze.A08(2);
        c59562ze.A0B(1, i);
        c59562ze.A0C(0, A04);
        return c59562ze.A02();
    }

    public static int A02(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        return i3 + byteBuffer.getInt(i3);
    }

    public static EnumC177958q0 A03(byte b) {
        return b != 1 ? b != 2 ? b != 3 ? b != 4 ? b != 5 ? EnumC177958q0.A07 : EnumC177958q0.A04 : EnumC177958q0.A06 : EnumC177958q0.A05 : EnumC177958q0.A02 : EnumC177958q0.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Contact A04(ByteBuffer byteBuffer) {
        C1Bn c1Bn;
        int A07;
        int A072;
        int A073;
        int A03;
        byte A002;
        short s;
        short s2;
        byte A003;
        Tree tree;
        Tree tree2;
        String str;
        short s3;
        int i;
        byte[] bArr;
        int i2;
        byte A004;
        C109261lJD c109261lJD = new C109261lJD();
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBuffer.order(byteOrder);
        c109261lJD.A00 = byteBuffer.getInt(byteBuffer.position()) + byteBuffer.position();
        c109261lJD.A01 = byteBuffer;
        C21461AgM c21461AgM = new C21461AgM();
        c21461AgM.A0a = AbstractC32167Gq2.A17(c109261lJD);
        c21461AgM.A0d = AbstractC32167Gq2.A18(c109261lJD, 6);
        C109266lJI c109266lJI = new C109266lJI();
        int A05 = c109261lJD.A05();
        if (A05 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109266lJI, A05);
        } else {
            c109266lJI = null;
        }
        c21461AgM.A0P = A06(c109266lJI);
        C109266lJI c109266lJI2 = new C109266lJI();
        int A06 = c109261lJD.A06();
        if (A06 != 0) {
            AbstractC213819z.A1D(c109261lJD, c109266lJI2, A06);
        } else {
            c109266lJI2 = null;
        }
        c21461AgM.A0Q = A06(c109266lJI2);
        int A074 = c109261lJD.A07(42);
        c21461AgM.A0I = (A074 == 0 || (A004 = AbstractC32167Gq2.A00(c109261lJD, A074)) == 0) ? EnumC21464AgQ.A02 : A004 != 1 ? A004 != 2 ? EnumC21464AgQ.A05 : EnumC21464AgQ.A03 : EnumC21464AgQ.A04;
        c21461AgM.A0C = AbstractC32167Gq2.A08(c109261lJD, 20) * 1000;
        ImmutableList.Builder builder = ImmutableList.builder();
        int A075 = c109261lJD.A07(18);
        if (A075 != 0) {
            int A09 = c109261lJD.A09(A075);
            for (int i3 = 0; i3 < A09; i3++) {
                C109262lJE c109262lJE = new C109262lJE();
                int A076 = c109261lJD.A07(18);
                if (A076 != 0) {
                    int A04 = AbstractC213819z.A04(c109261lJD, A076, i3);
                    ByteBuffer byteBuffer2 = c109261lJD.A01;
                    c109262lJE.A00 = A04;
                    c109262lJE.A01 = byteBuffer2;
                    int i4 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC166098Op.A00(FilterIds.BOOST), C136246sc.class, 783275292);
                    C109263lJF c109263lJF = new C109263lJF();
                    int A077 = c109262lJE.A07(6);
                    if (A077 != 0) {
                        AbstractC213819z.A1D(c109262lJE, c109263lJF, A077);
                        TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("ContactField", C136246sc.class, -1067737532);
                        int A032 = c109263lJF.A03();
                        if (A032 != 0) {
                            int A062 = AbstractC32167Gq2.A06(c109263lJF, A032);
                            ByteBuffer byteBuffer3 = c109263lJF.A01;
                            TreeBuilderJNI treeBuilderJNI3 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("TextWithEntities", C136246sc.class, -1025386077);
                            int i5 = A062 - byteBuffer3.getInt(A062);
                            if (4 >= byteBuffer3.getShort(i5) || (s3 = byteBuffer3.getShort(i5 + 4)) == 0) {
                                str = null;
                            } else {
                                int A02 = A02(byteBuffer3, s3, A062);
                                if (byteBuffer3.hasArray()) {
                                    bArr = byteBuffer3.array();
                                    i2 = byteBuffer3.arrayOffset() + A02 + 4;
                                    i = byteBuffer3.getInt(A02);
                                } else {
                                    ByteBuffer order = byteBuffer3.duplicate().order(byteOrder);
                                    i = order.getInt(A02);
                                    bArr = new byte[i];
                                    order.position(A02 + 4);
                                    order.get(bArr);
                                    i2 = 0;
                                }
                                str = new String(bArr, i2, i, C59562ze.A0A);
                            }
                            treeBuilderJNI3.setString("text", str);
                            tree2 = treeBuilderJNI3.getResult(C1226665u.class, -1025386077);
                        } else {
                            tree2 = null;
                        }
                        treeBuilderJNI2.setTree("value", tree2);
                        tree = treeBuilderJNI2.getResult(C1226665u.class, -1067737532);
                    } else {
                        tree = null;
                    }
                    treeBuilderJNI.setTree(AbstractC166098Op.A00(1877), tree);
                    builder.add((Object) treeBuilderJNI.getResult(C34586HqO.class, 783275292));
                }
            }
        }
        c21461AgM.A0W = builder.build();
        c21461AgM.A0Y = AbstractC109727lQr.A00(A00, c109261lJD);
        c21461AgM.A0v = AbstractC32167Gq2.A1Q(c109261lJD, 28);
        int A078 = c109261lJD.A07(36);
        c21461AgM.A0L = (A078 == 0 || (A003 = AbstractC32167Gq2.A00(c109261lJD, A078)) == 0) ? EnumC36485Ijn.A05 : A003 != 1 ? A003 != 2 ? A003 != 3 ? EnumC36485Ijn.A06 : EnumC36485Ijn.A02 : EnumC36485Ijn.A03 : EnumC36485Ijn.A04;
        c21461AgM.A0z = AbstractC32167Gq2.A1Q(c109261lJD, 38);
        int A079 = c109261lJD.A07(44);
        if (A079 != 0) {
            byte A005 = AbstractC32167Gq2.A00(c109261lJD, A079);
            if (A005 == 1) {
                c1Bn = C1Bn.A04;
            } else if (A005 == 2) {
                c1Bn = C1Bn.A02;
            } else if (A005 == 3) {
                c1Bn = C1Bn.A03;
            }
            c21461AgM.A0T = c1Bn;
            C109319lK9 c109319lK9 = new C109319lK9();
            A07 = c109261lJD.A07(22);
            if (A07 != 0) {
                AbstractC213819z.A1D(c109261lJD, c109319lK9, A07);
                c21461AgM.A0o = c109319lK9.A0C();
                c21461AgM.A0B = c109319lK9.A0B();
            }
            C109319lK9 c109319lK92 = new C109319lK9();
            A072 = c109261lJD.A07(24);
            if (A072 != 0) {
                AbstractC213819z.A1D(c109261lJD, c109319lK92, A072);
                c21461AgM.A0Z = c109319lK92.A0C();
                c21461AgM.A05 = c109319lK92.A0B();
            }
            C109319lK9 c109319lK93 = new C109319lK9();
            A073 = c109261lJD.A07(26);
            if (A073 != 0) {
                AbstractC213819z.A1D(c109261lJD, c109319lK93, A073);
                c21461AgM.A0e = c109319lK93.A0C();
                c21461AgM.A06 = c109319lK93.A0B();
            }
            C109318lK8 c109318lK8 = new C109318lK8();
            A03 = c109261lJD.A03();
            if (A03 != 0) {
                AbstractC213819z.A1D(c109261lJD, c109318lK8, A03);
                C109269lJL c109269lJL = new C109269lJL();
                int A0710 = c109318lK8.A07(6);
                if (A0710 != 0) {
                    AbstractC213819z.A1D(c109318lK8, c109269lJL, A0710);
                } else {
                    c109269lJL = null;
                }
                EnumC35781sn A052 = A05(c109269lJL);
                c21461AgM.A0n = AbstractC32167Gq2.A17(c109318lK8);
                c21461AgM.A00 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A06());
                c21461AgM.A04 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A07(14));
                c21461AgM.A0p = AbstractC32167Gq2.A1Q(c109318lK8, 16);
                int A0711 = c109318lK8.A07(28);
                c21461AgM.A0J = A03(A0711 != 0 ? AbstractC32167Gq2.A00(c109318lK8, A0711) : (byte) 0);
                c21461AgM.A0M = TriState.valueOf(AbstractC32167Gq2.A1Q(c109318lK8, 18));
                c21461AgM.A0t = AbstractC32167Gq2.A1Q(c109318lK8, 20);
                c21461AgM.A0G = AbstractC32167Gq2.A08(c109318lK8, 22) * 1000;
                c21461AgM.A0q = AbstractC32167Gq2.A1Q(c109318lK8, 24);
                c21461AgM.A0y = AbstractC32167Gq2.A1Q(c109318lK8, 40);
                int A0712 = c109318lK8.A07(32);
                int A092 = A0712 != 0 ? c109318lK8.A09(A0712) : 0;
                ImmutableList.Builder builder2 = ImmutableList.builder();
                for (int i6 = 0; i6 < A092; i6++) {
                    int A0713 = c109318lK8.A07(32);
                    builder2.add((Object) (A0713 != 0 ? c109318lK8.A0A(AbstractC32167Gq2.A06(c109318lK8, A0713) + 4 + (i6 * 4)) : null));
                }
                c21461AgM.A0X = builder2.build();
                c21461AgM.A14 = AbstractC32167Gq2.A1Q(c109318lK8, 34);
                c21461AgM.A0O = A052;
                c21461AgM.A03 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A07(36));
                c21461AgM.A0m = AbstractC32167Gq2.A18(c109318lK8, A052 == EnumC35781sn.A0A ? 84 : 38);
                c21461AgM.A0w = AbstractC32167Gq2.A1Q(c109318lK8, 44);
                c21461AgM.A0U = A07(c109318lK8);
                c21461AgM.A0V = A08(c109318lK8);
                c21461AgM.A02 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A07(48));
                c21461AgM.A0r = AbstractC32167Gq2.A1Q(c109318lK8, 50);
                c21461AgM.A0F = c109318lK8.A0C() == null ? 0L : Long.parseLong(c109318lK8.A0C());
                c21461AgM.A0s = AbstractC32167Gq2.A1Q(c109318lK8, 58);
                c21461AgM.A0k = AbstractC32167Gq2.A18(c109318lK8, 60);
                c21461AgM.A15 = AbstractC32167Gq2.A1Q(c109318lK8, 68);
                C109267lJJ c109267lJJ = new C109267lJJ();
                int A0714 = c109318lK8.A07(74);
                if (A0714 != 0) {
                    AbstractC213819z.A1D(c109318lK8, c109267lJJ, A0714);
                } else {
                    c109267lJJ = null;
                }
                NeoUserStatusSetting neoUserStatusSetting = null;
                NeoUserStatusTag neoUserStatusTag = null;
                if (c109267lJJ != null) {
                    int A0715 = c109267lJJ.A07(4);
                    if (A0715 != 0) {
                        int A063 = AbstractC32167Gq2.A06(c109267lJJ, A0715);
                        ByteBuffer byteBuffer4 = c109267lJJ.A01;
                        int i7 = A063 - byteBuffer4.getInt(A063);
                        String A022 = (4 >= byteBuffer4.getShort(i7) || (s2 = byteBuffer4.getShort(i7 + 4)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer4, s2 + A063);
                        int i8 = A063 - byteBuffer4.getInt(A063);
                        neoUserStatusTag = new NeoUserStatusTag(A022, (6 >= byteBuffer4.getShort(i8) || (s = byteBuffer4.getShort(i8 + 6)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer4, s + A063));
                    }
                    neoUserStatusSetting = new NeoUserStatusSetting(neoUserStatusTag, AbstractC32167Gq2.A05(c109267lJJ, c109267lJJ.A07(6)), AbstractC32167Gq2.A05(c109267lJJ, c109267lJJ.A03()));
                }
                c21461AgM.A0R = neoUserStatusSetting;
                c21461AgM.A0l = AbstractC32167Gq2.A18(c109318lK8, 78);
                int A0716 = c109318lK8.A07(76);
                c21461AgM.A0N = (A0716 == 0 || AbstractC32167Gq2.A00(c109318lK8, A0716) == 0) ? AgN.NOT_FOLLOWING : AgN.FOLLOWING;
                c21461AgM.A12 = AbstractC32167Gq2.A1Q(c109318lK8, 86);
                c21461AgM.A11 = AbstractC32167Gq2.A1Q(c109318lK8, 88);
                int A0717 = c109318lK8.A07(92);
                c21461AgM.A0K = (A0717 == 0 || (A002 = AbstractC32167Gq2.A00(c109318lK8, A0717)) == 0) ? EnumC21465AgR.A02 : A002 != 1 ? EnumC21465AgR.A05 : EnumC21465AgR.A04;
                c21461AgM.A09 = AbstractC32167Gq2.A05(c109318lK8, c109318lK8.A07(94));
                c21461AgM.A0E = c109318lK8.A0B() != null ? Long.parseLong(c109318lK8.A0B()) : 0L;
                c21461AgM.A10 = AbstractC32167Gq2.A1Q(c109318lK8, 98);
                c21461AgM.A01 = AbstractC32167Gq2.A01(c109318lK8, c109318lK8.A07(100));
                C109264lJG c109264lJG = new C109264lJG();
                int A033 = c109318lK8.A03();
                if (A033 != 0) {
                    AbstractC213819z.A1D(c109318lK8, c109264lJG, A033);
                    int A053 = AbstractC32167Gq2.A05(c109264lJG, c109264lJG.A07(6));
                    int A054 = AbstractC32167Gq2.A05(c109264lJG, c109264lJG.A04());
                    c21461AgM.A08 = A053;
                    c21461AgM.A07 = A054;
                }
                C109260lJC c109260lJC = new C109260lJC();
                int A055 = c109318lK8.A05();
                if (A055 != 0) {
                    AbstractC213819z.A1D(c109318lK8, c109260lJC, A055);
                    c21461AgM.A0j = AbstractC32167Gq2.A17(c109260lJC);
                }
                C109265lJH c109265lJH = new C109265lJH();
                int A0718 = c109318lK8.A07(82);
                if (A0718 != 0) {
                    AbstractC213819z.A1D(c109318lK8, c109265lJH, A0718);
                    c21461AgM.A0A = AbstractC32167Gq2.A05(c109265lJH, c109265lJH.A04());
                }
            }
            return new Contact(c21461AgM);
        }
        c1Bn = C1Bn.A05;
        c21461AgM.A0T = c1Bn;
        C109319lK9 c109319lK94 = new C109319lK9();
        A07 = c109261lJD.A07(22);
        if (A07 != 0) {
        }
        C109319lK9 c109319lK922 = new C109319lK9();
        A072 = c109261lJD.A07(24);
        if (A072 != 0) {
        }
        C109319lK9 c109319lK932 = new C109319lK9();
        A073 = c109261lJD.A07(26);
        if (A073 != 0) {
        }
        C109318lK8 c109318lK82 = new C109318lK8();
        A03 = c109261lJD.A03();
        if (A03 != 0) {
        }
        return new Contact(c21461AgM);
    }

    public static EnumC35781sn A05(C109269lJL c109269lJL) {
        if (c109269lJL == null) {
            return EnumC35781sn.A0J;
        }
        String A17 = AbstractC32167Gq2.A17(c109269lJL);
        if ("User".equals(A17)) {
            return EnumC35781sn.A0K;
        }
        if ("Page".equals(A17)) {
            return EnumC35781sn.A0D;
        }
        if ("UnavailableMessagingActor".equals(A17)) {
            return EnumC35781sn.A0I;
        }
        if (AbstractC213419v.A00(712).equals(A17)) {
            return EnumC35781sn.A0G;
        }
        EnumC35781sn enumC35781sn = EnumC35781sn.A0E;
        if (enumC35781sn.graphQlParamValue.equals(A17)) {
            return enumC35781sn;
        }
        EnumC35781sn enumC35781sn2 = EnumC35781sn.A0A;
        if (enumC35781sn2.graphQlParamValue.equals(A17)) {
            return enumC35781sn2;
        }
        C15700sj.A0D(JBO.class, "Malformed contact type name: %s", A17);
        return EnumC35781sn.A0J;
    }

    public static Name A06(C109266lJI c109266lJI) {
        int A07;
        short s;
        short s2;
        short s3;
        short s4;
        short s5;
        String str = null;
        if (c109266lJI == null || (A07 = c109266lJI.A07(6)) == 0) {
            return new Name(null, null);
        }
        c109266lJI.A0A(A07 + c109266lJI.A00);
        String A18 = AbstractC32167Gq2.A18(c109266lJI, 6);
        int A04 = c109266lJI.A04();
        int A09 = A04 != 0 ? c109266lJI.A09(A04) : 0;
        String str2 = null;
        for (int i = 0; i < A09; i++) {
            int A072 = c109266lJI.A07(4);
            if (A072 != 0) {
                int A042 = AbstractC213819z.A04(c109266lJI, A072, i);
                ByteBuffer byteBuffer = c109266lJI.A01;
                int i2 = A042 - byteBuffer.getInt(A042);
                if (4 < byteBuffer.getShort(i2) && (s = byteBuffer.getShort(i2 + 4)) != 0) {
                    byte b = byteBuffer.get(s + A042);
                    if (b == 1) {
                        int i3 = A042 - byteBuffer.getInt(A042);
                        int i4 = (6 >= byteBuffer.getShort(i3) || (s3 = byteBuffer.getShort(i3 + 6)) == 0) ? 0 : byteBuffer.getInt(s3 + A042);
                        int i5 = A042 - byteBuffer.getInt(A042);
                        int i6 = (8 >= byteBuffer.getShort(i5) || (s2 = byteBuffer.getShort(i5 + 8)) == 0) ? 0 : byteBuffer.getInt(s2 + A042);
                        int offsetByCodePoints = A18.offsetByCodePoints(0, i4);
                        str = A18.substring(offsetByCodePoints, A18.offsetByCodePoints(offsetByCodePoints, i6));
                    } else if (b == 3) {
                        int i7 = A042 - byteBuffer.getInt(A042);
                        int i8 = (6 >= byteBuffer.getShort(i7) || (s5 = byteBuffer.getShort(i7 + 6)) == 0) ? 0 : byteBuffer.getInt(s5 + A042);
                        int i9 = A042 - byteBuffer.getInt(A042);
                        int i10 = (8 >= byteBuffer.getShort(i9) || (s4 = byteBuffer.getShort(i9 + 8)) == 0) ? 0 : byteBuffer.getInt(s4 + A042);
                        int offsetByCodePoints2 = A18.offsetByCodePoints(0, i8);
                        str2 = A18.substring(offsetByCodePoints2, A18.offsetByCodePoints(offsetByCodePoints2, i10));
                    }
                }
            }
        }
        return new Name(str, str2, A18);
    }

    public static ImmutableList A07(C109318lK8 c109318lK8) {
        short s;
        short s2;
        short s3;
        int A07 = c109318lK8.A07(46);
        if (A07 == 0) {
            return ImmutableList.of();
        }
        int A06 = AbstractC32167Gq2.A06(c109318lK8, A07);
        ByteBuffer byteBuffer = c109318lK8.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = A06 - byteBuffer.getInt(A06);
        if (4 < byteBuffer.getShort(i) && (s = byteBuffer.getShort(i + 4)) != 0) {
            int i2 = byteBuffer.getInt(A02(byteBuffer, s, A06));
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = A06 - byteBuffer.getInt(A06);
                if (4 < byteBuffer.getShort(i4) && (s2 = byteBuffer.getShort(i4 + 4)) != 0) {
                    int A02 = A02(byteBuffer, A02(byteBuffer, s2, A06) + 4, i3 * 4);
                    C109258lJA c109258lJA = new C109258lJA();
                    int i5 = A02 - byteBuffer.getInt(A02);
                    if (4 < byteBuffer.getShort(i5) && (s3 = byteBuffer.getShort(i5 + 4)) != 0) {
                        c109258lJA.A00 = A02(byteBuffer, s3, A02);
                        c109258lJA.A01 = byteBuffer;
                        String A18 = AbstractC32167Gq2.A18(c109258lJA, 4);
                        C109266lJI c109266lJI = new C109266lJI();
                        int A072 = c109258lJA.A07(6);
                        if (A072 != 0) {
                            AbstractC213819z.A1D(c109258lJA, c109266lJI, A072);
                        } else {
                            c109266lJI = null;
                        }
                        if (A18 != null && c109266lJI != null) {
                            Name A062 = A06(c109266lJI);
                            AlohaUser alohaUser = new AlohaUser();
                            alohaUser.fbId = A18;
                            alohaUser.name = A062;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) alohaUser);
                        }
                    }
                }
            }
        }
        return builder.build();
    }

    public static ImmutableList A08(C109318lK8 c109318lK8) {
        short s;
        short s2;
        short s3;
        int A07;
        int A072 = c109318lK8.A07(72);
        if (A072 == 0) {
            return ImmutableList.of();
        }
        int A06 = AbstractC32167Gq2.A06(c109318lK8, A072);
        ByteBuffer byteBuffer = c109318lK8.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = A06 - byteBuffer.getInt(A06);
        if (4 < byteBuffer.getShort(i) && (s = byteBuffer.getShort(i + 4)) != 0) {
            int i2 = byteBuffer.getInt(A02(byteBuffer, s, A06));
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = A06 - byteBuffer.getInt(A06);
                if (4 < byteBuffer.getShort(i4) && (s2 = byteBuffer.getShort(i4 + 4)) != 0) {
                    int A02 = A02(byteBuffer, A02(byteBuffer, s2, A06) + 4, i3 * 4);
                    C109259lJB c109259lJB = new C109259lJB();
                    int i5 = A02 - byteBuffer.getInt(A02);
                    if (4 < byteBuffer.getShort(i5) && (s3 = byteBuffer.getShort(i5 + 4)) != 0) {
                        c109259lJB.A00 = A02(byteBuffer, s3, A02);
                        c109259lJB.A01 = byteBuffer;
                        String A18 = AbstractC32167Gq2.A18(c109259lJB, 4);
                        C109266lJI c109266lJI = new C109266lJI();
                        int A073 = c109259lJB.A07(6);
                        if (A073 != 0) {
                            AbstractC213819z.A1D(c109259lJB, c109266lJI, A073);
                        } else {
                            c109266lJI = null;
                        }
                        if (A18 != null && c109266lJI != null && (A07 = c109266lJI.A07(6)) != 0) {
                            c109266lJI.A0A(A07 + c109266lJI.A00);
                            builder.add((Object) new AlohaProxyUser(A18, AbstractC32167Gq2.A18(c109266lJI, 6)));
                        }
                    }
                }
            }
        }
        return builder.build();
    }
}
