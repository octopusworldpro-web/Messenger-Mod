package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.util.TriState;
import com.facebook.contacts.graphql.ContactPhone;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ag1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21442Ag1 {
    public final InterfaceC14330qM A00;
    public final Boolean A01;

    @NeverInline
    public C21442Ag1() {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        Boolean bool = (Boolean) C57822wX.A01(114748);
        this.A00 = interfaceC14330qM;
        this.A01 = bool;
    }

    public static Name A00(InterfaceC23015BYf interfaceC23015BYf) {
        String str = null;
        if (interfaceC23015BYf == null) {
            return new Name(null, null);
        }
        String DeF = interfaceC23015BYf.DeF();
        ImmutableList CtA = interfaceC23015BYf.CtA();
        if (DeF == null) {
            return new Name(null, null, DeF);
        }
        AbstractC27097DkO it = CtA.iterator();
        String str2 = null;
        while (it.hasNext()) {
            BZ6 bz6 = (BZ6) it.next();
            int Cm9 = bz6.Cm9();
            int length = bz6.getLength();
            EnumC36474Ijc Csl = bz6.Csl();
            int offsetByCodePoints = DeF.offsetByCodePoints(0, Cm9);
            String substring = DeF.substring(offsetByCodePoints, DeF.offsetByCodePoints(offsetByCodePoints, length));
            if (Objects.equal(Csl, EnumC36474Ijc.A02)) {
                str = substring;
            } else if (Objects.equal(Csl, EnumC36474Ijc.A03)) {
                str2 = substring;
            }
        }
        return new Name(str, str2, DeF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02d8, code lost:
    
        if (r14.AMa().CXm() == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d6, code lost:
    
        if (r0.EY8() == false) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21461AgM A01(InterfaceC23059BZx interfaceC23059BZx) {
        Class<C21442Ag1> cls;
        String str;
        NeoUserStatusSetting neoUserStatusSetting;
        EnumC35781sn enumC35781sn;
        String DeF;
        BZ3 DVm;
        BZ5 DqC;
        InterfaceC22959BWb BuZ;
        BZ5 DqC2;
        Tree tree;
        TreeBuilderJNI treeBuilderJNI;
        interfaceC23059BZx.getClass();
        InterfaceC22961BWd DYT = interfaceC23059BZx.DYT();
        Name A00 = A00(DYT == null ? null : DYT.AEm());
        BWM Cvo = interfaceC23059BZx.Cvo();
        Name A002 = A00(Cvo == null ? null : Cvo.AEm());
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = interfaceC23059BZx.CeY().iterator();
        while (it.hasNext()) {
            BWL bwl = (BWL) it.next();
            int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
            TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("ContactEntry", C136246sc.class, 783275292);
            TreeJNI cachedNullableTree = bwl.AEn().getCachedNullableTree(-193853315, C1226665u.class, -1067737532);
            if (cachedNullableTree != null) {
                if (cachedNullableTree.isValidGraphServicesJNIModel()) {
                    tree = cachedNullableTree.reinterpret(C1226665u.class, -1067737532);
                } else {
                    String typeName = cachedNullableTree.getTypeName();
                    if (typeName != null && (cachedNullableTree instanceof Tree) && cachedNullableTree.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, -1067737532, cachedNullableTree)) != null) {
                        tree = treeBuilderJNI.getResult(C1226665u.class, -1067737532);
                    }
                }
                treeBuilderJNI2.setTree("primary_field", tree);
                builder.add((Object) treeBuilderJNI2.getResult(C34586HqO.class, 783275292));
            }
            tree = null;
            treeBuilderJNI2.setTree("primary_field", tree);
            builder.add((Object) treeBuilderJNI2.getResult(C34586HqO.class, 783275292));
        }
        EnumC36485Ijn Dnh = interfaceC23059BZx.Dnh();
        C21461AgM c21461AgM = new C21461AgM();
        c21461AgM.A0a = interfaceC23059BZx.getId();
        c21461AgM.A0d = interfaceC23059BZx.C3N();
        c21461AgM.A0P = A00;
        c21461AgM.A0Q = A002;
        c21461AgM.A0I = interfaceC23059BZx.BX0();
        c21461AgM.A0C = interfaceC23059BZx.B4q() * 1000;
        c21461AgM.A0W = builder.build();
        if (Dnh == null) {
            Dnh = EnumC36485Ijn.A05;
        }
        c21461AgM.A0L = Dnh;
        c21461AgM.A0z = interfaceC23059BZx.ESE();
        InterfaceC22960BWc DRH = interfaceC23059BZx.DRH();
        if (DRH != null) {
            C1226665u ASz = DRH.ASz();
            c21461AgM.A0o = ASz.A0W();
            c21461AgM.A0B = ASz.getIntValue(113126854);
        }
        BWG BHU = interfaceC23059BZx.BHU();
        if (BHU != null) {
            C1226665u ASz2 = BHU.ASz();
            c21461AgM.A0Z = ASz2.A0W();
            c21461AgM.A05 = ASz2.getIntValue(113126854);
        }
        BWH C8Y = interfaceC23059BZx.C8Y();
        if (C8Y != null) {
            C1226665u ASz3 = C8Y.ASz();
            c21461AgM.A0e = ASz3.A0W();
            c21461AgM.A06 = ASz3.getIntValue(113126854);
        }
        InterfaceC23050BZo DEL = interfaceC23059BZx.DEL();
        if (DEL != null) {
            c21461AgM.A0n = DEL.getId();
            c21461AgM.A00 = DEL.AMa() == null ? 0.0f : (float) DEL.AMa().BTg();
            c21461AgM.A04 = DEL.AMa() == null ? 0.0f : (float) DEL.AMa().E04();
            c21461AgM.A01 = DEL.AMa() == null ? 0.0f : (float) DEL.AMa().CUi();
            c21461AgM.A0r = DEL.AEi().getBooleanValue(-351255718);
            boolean z = false;
            c21461AgM.A0p = DEL.AKr() == null ? false : DEL.AKr().BNv();
            c21461AgM.A0J = DEL.AMa() == null ? null : DEL.AMa().C0X();
            c21461AgM.A0F = DEL.AEi().getCachedNullableString(-875324) != null ? Long.parseLong(DEL.AEi().getCachedNullableString(-875324)) : 0L;
            c21461AgM.A0s = DEL.AEi().getBooleanValue(2046506688);
            c21461AgM.A15 = DEL.ALG() == null ? false : DEL.ALG().EcS();
            c21461AgM.A13 = DEL.AMa() == null ? false : DEL.AMa().EVE();
            String str2 = null;
            if (DEL.AMa() != null && (DqC2 = DEL.AMa().DqC()) != null) {
                str2 = DqC2.getId();
            }
            c21461AgM.A0h = str2;
            boolean z2 = (DEL.AMa() == null || (r0 = DEL.AMa().DqC()) == null) ? false : true;
            c21461AgM.A0x = z2;
            String str3 = null;
            if (DEL.AMa() != null && (DqC = DEL.AMa().DqC()) != null && (BuZ = DqC.BuZ()) != null) {
                str3 = BuZ.getUri();
            }
            c21461AgM.A0i = str3;
            if (DEL.ALG() == null || (DVm = DEL.ALG().DVm()) == null) {
                neoUserStatusSetting = null;
            } else {
                neoUserStatusSetting = new NeoUserStatusSetting(DVm.DVn() != null ? new NeoUserStatusTag(DVm.DVn().getId(), DVm.DVn().Bmt()) : null, (int) DVm.BsO(), (int) DVm.Doo());
            }
            c21461AgM.A0R = neoUserStatusSetting;
            InterfaceC23050BZo DEL2 = interfaceC23059BZx.DEL();
            c21461AgM.A0N = (DEL2.AKW() == null || !DEL2.AKW().ESe()) ? AgN.NOT_FOLLOWING : AgN.FOLLOWING;
            c21461AgM.A12 = DEL.AKW() == null ? false : DEL.AKW().EPo();
            c21461AgM.A11 = DEL.AKW() == null ? false : DEL.AKW().EOj();
            if (this.A01.booleanValue()) {
                c21461AgM.A0S = AbstractC37000It1.A00(DEL.AMa() != null ? DEL.AMa().ATf() : null);
            }
            c21461AgM.A0M = (DEL.AMa() == null || !DEL.AMa().EW3()) ? TriState.NO : TriState.YES;
            c21461AgM.A0t = DEL.AEi().getBooleanValue(-401406676);
            c21461AgM.A0w = DEL.AMa() == null ? false : DEL.AMa().ENZ();
            c21461AgM.A0G = (DEL.AMa() != null ? DEL.AMa().CYR() : 0L) * 1000;
            c21461AgM.A0D = this.A00.now();
            c21461AgM.A0q = DEL.AMa() == null ? false : DEL.AMa().EVQ();
            boolean z3 = DEL.AMa() == null;
            c21461AgM.A0y = z3;
            if (DEL.EX9()) {
                enumC35781sn = EnumC35781sn.A0D;
            } else {
                String typeName2 = DEL.getTypeName();
                if ("User".equals(typeName2)) {
                    enumC35781sn = EnumC35781sn.A0K;
                } else {
                    enumC35781sn = EnumC35781sn.A0E;
                    if (!enumC35781sn.graphQlParamValue.equals(typeName2)) {
                        enumC35781sn = EnumC35781sn.A0A;
                        if (!enumC35781sn.graphQlParamValue.equals(typeName2)) {
                            enumC35781sn = EnumC35781sn.A0B;
                            if (!enumC35781sn.graphQlParamValue.equals(typeName2)) {
                                enumC35781sn = EnumC35781sn.A0C;
                                if (!enumC35781sn.graphQlParamValue.equals(typeName2)) {
                                    enumC35781sn = EnumC35781sn.A0H;
                                    if (!enumC35781sn.graphQlParamValue.equals(typeName2)) {
                                        InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("contacts", AbstractC32164Gpz.A00(438), null, null);
                                        if (A01 != null) {
                                            A01.ABl(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, typeName2);
                                            A01.report();
                                        }
                                        C15700sj.A02(C21442Ag1.class, C0PJ.A0c("Malformed contact type name: ", typeName2));
                                        throw C0PJ.A06("Malformed contact type name: ", typeName2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            c21461AgM.A0O = enumC35781sn;
            c21461AgM.A0X = DEL.AEi().getCachedStringList(-1342804643);
            if (DEL.AMa() != null && DEL.AMa().BHf() != null) {
                int CcP = DEL.AMa().BHf().CcP();
                int Bfe = DEL.AMa().BHf().Bfe();
                c21461AgM.A08 = CcP;
                c21461AgM.A07 = Bfe;
            }
            if (DEL.AMa() != null && DEL.AMa().BdF() != null && DEL.AMa().BdF().getName() != null) {
                c21461AgM.A0j = DEL.AMa().BdF().getName();
            }
            if (DEL.AMa() != null && DEL.AMa().CeG() != null) {
                c21461AgM.A0A = DEL.AMa().CeG().getCount();
            }
            if (DEL.ALG() != null && DEL.ALG().EXA()) {
                z = true;
            }
            c21461AgM.A14 = z;
            c21461AgM.A02 = DEL.AMa() != null ? (float) DEL.AMa().CYU() : 0.0f;
            ImmutableList.Builder builder2 = ImmutableList.builder();
            if (DEL.AMa() != null && DEL.AMa().AJZ().B78() != null && C0CK.A00(DEL.AMa().AJZ().B78().Cjm())) {
                AbstractC27097DkO it2 = DEL.AMa().AJZ().B78().Cjm().iterator();
                while (it2.hasNext()) {
                    BWP bwp = (BWP) it2.next();
                    String id = bwp.AEj().getId();
                    Name A003 = A00(bwp.AEj().B7A() == null ? null : bwp.AEj().B7A().AEm());
                    C65054Vlt.A13(id);
                    AlohaUser alohaUser = new AlohaUser();
                    alohaUser.fbId = id;
                    alohaUser.name = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder2.add((Object) alohaUser);
                }
            }
            c21461AgM.A0U = builder2.build();
            ImmutableList.Builder builder3 = ImmutableList.builder();
            if (DEL.AMa() != null && DEL.AMa().AJa().B79() != null && C0CK.A00(DEL.AMa().AJa().B79().Blj())) {
                AbstractC27097DkO it3 = DEL.AMa().AJa().B79().Blj().iterator();
                while (it3.hasNext()) {
                    InterfaceC23014BYe Cg2 = ((BWT) it3.next()).Cg2();
                    if (Cg2 != null && Cg2.getId() != null && Cg2.B7B() != null && (DeF = Cg2.B7B().DeF()) != null) {
                        builder3.add((Object) new AlohaProxyUser(Cg2.getId(), DeF));
                    }
                }
            }
            c21461AgM.A0V = builder3.build();
            if (DEL.AMa() != null && DEL.AMa().AKV() != null) {
                DEL.AMa().AKV().AJU();
                if (DEL.AMa().AKV().AJU().AOD() != null && DEL.AMa().AKV().AJU().AOD().E0N() != null) {
                    c21461AgM.A0H = DEL.AMa().AKV().AJU().AOD().E0N().B1I();
                }
            }
        } else {
            c21461AgM.A0O = EnumC35781sn.A0J;
        }
        ImmutableList.Builder builder4 = ImmutableList.builder();
        ImmutableList CCj = interfaceC23059BZx.CCj();
        if (!CCj.isEmpty()) {
            AbstractC27097DkO it4 = CCj.iterator();
            while (it4.hasNext()) {
                InterfaceC23011BYb interfaceC23011BYb = (InterfaceC23011BYb) it4.next();
                BZ1 D1h = interfaceC23011BYb.D1h();
                if (D1h == null || D1h.AL1() == null) {
                    cls = C21442Ag1.class;
                    str = "PhoneNode has no primary field";
                } else {
                    BWI Cvh = D1h.AL1().Cvh();
                    if (Cvh == null) {
                        cls = C21442Ag1.class;
                        str = "PhoneNode has no phone field";
                    } else {
                        InterfaceC23016BYg ASH = Cvh.ASH();
                        BWK ALI = D1h.ALI();
                        if (ALI == null) {
                            cls = C21442Ag1.class;
                            str = "PhoneNode has no inline node";
                        } else {
                            String id2 = ALI.getId();
                            String CIX = D1h.CIX();
                            String Bjt = ASH.Bjt();
                            String DoD = ASH.DoD();
                            boolean EcA = interfaceC23011BYb.EcA();
                            ContactPhone contactPhone = new ContactPhone();
                            contactPhone.mId = id2;
                            contactPhone.mLabel = CIX;
                            contactPhone.mDisplayNumber = Bjt;
                            contactPhone.mUniversalNumber = DoD;
                            contactPhone.mIsVerified = EcA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder4.add((Object) contactPhone);
                        }
                    }
                }
                C15700sj.A02(cls, str);
            }
            c21461AgM.A0Y = builder4.build();
        }
        EnumC36417Iih DGT = interfaceC23059BZx.DGT();
        if (DGT != null) {
            int ordinal = DGT.ordinal();
            c21461AgM.A0T = ordinal != 2 ? ordinal != 1 ? C1Bn.A05 : C1Bn.A02 : C1Bn.A04;
        }
        return c21461AgM;
    }
}
