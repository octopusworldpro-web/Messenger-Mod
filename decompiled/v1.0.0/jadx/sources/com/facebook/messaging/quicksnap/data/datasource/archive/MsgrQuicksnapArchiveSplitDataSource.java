package com.facebook.messaging.quicksnap.data.datasource.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC55902su;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C102369j4k;
import X.C13Y;
import X.C1IJ;
import X.C1K3;
import X.C1K5;
import X.C20L;
import X.C29119EkJ;
import X.C2GC;
import X.C32382GuD;
import X.C35508ICo;
import X.C36724Io8;
import X.C37051vd;
import X.C38445JjV;
import X.C38447JjX;
import X.C38448JjY;
import X.C38450Jja;
import X.C3BY;
import X.C4I3;
import X.C50573PCb;
import X.C50614PGa;
import X.C57742wP;
import X.C57884Sg4;
import X.C57886Sg6;
import X.C57895SgF;
import X.C58572Srt;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C8Oj;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36403IiT;
import X.EnumC47455NnK;
import X.ICU;
import X.ID1;
import X.IDU;
import X.InterfaceC38707Jnt;
import X.InterfaceC39296JxX;
import X.InterfaceC39297JxY;
import X.InterfaceC39298JxZ;
import X.InterfaceC39299Jxa;
import X.InterfaceC39300Jxb;
import X.InterfaceC39301Jxc;
import X.InterfaceC39302Jxd;
import X.InterfaceC39328Jy3;
import X.InterfaceC39329Jy4;
import X.InterfaceC39330Jy5;
import X.InterfaceC39331Jy6;
import X.InterfaceC39332Jy7;
import X.InterfaceC39333Jy8;
import X.InterfaceC39334Jy9;
import X.InterfaceC39335JyA;
import X.InterfaceC39336JyB;
import X.InterfaceC39632K7b;
import X.InterfaceC39633K7c;
import X.InterfaceC39636K7f;
import X.InterfaceC39637K7g;
import X.InterfaceC39704K9v;
import X.InterfaceC39705K9w;
import X.InterfaceC50983PUv;
import X.InterfaceC84874Kl;
import X.JcJ;
import X.JdN;
import X.KA0;
import X.KA1;
import X.KA2;
import X.O91;
import X.OXJ;
import X.OZL;
import X.PBW;
import X.PGX;
import X.PVK;
import X.VSH;
import X.YVg;
import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapArchiveSplitDataSource {
    public final C13Y A02 = C57742wP.A02(17126);
    public final C13Y A00 = C57742wP.A02(147544);
    public final C13Y A01 = C57742wP.A02(147569);

    @NeverInline
    public static final C37051vd A00(MsgrQuicksnapArchiveSplitDataSource msgrQuicksnapArchiveSplitDataSource) {
        return (C37051vd) AbstractC213519w.A0l(msgrQuicksnapArchiveSplitDataSource.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (r4 <= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r26 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3BY A01(FbUserSession fbUserSession, MsgrQuicksnapArchiveSplitDataSource msgrQuicksnapArchiveSplitDataSource, String str, boolean z, boolean z2, boolean z3) {
        long millis;
        int i;
        boolean z4 = z;
        if (z4) {
            millis = 0;
        } else {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            A00(msgrQuicksnapArchiveSplitDataSource);
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009822167L);
            if (A04 < 0) {
                A04 = 0;
            }
            millis = timeUnit.toMillis(A04);
            if (!z2) {
                A00(msgrQuicksnapArchiveSplitDataSource);
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393009887704L);
                r0 = timeUnit.toMillis(A042 >= 0 ? A042 : 0L);
                if (r0 > millis) {
                    r0 = millis;
                }
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        if (str == null) {
            A00(msgrQuicksnapArchiveSplitDataSource);
            i = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625393012312539L), 102L);
        }
        i = 36;
        AbstractC32167Gq2.A1D(A0M, str, i);
        A00(msgrQuicksnapArchiveSplitDataSource);
        AbstractC32165Gq0.A1K(A0M, "enable_quicksnap_archive_video", C37051vd.A0C(fbUserSession));
        A00(msgrQuicksnapArchiveSplitDataSource);
        AbstractC32165Gq0.A1K(A0M, "include_audience_preview", MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918034173097L));
        A00(msgrQuicksnapArchiveSplitDataSource);
        AbstractC32165Gq0.A1K(A0M, "include_tile_image", MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918034697388L));
        int ceil = (int) Math.ceil(Resources.getSystem().getDisplayMetrics().density * 150.0f);
        if (ceil < 200) {
            ceil = 200;
        } else if (ceil > 640) {
            ceil = 640;
        }
        A0M.A05("tile_image_size", Integer.valueOf(ceil));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(ID1.class, "FBQuicksnapArchiveGridQuery", null, "fbandroid", C38448JjY.A00, 924320549, 0, 353087372L, 353087372L, false));
        ((AbstractC62943Fu) A0J).A03 = r0;
        A0J.A06(millis);
        A0J.A0A(true);
        Integer num = C0PC.A0C;
        return AbstractC23095Bad.A0d(new MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1(C0T0.A00(num, new C57895SgF(fbUserSession, msgrQuicksnapArchiveSplitDataSource, 47)), C0T0.A00(num, new C57895SgF(fbUserSession, msgrQuicksnapArchiveSplitDataSource, 48)), msgrQuicksnapArchiveSplitDataSource.A02(fbUserSession, A0J, EnumC36403IiT.A03, new C57884Sg4(589), new C58572Srt(str, 58), new C32382GuD(30)), z3, z4), new YVg(fbUserSession, msgrQuicksnapArchiveSplitDataSource, (C4I3) null));
    }

    private final C20L A02(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, EnumC36403IiT enumC36403IiT, Function0 function0, Function1 function1, Function1 function12) {
        PVK A0M = C5NC.A0M(fbUserSession);
        C65054Vlt.A13(A0M);
        return new C20L(new PGX(enumC36403IiT, (InterfaceC50983PUv) AbstractC213519w.A0l(this.A01), null, function0, function1, function12, C2GC.A00(new C50614PGa(A0M, interfaceC84874Kl, null))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0186, code lost:
    
        if (r4.BoL() != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i) {
        JcJ jcJ;
        int i2;
        Object obj;
        Object obj2;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39301Jxc Dw4;
        InterfaceC39300Jxb B1i;
        InterfaceC39299Jxa BvF;
        InterfaceC39298JxZ B9I;
        InterfaceC39705K9w BBo;
        String str3;
        boolean z;
        String str4 = str2;
        String str5 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof JcJ) {
            jcJ = (JcJ) c4i3;
            if (jcJ.$t == 2) {
                int i3 = jcJ.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    jcJ.A01 = i3 - Integer.MIN_VALUE;
                    Object obj3 = jcJ.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = jcJ.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj3);
                        if (AbstractC27628Dw9.A1J(str5) || i <= 0) {
                            throw AnonymousClass001.A0N();
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str5);
                        AbstractC32166Gq1.A1M(A0M, i);
                        AbstractC32165Gq0.A1K(A0M, "include_count", AnonymousClass002.A11(str4));
                        A0M.A06("after", str4);
                        C102369j4k c102369j4k = new C102369j4k(A02(fbUserSession2, AbstractC32167Gq2.A0H(A0M, new C1K3(ICU.class, "FBQuicksnapArchiveAudiencePageQuery", null, "fbandroid", C38445JjV.A00, -1385752448, 0, 4233645245L, 4233645245L, false)), EnumC36403IiT.A04, new C57884Sg4(589), new C58572Srt(str4, 57), new C32382GuD(28)), 61);
                        jcJ.A02 = fbUserSession2;
                        jcJ.A03 = str5;
                        jcJ.A04 = str4;
                        jcJ.A00 = i;
                        jcJ.A01 = 1;
                        obj3 = AbstractC55902su.A05(jcJ, c102369j4k);
                        obj2 = str4;
                        obj = fbUserSession2;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = jcJ.A04;
                        str5 = (String) jcJ.A03;
                        Object obj5 = jcJ.A02;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                        obj = obj5;
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj3;
                    if (interfaceC38707Jnt != null) {
                        throw AnonymousClass001.A0R("Archive audience returned no server result");
                    }
                    if (!OZL.A04(interfaceC38707Jnt).isEmpty()) {
                        throw AnonymousClass001.A0R("Archive audience returned GraphQL errors");
                    }
                    InterfaceC39302Jxd interfaceC39302Jxd = (InterfaceC39302Jxd) interfaceC38707Jnt.DGc();
                    if (interfaceC39302Jxd == null || (Dw4 = interfaceC39302Jxd.Dw4()) == null || (B1i = Dw4.B1i()) == null || (BvF = B1i.BvF()) == null || (B9I = BvF.B9I()) == null) {
                        throw AnonymousClass001.A0R("Missing archive audience story edges");
                    }
                    InterfaceC39297JxY interfaceC39297JxY = (InterfaceC39297JxY) AbstractC65056Vlv.A0o(B9I.Blj());
                    InterfaceC39633K7c CiH = interfaceC39297JxY != null ? interfaceC39297JxY.CiH() : null;
                    C0T4 A00 = C0T0.A00(C0PC.A0C, new C57895SgF(obj, this, 41));
                    boolean z2 = obj2 == null;
                    C57886Sg6 c57886Sg6 = new C57886Sg6(A00, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    C65054Vlt.A17(str5, 0);
                    if (!str5.equals(CiH != null ? CiH.getId() : null)) {
                        throw AnonymousClass001.A0R("Archive audience returned a missing or mismatched story");
                    }
                    InterfaceC39296JxX BvV = CiH.BvV();
                    if (BvV == null || (BBo = BvV.BBo()) == null) {
                        throw AnonymousClass001.A0R("Missing archive audience");
                    }
                    ImmutableList Cjm = BBo.Cjm();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = Cjm.iterator();
                    while (it.hasNext()) {
                        InterfaceC39704K9v interfaceC39704K9v = (InterfaceC39704K9v) it.next();
                        String id = interfaceC39704K9v.getId();
                        if (id != null) {
                            A11.add(new MsgrQuicksnapAudience(id, interfaceC39704K9v.getName(), null, O91.A00(interfaceC39704K9v.getName(), interfaceC39704K9v.DOl(), c57886Sg6), false));
                        }
                    }
                    InterfaceC39632K7b CrV = BBo.CrV();
                    if (CrV != null) {
                        str3 = CrV.BoL();
                        z = true;
                        if (CrV.C4z()) {
                        }
                    } else {
                        str3 = null;
                    }
                    z = false;
                    Integer valueOf = z2 ? Integer.valueOf(BBo.getCount()) : null;
                    C36724Io8 c36724Io8 = new C36724Io8();
                    c36724Io8.A02 = A11;
                    c36724Io8.A01 = str3;
                    c36724Io8.A03 = z;
                    c36724Io8.A00 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36724Io8;
                }
            }
        }
        jcJ = new JcJ(this, c4i3, 2);
        Object obj32 = jcJ.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = jcJ.A01;
        if (i2 != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj32;
        if (interfaceC38707Jnt != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i) {
        JcJ jcJ;
        int i2;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39335JyA Dw8;
        InterfaceC39334Jy9 B1m;
        InterfaceC39333Jy8 BvJ;
        InterfaceC39332Jy7 B9L;
        KA0 B40;
        String id;
        String str3 = str;
        if (c4i3 instanceof JcJ) {
            jcJ = (JcJ) c4i3;
            if (jcJ.$t == 3) {
                int i3 = jcJ.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    jcJ.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = jcJ.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = jcJ.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC27628Dw9.A1J(str3) || i <= 0) {
                            throw AnonymousClass001.A0N();
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                        AbstractC32167Gq2.A1D(A0M, str2, i);
                        A00(this);
                        if (C37051vd.A09(fbUserSession)) {
                            A0M.A05("reactor_picture_size", 80);
                        }
                        C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(IDU.class, "FBQuicksnapArchiveReactionsQuery", null, "fbandroid", C38450Jja.A00, -264666615, 0, 3331451683L, 3331451683L, false));
                        A0H.A0A(true);
                        C102369j4k c102369j4k = new C102369j4k(A02(fbUserSession, A0H, EnumC36403IiT.A06, new C57884Sg4(589), new C58572Srt(str2, 59), new C32382GuD(31)), 63);
                        jcJ.A02 = null;
                        jcJ.A03 = str3;
                        jcJ.A04 = null;
                        jcJ.A00 = i;
                        jcJ.A01 = 1;
                        obj = AbstractC55902su.A05(jcJ, c102369j4k);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) jcJ.A03;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    if (interfaceC38707Jnt != null) {
                        throw AnonymousClass001.A0R("Archive reactions returned no server result");
                    }
                    if (!OZL.A04(interfaceC38707Jnt).isEmpty()) {
                        throw AnonymousClass001.A0R("Archive reactions returned GraphQL errors");
                    }
                    InterfaceC39336JyB interfaceC39336JyB = (InterfaceC39336JyB) interfaceC38707Jnt.DGc();
                    if (interfaceC39336JyB == null || (Dw8 = interfaceC39336JyB.Dw8()) == null || (B1m = Dw8.B1m()) == null || (BvJ = B1m.BvJ()) == null || (B9L = BvJ.B9L()) == null) {
                        throw AnonymousClass001.A0R("Missing archive reactions story connection");
                    }
                    ImmutableList Blj = B9L.Blj();
                    if (Blj.isEmpty()) {
                        C92368fay c92368fay = C92368fay.A00;
                        return new C29119EkJ(null, null, c92368fay, c92368fay.size(), false);
                    }
                    InterfaceC39331Jy6 interfaceC39331Jy6 = (InterfaceC39331Jy6) AbstractC65056Vlv.A0o(Blj);
                    InterfaceC39637K7g CiQ = interfaceC39331Jy6 != null ? interfaceC39331Jy6.CiQ() : null;
                    boolean z = false;
                    C65054Vlt.A17(str3, 0);
                    String str4 = null;
                    if (!str3.equals(CiQ != null ? CiQ.getId() : null)) {
                        throw AnonymousClass001.A0R("Archive reactions returned a missing or mismatched story");
                    }
                    InterfaceC39330Jy5 BvZ = CiQ.BvZ();
                    if (BvZ == null) {
                        throw AnonymousClass001.A0R("Missing quicksnap metadata");
                    }
                    KA2 DAL = BvZ.DAL();
                    if (DAL == null) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        return new C29119EkJ(null, null, c92368fay2, c92368fay2.size(), false);
                    }
                    ImmutableList Blj2 = DAL.Blj();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = Blj2.iterator();
                    while (it.hasNext()) {
                        KA1 CiP = ((InterfaceC39329Jy4) it.next()).CiP();
                        if (CiP != null && (B40 = CiP.B40()) != null && (id = B40.getId()) != null) {
                            C0T4[] c0t4Arr = MsgrQuicksnapArchiveReaction.A04;
                            List A00 = MsgrQuicksnapArchiveReaction.Companion.A00(CiP.Bn4(), CiP.Bn3());
                            if (!A00.isEmpty()) {
                                String name = B40.getName();
                                InterfaceC39328Jy3 D4l = B40.D4l();
                                A11.add(new MsgrQuicksnapArchiveReaction(id, name, D4l != null ? D4l.getUri() : null, A00));
                            }
                        }
                    }
                    InterfaceC39636K7f CrY = DAL.CrY();
                    List A002 = OXJ.A00(C92368fay.A00, A11);
                    if (CrY != null) {
                        str4 = CrY.BoL();
                        if (CrY.C4z()) {
                            z = true;
                        }
                    }
                    return new C29119EkJ(Integer.valueOf(DAL.getCount()), str4, A002, Blj2.size(), z);
                }
            }
        }
        jcJ = new JcJ(this, c4i3, 3);
        Object obj2 = jcJ.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = jcJ.A01;
        if (i2 != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (interfaceC38707Jnt != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00da, code lost:
    
        if (X.AbstractC213719y.A1Z(r34) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0215, code lost:
    
        if (r0 == r8) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f0, code lost:
    
        if (X.AbstractC213719y.A1Z(r34) == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0234 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(FbUserSession fbUserSession, List list, Set set, C4I3 c4i3) {
        C50573PCb c50573PCb;
        Object obj;
        int i;
        Set set2 = set;
        List list2 = list;
        if (c4i3 instanceof C50573PCb) {
            c50573PCb = (C50573PCb) c4i3;
            if (c50573PCb.$t == 0) {
                int i2 = c50573PCb.A02;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50573PCb.A02 = i2 - Integer.MIN_VALUE;
                    obj = c50573PCb.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50573PCb.A02;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int size = list2.size();
                        if (1 <= size && size < 4) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    if (AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                                        break;
                                    }
                                }
                            }
                            if (AbstractC65056Vlv.A15(list2).size() == list2.size()) {
                                String str = (String) list2.get(0);
                                String str2 = (String) AbstractC65056Vlv.A0p(list2, 1);
                                String str3 = (String) AbstractC65056Vlv.A0p(list2, 2);
                                C8Oj c8Oj = c50573PCb.getContext().get(PBW.A03);
                                Integer num = C0PC.A0C;
                                C0T4 A00 = C0T0.A00(num, new C57895SgF(fbUserSession, this, 43));
                                C0T4 A002 = C0T0.A00(num, new C57895SgF(fbUserSession, this, 44));
                                C57895SgF c57895SgF = new C57895SgF(new C0SE(new C57895SgF(fbUserSession, this, 45)), this, 46);
                                EnumC47455NnK enumC47455NnK = EnumC47455NnK.A02;
                                int i3 = set2.contains(enumC47455NnK) ? 1 : 0;
                                int i4 = (set2.contains(enumC47455NnK) || set2.contains(EnumC47455NnK.A04)) ? 1 : 0;
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                AbstractC32165Gq0.A1K(A0M, "include_previous", str2 != null);
                                A0M.A03("include_current");
                                AbstractC32165Gq0.A1K(A0M, "include_next", AnonymousClass002.A10(str3));
                                AbstractC32165Gq0.A1K(A0M, "include_media", set2.contains(EnumC47455NnK.A03));
                                AbstractC32165Gq0.A1K(A0M, "include_audience", set2.contains(enumC47455NnK));
                                AbstractC32165Gq0.A1K(A0M, "include_reactions", set2.contains(EnumC47455NnK.A04));
                                AbstractC32165Gq0.A1K(A0M, "include_recipient_pictures", i3 ^ 1);
                                if (i4 != 0) {
                                    A0M.A05("recipient_picture_size", 120);
                                    A0M.A05("reactor_picture_size", 80);
                                }
                                A0M.A06("current_id", str);
                                A0M.A06("previous_id", str2);
                                A0M.A06("next_id", str3);
                                A00(this);
                                AbstractC32165Gq0.A1K(A0M, "enable_quicksnap_archive_video", C37051vd.A0C(fbUserSession));
                                A00(this);
                                AbstractC32165Gq0.A1K(A0M, "include_audience_preview", MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918034173097L));
                                C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(C35508ICo.class, "FBQuicksnapArchiveDetailQuery", null, "fbandroid", C38447JjX.A00, -1024931104, 0, 4284588279L, 4284588279L, false));
                                A0H.A0A(true);
                                C3BY c3by = new C3BY(new MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1(str, str2, str3, set2, A00, A002, c57895SgF, new C102369j4k(A02(fbUserSession, A0H, EnumC36403IiT.A05, new C57895SgF(fbUserSession, this, 42), new VSH(8, c8Oj, list2, set2), new C32382GuD(29)), 62)), new JdN(list2, set2, null, c57895SgF), 4);
                                c50573PCb.A03 = null;
                                c50573PCb.A04 = list2;
                                c50573PCb.A09 = set2;
                                c50573PCb.A0A = null;
                                c50573PCb.A0B = null;
                                c50573PCb.A0C = null;
                                c50573PCb.A05 = null;
                                c50573PCb.A07 = null;
                                c50573PCb.A08 = null;
                                c50573PCb.A00 = i3;
                                c50573PCb.A01 = i4;
                                c50573PCb.A02 = 1;
                                obj = AbstractC55902su.A05(c50573PCb, c3by);
                            }
                        }
                        throw AnonymousClass001.A0N();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    set2 = (Set) c50573PCb.A09;
                    list2 = (List) c50573PCb.A04;
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        return obj;
                    }
                    obj2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        obj2.add(OZL.A00(AnonymousClass001.A0p(it2), AnonymousClass001.A0R("No server archive result"), set2));
                    }
                    return obj2;
                }
            }
        }
        c50573PCb = new C50573PCb(this, c4i3, 0);
        obj = c50573PCb.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c50573PCb.A02;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }
}
