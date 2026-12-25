package com.facebook.messaging.photobucket.repository;

import X.AbstractC102363j4b;
import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C100774iY9;
import X.C100775iYA;
import X.C100776iYB;
import X.C102395j5S;
import X.C102423j5v;
import X.C103685jRf;
import X.C103686jRg;
import X.C103687jRh;
import X.C104037jXL;
import X.C104043jXR;
import X.C104045jXT;
import X.C104051jXZ;
import X.C104054jXc;
import X.C104057jXf;
import X.C104059jXh;
import X.C104061jXj;
import X.C104062jXk;
import X.C104063jXl;
import X.C104067jXp;
import X.C104069jXr;
import X.C104071jXt;
import X.C104074jXw;
import X.C104349jfU;
import X.C104350jfV;
import X.C104955jvl;
import X.C107919kuZ;
import X.C107926kug;
import X.C107930kuk;
import X.C107931kul;
import X.C108019kwG;
import X.C108020kwH;
import X.C108021kwI;
import X.C108022kwJ;
import X.C108023kwK;
import X.C108024kwL;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C36P;
import X.C38418Jj4;
import X.C38419Jj5;
import X.C38420Jj6;
import X.C38421Jj7;
import X.C42684Li6;
import X.C42948LoI;
import X.C42967Lob;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC25865Cug;
import X.InterfaceC108437l5W;
import X.InterfaceC108438l5X;
import X.InterfaceC108439l5Y;
import X.InterfaceC108440l5Z;
import X.InterfaceC108441l5a;
import X.InterfaceC108442l5b;
import X.InterfaceC108443l5c;
import X.InterfaceC108444l5d;
import X.InterfaceC108445l5e;
import X.InterfaceC108446l5f;
import X.InterfaceC108447l5g;
import X.InterfaceC108448l5h;
import X.InterfaceC108449l5i;
import X.InterfaceC108450l5j;
import X.InterfaceC108451l5k;
import X.InterfaceC108452l5l;
import X.InterfaceC108453l5m;
import X.InterfaceC108454l5n;
import X.InterfaceC108455l5o;
import X.InterfaceC108456l5p;
import X.InterfaceC108457l5q;
import X.InterfaceC108458l5r;
import X.InterfaceC108459l5s;
import X.InterfaceC108460l5t;
import X.InterfaceC108461l5u;
import X.InterfaceC108462l5v;
import X.InterfaceC108463l5w;
import X.InterfaceC108464l5x;
import X.InterfaceC108465l5y;
import X.InterfaceC108466l5z;
import X.InterfaceC108467l60;
import X.InterfaceC108468l61;
import X.InterfaceC108469l62;
import X.InterfaceC108470l63;
import X.InterfaceC108471l64;
import X.InterfaceC108472l65;
import X.InterfaceC108473l66;
import X.InterfaceC108474l67;
import X.InterfaceC108475l68;
import X.InterfaceC108476l69;
import X.InterfaceC108477l6A;
import X.InterfaceC108478l6B;
import X.InterfaceC108719lA9;
import X.InterfaceC108720lAA;
import X.InterfaceC108721lAB;
import X.InterfaceC108722lAC;
import X.InterfaceC108817lBp;
import X.InterfaceC108818lBq;
import X.InterfaceC108819lBr;
import X.InterfaceC108820lBs;
import X.InterfaceC108856lCV;
import X.InterfaceC108857lCW;
import X.InterfaceC108858lCX;
import X.InterfaceC108859lCY;
import X.InterfaceC108890lD3;
import X.InterfaceC108891lD4;
import X.InterfaceC108892lD5;
import X.InterfaceC108910lDO;
import X.InterfaceC108911lDP;
import X.InterfaceC108944lDw;
import X.InterfaceC12850nX;
import X.InterfaceC38707Jnt;
import X.LJ4;
import X.PVK;
import X.U69;
import X.VL4;
import X.VL5;
import X.VL6;
import X.VL7;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MomentRepositoryImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    private final InterfaceC12850nX A00() {
        return AbstractC32166Gq1.A0H(this.A01);
    }

    public static InterfaceC108720lAA A01(InterfaceC108467l60 interfaceC108467l60) {
        return (InterfaceC108720lAA) AbstractC65056Vlv.A0k(interfaceC108467l60.Cjm());
    }

    public static final C42684Li6 A02(MomentRepositoryImpl momentRepositoryImpl) {
        return (C42684Li6) AbstractC213519w.A0l(momentRepositoryImpl.A02);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|73|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:58|59))(7:60|61|(1:63)|64|(1:66)|67|(1:69))|16|(1:57)(1:20)|(2:22|(8:24|(1:26)|27|(3:29|(5:32|(2:34|35)(3:42|43|44)|(3:37|38|39)(1:41)|40|30)|45)(1:52)|46|47|(1:49)|50)(2:53|54))(2:55|56)))|72|10|11|(0)(0)|16|(1:18)|57|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (((X.C107926kug) r28).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0153, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0154, code lost:
    
        r9 = X.AbstractC213519w.A1C(r2);
        r5 = r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c9 A[Catch: all -> 0x0153, TryCatch #0 {all -> 0x0153, blocks: (B:15:0x00b0, B:16:0x00b3, B:18:0x00bb, B:20:0x00c1, B:22:0x00c9, B:24:0x00cf, B:27:0x00d7, B:29:0x00dd, B:30:0x00e9, B:32:0x00ef, B:38:0x0126, B:42:0x00fc, B:44:0x0110, B:46:0x012c, B:52:0x012a, B:53:0x0145, B:56:0x0152, B:55:0x014c, B:61:0x0053, B:63:0x0062, B:64:0x0067, B:66:0x006d, B:67:0x0072), top: B:11:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014c A[Catch: all -> 0x0153, TryCatch #0 {all -> 0x0153, blocks: (B:15:0x00b0, B:16:0x00b3, B:18:0x00bb, B:20:0x00c1, B:22:0x00c9, B:24:0x00cf, B:27:0x00d7, B:29:0x00dd, B:30:0x00e9, B:32:0x00ef, B:38:0x0126, B:42:0x00fc, B:44:0x0110, B:46:0x012c, B:52:0x012a, B:53:0x0145, B:56:0x0152, B:55:0x014c, B:61:0x0053, B:63:0x0062, B:64:0x0067, B:66:0x006d, B:67:0x0072), top: B:11:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0050  */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MomentRepositoryImpl momentRepositoryImpl, String str, String str2, String str3, List list, C4I3 c4i3) {
        C107926kug c107926kug;
        int i;
        List list2;
        InterfaceC108818lBq Cbr;
        List list3;
        InterfaceC108456l5p E2R;
        String str4 = str3;
        List list4 = list;
        String str5 = str2;
        String str6 = str;
        boolean z = c4i3 instanceof C107926kug;
        if (z) {
            c107926kug = (C107926kug) c4i3;
            int i2 = c107926kug.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107926kug.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107926kug.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107926kug.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str6, 0);
                    A0M.A06("moment_id", str6);
                    if (str3 != null) {
                        A0M.A06("name", str4);
                    }
                    if (!list4.isEmpty()) {
                        A0M.A07("images_to_remove", list4);
                    }
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104057jXf.class, "PhotoBucketEditMomentMutation", null, null, "fbandroid", C38421Jj7.A00, -1940351143, 0, 1685855204L, 1685855204L, false)), momentRepositoryImpl.A00, 1);
                    c107926kug.A01 = str6;
                    c107926kug.A02 = str5;
                    c107926kug.A03 = str4;
                    c107926kug.A04 = list4;
                    c107926kug.A05 = null;
                    c107926kug.A06 = null;
                    c107926kug.A07 = null;
                    c107926kug.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107926kug);
                    list2 = list4;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r5 = c107926kug.A04;
                    str4 = (String) c107926kug.A03;
                    str5 = (String) c107926kug.A02;
                    str6 = (String) c107926kug.A01;
                    AnonymousClass054.A01(obj);
                    list2 = r5;
                }
                InterfaceC108457l5q interfaceC108457l5q = (InterfaceC108457l5q) AbstractC32165Gq0.A13(obj);
                Cbr = (interfaceC108457l5q != null || (E2R = interfaceC108457l5q.E2R()) == null) ? null : E2R.Cbr();
                if (Cbr != null) {
                    throw AnonymousClass001.A0R("Empty response from server");
                }
                String id = Cbr.getId();
                if (id == null) {
                    throw AnonymousClass001.A0R("Missing moment ID");
                }
                String name = Cbr.getName();
                if (name == null) {
                    name = "";
                }
                InterfaceC108455l5o CCF = Cbr.CCF();
                if (CCF != null) {
                    ImmutableList Cjm = CCF.Cjm();
                    list3 = AnonymousClass001.A11();
                    Iterator it = Cjm.iterator();
                    while (it.hasNext()) {
                        InterfaceC108910lDO interfaceC108910lDO = (InterfaceC108910lDO) it.next();
                        String id2 = interfaceC108910lDO.getId();
                        MomentImage momentImage = id2 == null ? null : new MomentImage(id2, interfaceC108910lDO.BPi(), null, null, null, null, interfaceC108910lDO.getWidth(), interfaceC108910lDO.getHeight(), AnonymousClass002.A10(interfaceC108910lDO.CA1()), interfaceC108910lDO.ENN());
                        if (momentImage != null) {
                            list3.add(momentImage);
                        }
                    }
                } else {
                    list3 = C92368fay.A00;
                }
                Object A1C = new SavedMoment(null, id, AnonymousClass001.A0b(), name, str5, null, null, null, list3, C92368fay.A00, false, false, false);
                List list5 = list2;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    StringBuilder A0y = AnonymousClass001.A0y("editMoment failed: momentId=", str6);
                    A0y.append(", sourceThreadId=");
                    A0y.append(str5);
                    A0y.append(", name=");
                    A0y.append(str4);
                    A06(momentRepositoryImpl, AnonymousClass002.A0M(list5, ", imageIdsToRemove=", A0y), "editMoment failed: momentId=", str6, A00);
                }
                return A1C;
            }
        }
        c107926kug = new C107926kug(momentRepositoryImpl, c4i3, 5);
        Object obj2 = c107926kug.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        if (i != 0) {
        }
        InterfaceC108457l5q interfaceC108457l5q2 = (InterfaceC108457l5q) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108457l5q2 != null) {
        }
        if (Cbr != null) {
        }
    }

    public static Object A04(ListenableFuture listenableFuture, Object obj, C107931kul c107931kul) {
        c107931kul.A01 = obj;
        c107931kul.A02 = null;
        c107931kul.A03 = null;
        c107931kul.A04 = null;
        c107931kul.A00 = 1;
        return AbstractC106175Qg.A00(listenableFuture, c107931kul);
    }

    public static final List A05(InterfaceC108944lDw interfaceC108944lDw) {
        String name;
        String id;
        String name2;
        Integer num;
        Set A1K = AbstractC65056Vlv.A1K(interfaceC108944lDw.DCs());
        InterfaceC108471l64 Ct8 = interfaceC108944lDw.Ct8();
        if (Ct8 != null) {
            ImmutableList Blj = Ct8.Blj();
            if (!Blj.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC108721lAB interfaceC108721lAB = (InterfaceC108721lAB) it.next();
                    InterfaceC108820lBs Ci5 = interfaceC108721lAB.Ci5();
                    if (Ci5 != null && (id = Ci5.getId()) != null && (name2 = Ci5.getName()) != null) {
                        InterfaceC108470l63 D4Z = Ci5.D4Z();
                        String uri = D4Z != null ? D4Z.getUri() : null;
                        EnumC25865Cug CHV = interfaceC108721lAB.CHV();
                        if (CHV != null) {
                            int ordinal = CHV.ordinal();
                            num = ordinal != 1 ? ordinal != 3 ? ordinal != 2 ? null : C0PC.A0C : C0PC.A01 : C0PC.A00;
                        } else {
                            num = null;
                        }
                        A11.add(new MomentParticipant(num, id, name2, uri, A1K.contains(id)));
                    }
                }
                return A11;
            }
        }
        InterfaceC108469l62 Ct0 = interfaceC108944lDw.Ct0();
        if (Ct0 == null) {
            return C92368fay.A00;
        }
        ImmutableList Cjm = Ct0.Cjm();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it2 = Cjm.iterator();
        while (it2.hasNext()) {
            InterfaceC108819lBr interfaceC108819lBr = (InterfaceC108819lBr) it2.next();
            String id2 = interfaceC108819lBr.getId();
            if (id2 != null && (name = interfaceC108819lBr.getName()) != null) {
                InterfaceC108468l61 D4Y = interfaceC108819lBr.D4Y();
                A112.add(new MomentParticipant(null, id2, name, D4Y != null ? D4Y.getUri() : null, A1K.contains(id2)));
            }
        }
        return A112;
    }

    public static void A06(MomentRepositoryImpl momentRepositoryImpl, String str, String str2, String str3, Throwable th) {
        C15700sj.A0H("MomentRepositoryImpl", str, th);
        momentRepositoryImpl.A00().softReport("PhotoBucketRepository", C0PJ.A0c(str2, str3), th);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|92|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:80|81))(5:82|83|(1:85)|86|(1:88))|16|(1:79)(1:20)|(2:22|(10:24|(1:26)|27|(3:29|(5:32|(1:43)(1:36)|(3:38|39|40)(1:42)|41|30)|44)(1:74)|45|46|(8:48|(3:50|(1:52)|53)(1:69)|54|55|56|(1:58)|59|60)|70|(1:72)|73)(2:75|76))(2:77|78)))|91|10|11|(0)(0)|16|(1:18)|79|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C107919kuZ) r35).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0160, code lost:
    
        r9 = X.AbstractC213519w.A1C(r2);
        r1 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00db A[Catch: all -> 0x015f, TryCatch #1 {all -> 0x015f, blocks: (B:15:0x00c2, B:16:0x00c5, B:18:0x00cd, B:20:0x00d3, B:22:0x00db, B:24:0x00e1, B:27:0x00e8, B:29:0x00f2, B:30:0x00fe, B:32:0x0104, B:34:0x0110, B:36:0x0116, B:39:0x0133, B:45:0x0139, B:74:0x0137, B:75:0x0158, B:76:0x015e, B:77:0x0151, B:83:0x004e, B:85:0x0079, B:86:0x007e), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151 A[Catch: all -> 0x015f, TryCatch #1 {all -> 0x015f, blocks: (B:15:0x00c2, B:16:0x00c5, B:18:0x00cd, B:20:0x00d3, B:22:0x00db, B:24:0x00e1, B:27:0x00e8, B:29:0x00f2, B:30:0x00fe, B:32:0x0104, B:34:0x0110, B:36:0x0116, B:39:0x0133, B:45:0x0139, B:74:0x0137, B:75:0x0158, B:76:0x015e, B:77:0x0151, B:83:0x004e, B:85:0x0079, B:86:0x007e), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x004b  */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(String str, String str2, String str3, String str4, List list, C4I3 c4i3) {
        C107919kuZ c107919kuZ;
        int i;
        int i2;
        List list2;
        InterfaceC108858lCX CSx;
        List list3;
        String id;
        InterfaceC108451l5k E1x;
        List list4 = list;
        String str5 = str2;
        String str6 = str;
        boolean z = c4i3 instanceof C107919kuZ;
        if (z) {
            c107919kuZ = (C107919kuZ) c4i3;
            int i3 = c107919kuZ.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c107919kuZ.A00 = i3 - Integer.MIN_VALUE;
                Object obj = c107919kuZ.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107919kuZ.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str6, 0);
                    A0M.A06("thread", str6);
                    C65054Vlt.A17(list4, 0);
                    A0M.A07("images", list4);
                    C65054Vlt.A17(str5, 0);
                    A0M.A06("category", str5);
                    C65054Vlt.A17(str3, 0);
                    A0M.A06("name", str3);
                    if (str4 != null) {
                        A0M.A06("theme", str4);
                    }
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104051jXZ.class, "PhotoBucketCreateCollectionMutation", null, null, "fbandroid", C38420Jj6.A00, -1765690905, 0, 3491294735L, 3491294735L, false)), this.A00, 1);
                    c107919kuZ.A01 = str6;
                    c107919kuZ.A02 = str5;
                    c107919kuZ.A03 = null;
                    c107919kuZ.A04 = list4;
                    c107919kuZ.A05 = null;
                    c107919kuZ.A06 = null;
                    c107919kuZ.A07 = null;
                    c107919kuZ.A08 = null;
                    c107919kuZ.A09 = null;
                    c107919kuZ.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107919kuZ);
                    list2 = list4;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r1 = c107919kuZ.A04;
                    str5 = (String) c107919kuZ.A02;
                    str6 = (String) c107919kuZ.A01;
                    AnonymousClass054.A01(obj);
                    list2 = r1;
                }
                InterfaceC108452l5l interfaceC108452l5l = (InterfaceC108452l5l) AbstractC32165Gq0.A13(obj);
                CSx = (interfaceC108452l5l != null || (E1x = interfaceC108452l5l.E1x()) == null) ? null : E1x.CSx();
                if (CSx != null) {
                    throw AnonymousClass001.A0R("Empty response from server");
                }
                String id2 = CSx.getId();
                if (id2 == null) {
                    throw AnonymousClass001.A0R("Missing collection ID");
                }
                String name = CSx.getName();
                if (name == null) {
                    name = str5;
                }
                String BPW = CSx.BPW();
                InterfaceC108450l5j CCE = CSx.CCE();
                if (CCE != null) {
                    ImmutableList Blj = CCE.Blj();
                    list3 = AnonymousClass001.A11();
                    Iterator it = Blj.iterator();
                    while (it.hasNext()) {
                        InterfaceC108448l5h Ci4 = ((InterfaceC108449l5i) it.next()).Ci4();
                        MomentImage momentImage = (Ci4 == null || (id = Ci4.getId()) == null) ? null : new MomentImage(id, null, null, null, null, null, 0, 0, true, false);
                        if (momentImage != null) {
                            list3.add(momentImage);
                        }
                    }
                } else {
                    list3 = C92368fay.A00;
                }
                Object A1C = new SavedMoment(null, id2, AnonymousClass001.A0b(), name, str6, BPW, null, null, list3, C92368fay.A00, false, false, false);
                List list5 = list2;
                if (!(A1C instanceof C04R)) {
                    C42684Li6 A02 = A02(this);
                    C65054Vlt.A13(str6);
                    ReentrantReadWriteLock reentrantReadWriteLock = A02.A04;
                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                    int i4 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                        i2 = reentrantReadWriteLock.getReadHoldCount();
                        for (int i5 = 0; i5 < i2; i5++) {
                            readLock.unlock();
                        }
                    } else {
                        i2 = 0;
                    }
                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    try {
                        A02.A02.remove(str6);
                        A02.A03.remove(str6);
                    } finally {
                        while (i4 < i2) {
                            readLock.lock();
                            i4++;
                        }
                        writeLock.unlock();
                    }
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    StringBuilder A0y = AnonymousClass001.A0y("createCollection failed: threadId=", str6);
                    A0y.append(", category=");
                    A0y.append(str5);
                    C15700sj.A0H("MomentRepositoryImpl", AnonymousClass002.A0M(list5, ", sourceImageIds=", A0y), A00);
                    AbstractC32166Gq1.A0H(this.A01).softReport("PhotoBucketRepository", C0PJ.A11("createCollection failed: threadId=", str6, ", category=", str5), A00);
                }
                return A1C;
            }
        }
        c107919kuZ = new C107919kuZ(this, c4i3, 3);
        Object obj2 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        if (i != 0) {
        }
        InterfaceC108452l5l interfaceC108452l5l2 = (InterfaceC108452l5l) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108452l5l2 != null) {
        }
        if (CSx != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A08(String str, String str2, String str3, String str4, List list, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object A03;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 19) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107930kuk.A01 = null;
                        c107930kuk.A02 = null;
                        c107930kuk.A03 = null;
                        c107930kuk.A04 = null;
                        c107930kuk.A05 = str4;
                        c107930kuk.A00 = 1;
                        A03 = A03(this, str, str2, str3, list, c107930kuk);
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str4 = (String) c107930kuk.A05;
                        A03 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (!(A03 instanceof C04R)) {
                        return A03;
                    }
                    SavedMoment savedMoment = (SavedMoment) A03;
                    C65054Vlt.A13(str4);
                    C65054Vlt.A17(savedMoment, 1);
                    U69 u69 = new U69();
                    u69.A01 = str4;
                    u69.A00 = savedMoment;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return u69;
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 19);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        if (!(A03 instanceof C04R)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|129|5|(2:7|(7:9|10|11|(1:(1:(8:15|16|17|18|(11:20|(3:22|(1:24)|25)(1:100)|26|27|28|(5:30|(3:40|(3:43|(1:45)(1:46)|41)|47)|34|(1:36)(1:39)|37)(0)|48|(1:50)|51|52|(10:54|(3:56|(1:58)|59)(1:95)|60|61|62|(5:64|(4:67|(3:69|70|71)(1:73)|72|65)|74|75|(3:77|(1:79)(1:82)|80))|83|(1:85)|86|87))|101|(1:103)|104)(2:105|106))(2:107|108))(4:122|123|(1:125)|104)|109|(1:113)|(2:120|121)(8:117|(1:119)|17|18|(0)|101|(0)|104)))|128|10|11|(0)(0)|109|(2:111|113)|(1:115)|120|121|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00f8, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00f9, code lost:
    
        r3 = X.AbstractC213519w.A1C(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C107919kuZ) r28).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A09(String str, String str2, String str3, C4I3 c4i3) {
        C107919kuZ c107919kuZ;
        int i;
        InterfaceC108476l69 interfaceC108476l69;
        Throwable A00;
        int i2;
        int i3;
        MomentRepositoryImpl momentRepositoryImpl;
        InterfaceC108478l6B interfaceC108478l6B;
        String id;
        Object A0I;
        InterfaceC108477l6A E21;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z = c4i3 instanceof C107919kuZ;
        if (z) {
            c107919kuZ = (C107919kuZ) c4i3;
            int i4 = c107919kuZ.A00;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c107919kuZ.A00 = i4 - Integer.MIN_VALUE;
                Object obj = c107919kuZ.A0A;
                Object obj2 = EnumC23891Lj.A02;
                i = c107919kuZ.A00;
                interfaceC108476l69 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str6, 0);
                    A0M.A06("collection", str6);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104074jXw.class, "PhotoBucketSaveMomentMutation", null, null, "fbandroid", C108024kwL.A00, -1823224069, 0, 3763064961L, 3763064961L, false)), this.A00, 1);
                    c107919kuZ.A01 = str6;
                    c107919kuZ.A02 = str5;
                    c107919kuZ.A03 = str4;
                    c107919kuZ.A04 = this;
                    c107919kuZ.A05 = null;
                    c107919kuZ.A06 = null;
                    c107919kuZ.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107919kuZ);
                    if (obj != obj2) {
                        momentRepositoryImpl = this;
                    }
                    return obj2;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    str4 = (String) c107919kuZ.A03;
                    str5 = (String) c107919kuZ.A02;
                    str6 = (String) c107919kuZ.A01;
                    A0I = AbstractC27618Dvy.A0g(obj);
                    AnonymousClass054.A01(A0I);
                    obj2 = (SavedMoment) A0I;
                    if (!(obj2 instanceof C04R)) {
                        SavedMoment savedMoment = (SavedMoment) obj2;
                        C42684Li6 A02 = A02(this);
                        C65054Vlt.A13(str5);
                        C65054Vlt.A17(savedMoment, 1);
                        ReentrantReadWriteLock reentrantReadWriteLock = A02.A04;
                        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                        int i5 = 0;
                        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                            i2 = reentrantReadWriteLock.getReadHoldCount();
                            for (int i6 = 0; i6 < i2; i6++) {
                                readLock.unlock();
                            }
                        } else {
                            i2 = 0;
                        }
                        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                        writeLock.lock();
                        try {
                            ConcurrentHashMap concurrentHashMap = A02.A02;
                            C42948LoI c42948LoI = (C42948LoI) concurrentHashMap.get(str5);
                            if (c42948LoI != null) {
                                List list = c42948LoI.A02;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (((SavedMoment) it.next()).A03.equals(savedMoment.A03)) {
                                            break;
                                        }
                                    }
                                }
                                ArrayList A0z = AbstractC65056Vlv.A0z(list, Collections.singletonList(savedMoment));
                                Integer num = c42948LoI.A00;
                                concurrentHashMap.put(str5, new C42948LoI(num != null ? Integer.valueOf(num.intValue() + 1) : null, c42948LoI.A01, A0z, c42948LoI.A03));
                            }
                            while (i5 < i2) {
                                readLock.lock();
                                i5++;
                            }
                            writeLock.unlock();
                            if (str4 != null) {
                                C42684Li6 A022 = A02(this);
                                ReentrantReadWriteLock reentrantReadWriteLock2 = A022.A04;
                                ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock2.readLock();
                                int i7 = 0;
                                if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                                    i3 = reentrantReadWriteLock2.getReadHoldCount();
                                    for (int i8 = 0; i8 < i3; i8++) {
                                        readLock2.unlock();
                                    }
                                } else {
                                    i3 = 0;
                                }
                                writeLock = reentrantReadWriteLock2.writeLock();
                                writeLock.lock();
                                try {
                                    ConcurrentHashMap concurrentHashMap2 = A022.A03;
                                    C42948LoI c42948LoI2 = (C42948LoI) concurrentHashMap2.get(str5);
                                    if (c42948LoI2 != null) {
                                        List list2 = c42948LoI2.A02;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj3 : list2) {
                                            if (!str4.equals(((SavedMoment) obj3).A03)) {
                                                A11.add(obj3);
                                            }
                                        }
                                        if (A11.size() != list2.size()) {
                                            concurrentHashMap2.put(str5, new C42948LoI(c42948LoI2.A00 != null ? Integer.valueOf(r5.intValue() - 1) : null, c42948LoI2.A01, A11, c42948LoI2.A03));
                                        }
                                    }
                                    while (i7 < i3) {
                                        readLock2.lock();
                                        i7++;
                                    }
                                    writeLock.unlock();
                                } catch (Throwable th) {
                                    th = th;
                                    while (i7 < i3) {
                                        readLock2.lock();
                                        i7++;
                                    }
                                    writeLock.unlock();
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            while (i5 < i2) {
                                readLock.lock();
                                i5++;
                            }
                        }
                    }
                    A00 = C0BS.A00(obj2);
                    if (A00 != null) {
                        String A002 = C5N8.A00(12);
                        C15700sj.A0H("MomentRepositoryImpl", C0PJ.A1F("saveMoment failed: collectionId=", str6, A002, str5, AbstractC166098Op.A00(898), str4), A00);
                        AbstractC32166Gq1.A0H(this.A01).softReport("PhotoBucketRepository", C0PJ.A11("saveMoment failed: collectionId=", str6, A002, str5), A00);
                    }
                    return obj2;
                }
                momentRepositoryImpl = (MomentRepositoryImpl) c107919kuZ.A04;
                str4 = (String) c107919kuZ.A03;
                str5 = (String) c107919kuZ.A02;
                str6 = (String) c107919kuZ.A01;
                AnonymousClass054.A01(obj);
                interfaceC108478l6B = (InterfaceC108478l6B) AbstractC32165Gq0.A13(obj);
                if (interfaceC108478l6B != null && (E21 = interfaceC108478l6B.E21()) != null) {
                    interfaceC108476l69 = E21.Cbt();
                }
                if (interfaceC108476l69 != null || (id = interfaceC108476l69.getId()) == null) {
                    throw AnonymousClass001.A0R("Missing moment ID in save response");
                }
                c107919kuZ.A01 = str6;
                c107919kuZ.A02 = str5;
                c107919kuZ.A03 = str4;
                c107919kuZ.A04 = null;
                c107919kuZ.A05 = null;
                c107919kuZ.A06 = null;
                c107919kuZ.A07 = null;
                c107919kuZ.A08 = null;
                c107919kuZ.A09 = null;
                c107919kuZ.A00 = 2;
                A0I = momentRepositoryImpl.A0I(id, c107919kuZ);
                if (A0I == obj2) {
                    return obj2;
                }
                AnonymousClass054.A01(A0I);
                obj2 = (SavedMoment) A0I;
                if (!(obj2 instanceof C04R)) {
                }
                A00 = C0BS.A00(obj2);
                if (A00 != null) {
                }
                return obj2;
            }
        }
        c107919kuZ = new C107919kuZ(this, c4i3, 5);
        Object obj4 = c107919kuZ.A0A;
        Object obj22 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        interfaceC108476l69 = null;
        if (i != 0) {
        }
        interfaceC108478l6B = (InterfaceC108478l6B) AbstractC32165Gq0.A13(obj4);
        if (interfaceC108478l6B != null) {
            interfaceC108476l69 = E21.Cbt();
        }
        if (interfaceC108476l69 != null) {
        }
        throw AnonymousClass001.A0R("Missing moment ID in save response");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|87|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:78|79))(3:80|81|(1:83))|16|(1:77)(1:20)|(2:22|(18:24|(1:26)|27|(3:29|(5:32|(2:34|35)(3:42|43|44)|(3:37|38|39)(1:41)|40|30)|45)(1:72)|46|(1:71)(1:50)|51|(1:70)(1:55)|56|57|58|(1:60)|61|62|(1:64)|65|(1:67)|68)(2:73|74))(2:75|76)))|86|10|11|(0)(0)|16|(1:18)|77|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C107930kuk) r29).$t != 20) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0170, code lost:
    
        r9 = X.AbstractC213519w.A1C(r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:15:0x0090, B:16:0x0093, B:18:0x009b, B:20:0x00a1, B:22:0x00a9, B:24:0x00b3, B:27:0x00bb, B:29:0x00c3, B:30:0x00cf, B:32:0x00d5, B:38:0x010c, B:42:0x00e2, B:44:0x00f6, B:46:0x0112, B:48:0x0118, B:50:0x011e, B:51:0x0122, B:53:0x0128, B:55:0x012e, B:56:0x0132, B:58:0x0142, B:60:0x0148, B:61:0x014c, B:72:0x0110, B:73:0x0161, B:76:0x016e, B:75:0x0168, B:81:0x004a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0168 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:15:0x0090, B:16:0x0093, B:18:0x009b, B:20:0x00a1, B:22:0x00a9, B:24:0x00b3, B:27:0x00bb, B:29:0x00c3, B:30:0x00cf, B:32:0x00d5, B:38:0x010c, B:42:0x00e2, B:44:0x00f6, B:46:0x0112, B:48:0x0118, B:50:0x011e, B:51:0x0122, B:53:0x0128, B:55:0x012e, B:56:0x0132, B:58:0x0142, B:60:0x0148, B:61:0x014c, B:72:0x0110, B:73:0x0161, B:76:0x016e, B:75:0x0168, B:81:0x004a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0047  */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(String str, String str2, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        InterfaceC108458l5r Cbs;
        List list;
        InterfaceC108720lAA A01;
        InterfaceC108720lAA A012;
        InterfaceC108459l5s E5Q;
        String str3 = str2;
        String str4 = str;
        boolean z = c4i3 instanceof C107930kuk;
        if (z) {
            c107930kuk = (C107930kuk) c4i3;
            int i2 = c107930kuk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107930kuk.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107930kuk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str3, 0);
                    A0M.A06("link_hash", str3);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104059jXh.class, "PhotoBucketJoinMomentViaLinkHashMutation", null, null, "fbandroid", VL4.A00, -811143700, 0, 628893248L, 628893248L, false)), this.A00, 1);
                    c107930kuk.A01 = str4;
                    c107930kuk.A02 = str3;
                    c107930kuk.A03 = this;
                    c107930kuk.A04 = null;
                    c107930kuk.A05 = null;
                    c107930kuk.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str3 = (String) c107930kuk.A02;
                    str4 = (String) c107930kuk.A01;
                    AnonymousClass054.A01(obj);
                }
                InterfaceC108460l5t interfaceC108460l5t = (InterfaceC108460l5t) AbstractC32165Gq0.A13(obj);
                Cbs = (interfaceC108460l5t != null || (E5Q = interfaceC108460l5t.E5Q()) == null) ? null : E5Q.Cbs();
                if (Cbs != null) {
                    throw AnonymousClass001.A0R("Empty response from joinMomentViaLinkHash");
                }
                InterfaceC108944lDw ASI = Cbs.ASI();
                String id = ASI.getId();
                if (id == null) {
                    throw AnonymousClass001.A0R("Missing moment ID");
                }
                String name = ASI.getName();
                if (name == null) {
                    name = "";
                }
                InterfaceC108466l5z CCG = ASI.CCG();
                if (CCG != null) {
                    ImmutableList Cjm = CCG.Cjm();
                    list = AnonymousClass001.A11();
                    Iterator it = Cjm.iterator();
                    while (it.hasNext()) {
                        InterfaceC108911lDP interfaceC108911lDP = (InterfaceC108911lDP) it.next();
                        String id2 = interfaceC108911lDP.getId();
                        MomentImage momentImage = id2 == null ? null : new MomentImage(id2, interfaceC108911lDP.BPi(), null, null, null, null, interfaceC108911lDP.getWidth(), interfaceC108911lDP.getHeight(), AnonymousClass002.A10(interfaceC108911lDP.CA2()), interfaceC108911lDP.ENN());
                        if (momentImage != null) {
                            list.add(momentImage);
                        }
                    }
                } else {
                    list = C92368fay.A00;
                }
                InterfaceC108467l60 CKe = ASI.CKe();
                String DpH = (CKe == null || (A012 = A01(CKe)) == null) ? null : A012.DpH();
                InterfaceC108467l60 CKe2 = ASI.CKe();
                String id3 = (CKe2 == null || (A01 = A01(CKe2)) == null) ? null : A01.getId();
                List A05 = A05(ASI);
                boolean DxC = ASI.DxC();
                boolean A10 = AnonymousClass002.A10(ASI.CA4());
                String DSt = ASI.DSt();
                Object A1C = new SavedMoment(DSt != null ? AbstractC71823YpB.A1f(DSt) : null, id, AnonymousClass001.A0b(), name, "", null, DpH, id3, list, A05, false, DxC, A10);
                if (!(A1C instanceof C04R)) {
                    A02(this).A02();
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0H("MomentRepositoryImpl", C0PJ.A11("joinMomentViaLinkHash failed: momentId=", str4, ", linkHash=", str3), A00);
                    AbstractC32166Gq1.A0H(this.A01).softReport("PhotoBucketRepository", C0PJ.A11("joinMomentViaLinkHash failed: momentId=", str4, ", linkHash=", str3), A00);
                }
                return A1C;
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 20);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        InterfaceC108460l5t interfaceC108460l5t2 = (InterfaceC108460l5t) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108460l5t2 != null) {
        }
        if (Cbs != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|37|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:28|29))(3:30|31|(1:33))|16|(1:18)|(4:20|21|(1:23)|24)(2:26|27)))|36|10|11|(0)(0)|16|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C107930kuk) r24).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a A[Catch: all -> 0x00aa, TryCatch #0 {all -> 0x00aa, blocks: (B:15:0x008f, B:16:0x0092, B:18:0x009a, B:20:0x00a0, B:26:0x00a3, B:27:0x00a9, B:31:0x004a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a0 A[Catch: all -> 0x00aa, TryCatch #0 {all -> 0x00aa, blocks: (B:15:0x008f, B:16:0x0092, B:18:0x009a, B:20:0x00a0, B:26:0x00a3, B:27:0x00a9, B:31:0x004a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3 A[Catch: all -> 0x00aa, TryCatch #0 {all -> 0x00aa, blocks: (B:15:0x008f, B:16:0x0092, B:18:0x009a, B:20:0x00a0, B:26:0x00a3, B:27:0x00a9, B:31:0x004a), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(String str, String str2, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        InterfaceC108475l68 interfaceC108475l68;
        String str3 = str2;
        String str4 = str;
        boolean z = c4i3 instanceof C107930kuk;
        if (z) {
            c107930kuk = (C107930kuk) c4i3;
            int i2 = c107930kuk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107930kuk.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107930kuk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str4, 0);
                    A0M.A06("moment_id", str4);
                    A0M.A07("users", Collections.singletonList(str3));
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104071jXt.class, "PhotoBucketRemoveParticipantsMomentMutation", null, null, "fbandroid", C108023kwK.A00, 1839795064, 0, 2450013593L, 2450013593L, false)), this.A00, 1);
                    c107930kuk.A01 = str4;
                    c107930kuk.A02 = str3;
                    obj = C107930kuk.A01(A0W, c107930kuk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str3 = (String) c107930kuk.A02;
                    str4 = (String) c107930kuk.A01;
                    AnonymousClass054.A01(obj);
                }
                interfaceC108475l68 = (InterfaceC108475l68) AbstractC32165Gq0.A13(obj);
                if ((interfaceC108475l68 != null ? interfaceC108475l68.E7X() : null) != null) {
                    throw AnonymousClass001.A0R("Empty response from removeParticipantFromMoment");
                }
                Object A1C = Unit.INSTANCE;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, C0PJ.A11("removeParticipantFromMoment failed: momentId=", str4, ", userId=", str3), "removeParticipantFromMoment failed: momentId=", str4, A00);
                }
                return A1C;
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 21);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        interfaceC108475l68 = (InterfaceC108475l68) AbstractC32165Gq0.A13(obj2);
        if ((interfaceC108475l68 != null ? interfaceC108475l68.E7X() : null) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:(2:7|(17:9|10|11|(1:(2:14|15)(2:146|147))(8:148|(2:154|(1:(1:159)(2:160|161)))|162|(1:164)|(1:166)|167|168|(1:170))|16|17|(1:19)(1:144)|20|(3:22|(7:25|(3:27|(5:30|(2:32|33)(3:40|41|42)|(3:35|36|37)(1:39)|38|28)|43)(1:81)|44|(1:80)(14:48|49|(1:51)|52|(1:54)|55|(1:79)(1:59)|60|(1:78)(1:64)|65|66|67|(1:69)(1:77)|70)|(3:72|73|74)(1:76)|75|23)|82)(1:143)|(1:142)(1:86)|(1:90)|(1:94)|95|96|(2:98|(13:102|(3:104|(1:106)|107)(1:136)|108|109|110|(4:113|(2:115|116)(1:118)|117|111)|119|120|(1:122)|123|(1:125)|126|127))|137|(2:139|140)(1:141)))|11|(0)(0)|16|17|(0)(0)|20|(0)(0)|(1:84)|142|(2:88|90)|(2:92|94)|95|96|(0)|137|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0200, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0201, code lost:
    
        r7 = X.AbstractC213519w.A1C(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C102423j5v) r33).$t != 64) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01c5 A[Catch: all -> 0x0200, TryCatch #0 {all -> 0x0200, blocks: (B:15:0x00c4, B:16:0x00c7, B:17:0x00c9, B:19:0x00d1, B:22:0x00da, B:23:0x00e6, B:25:0x00ec, B:27:0x00fc, B:28:0x0108, B:30:0x010e, B:36:0x0146, B:40:0x011b, B:42:0x012f, B:44:0x014c, B:46:0x0152, B:48:0x0158, B:55:0x0168, B:57:0x016e, B:59:0x0174, B:60:0x0178, B:62:0x017e, B:64:0x0184, B:65:0x0188, B:67:0x0198, B:69:0x019e, B:70:0x01a2, B:73:0x01c0, B:81:0x014a, B:84:0x01c9, B:86:0x01cf, B:88:0x01d7, B:90:0x01dd, B:92:0x01e3, B:94:0x01e9, B:95:0x01f1, B:143:0x01c5, B:162:0x006f, B:164:0x0078, B:166:0x007f, B:167:0x0084, B:168:0x00ab, B:174:0x01f8, B:175:0x01ff), top: B:11:0x0033, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d1 A[Catch: all -> 0x0200, TryCatch #0 {all -> 0x0200, blocks: (B:15:0x00c4, B:16:0x00c7, B:17:0x00c9, B:19:0x00d1, B:22:0x00da, B:23:0x00e6, B:25:0x00ec, B:27:0x00fc, B:28:0x0108, B:30:0x010e, B:36:0x0146, B:40:0x011b, B:42:0x012f, B:44:0x014c, B:46:0x0152, B:48:0x0158, B:55:0x0168, B:57:0x016e, B:59:0x0174, B:60:0x0178, B:62:0x017e, B:64:0x0184, B:65:0x0188, B:67:0x0198, B:69:0x019e, B:70:0x01a2, B:73:0x01c0, B:81:0x014a, B:84:0x01c9, B:86:0x01cf, B:88:0x01d7, B:90:0x01dd, B:92:0x01e3, B:94:0x01e9, B:95:0x01f1, B:143:0x01c5, B:162:0x006f, B:164:0x0078, B:166:0x007f, B:167:0x0084, B:168:0x00ab, B:174:0x01f8, B:175:0x01ff), top: B:11:0x0033, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da A[Catch: all -> 0x0200, TryCatch #0 {all -> 0x0200, blocks: (B:15:0x00c4, B:16:0x00c7, B:17:0x00c9, B:19:0x00d1, B:22:0x00da, B:23:0x00e6, B:25:0x00ec, B:27:0x00fc, B:28:0x0108, B:30:0x010e, B:36:0x0146, B:40:0x011b, B:42:0x012f, B:44:0x014c, B:46:0x0152, B:48:0x0158, B:55:0x0168, B:57:0x016e, B:59:0x0174, B:60:0x0178, B:62:0x017e, B:64:0x0184, B:65:0x0188, B:67:0x0198, B:69:0x019e, B:70:0x01a2, B:73:0x01c0, B:81:0x014a, B:84:0x01c9, B:86:0x01cf, B:88:0x01d7, B:90:0x01dd, B:92:0x01e3, B:94:0x01e9, B:95:0x01f1, B:143:0x01c5, B:162:0x006f, B:164:0x0078, B:166:0x007f, B:167:0x0084, B:168:0x00ab, B:174:0x01f8, B:175:0x01ff), top: B:11:0x0033, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020b  */
    /* JADX WARN: Type inference failed for: r3v29, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0C(String str, String str2, C4I3 c4i3, int i) {
        C102423j5v A03;
        int i2;
        Integer num;
        Object A1C;
        Throwable A00;
        int i3;
        C42948LoI A002;
        InterfaceC108859lCY E6q;
        boolean z;
        ?? r3;
        InterfaceC108722lAC CrN;
        InterfaceC108722lAC CrN2;
        List list;
        SavedMoment savedMoment;
        String id;
        InterfaceC108720lAA A01;
        InterfaceC108720lAA A012;
        String str3 = str2;
        int i4 = i;
        String str4 = str;
        boolean z2 = c4i3 instanceof C102423j5v;
        try {
            if (z2) {
                A03 = (C102423j5v) c4i3;
                int i5 = A03.A01;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i5 - Integer.MIN_VALUE;
                    Object obj = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A03.A01;
                    num = null;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (str != null && str2 == null && i4 <= 20 && (A002 = A02(this).A00(str4)) != null) {
                            List list2 = A002.A02;
                            if (list2.size() >= i4 || !A002.A03) {
                                if (i4 == 20) {
                                    return A002;
                                }
                                List A1D = AbstractC65056Vlv.A1D(list2, i4);
                                String str5 = A002.A01;
                                boolean z3 = A002.A03;
                                Integer num2 = A002.A00;
                                C65054Vlt.A13(A1D);
                                return new C42948LoI(num2, str5, A1D, z3);
                            }
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC32166Gq1.A1M(A0M, i4);
                        if (str != null) {
                            A0M.A06("thread", str4);
                        }
                        if (str2 != null) {
                            A0M.A06("after", str3);
                        }
                        SettableFuture A003 = C36P.A00(AbstractC32166Gq1.A0T(this.A00, 1), C5N9.A0J(A0M, new C1K3(C104067jXp.class, "PhotoBucketMomentsByViewerQuery", null, "fbandroid", VL7.A00, 811603527, 0, 2599857965L, 2599857965L, false)));
                        A03.A02 = str4;
                        A03.A03 = str3;
                        A03.A04 = this;
                        A03.A05 = null;
                        A03.A06 = null;
                        A03.A00 = i4;
                        A03.A01 = 1;
                        obj = AbstractC106175Qg.A00(A003, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i4 = A03.A00;
                        str3 = (String) A03.A03;
                        str4 = (String) A03.A02;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108473l66 interfaceC108473l66 = (InterfaceC108473l66) ((InterfaceC38707Jnt) obj).DGc();
                    E6q = interfaceC108473l66 == null ? interfaceC108473l66.E6q() : null;
                    z = false;
                    if (E6q == null) {
                        ImmutableList Cjm = E6q.Cjm();
                        r3 = AnonymousClass001.A11();
                        Iterator it = Cjm.iterator();
                        while (it.hasNext()) {
                            InterfaceC108944lDw ASI = ((InterfaceC108472l65) it.next()).ASI();
                            InterfaceC108466l5z CCG = ASI.CCG();
                            if (CCG != null) {
                                ImmutableList Cjm2 = CCG.Cjm();
                                list = AnonymousClass001.A11();
                                Iterator it2 = Cjm2.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC108911lDP interfaceC108911lDP = (InterfaceC108911lDP) it2.next();
                                    String id2 = interfaceC108911lDP.getId();
                                    MomentImage momentImage = id2 == null ? null : new MomentImage(id2, interfaceC108911lDP.BPi(), null, null, null, null, interfaceC108911lDP.getWidth(), interfaceC108911lDP.getHeight(), AnonymousClass002.A10(interfaceC108911lDP.CA2()), interfaceC108911lDP.ENN());
                                    if (momentImage != null) {
                                        list.add(momentImage);
                                    }
                                }
                            } else {
                                list = C92368fay.A00;
                            }
                            if (list.isEmpty() || (id = ASI.getId()) == null) {
                                savedMoment = null;
                            } else {
                                String name = ASI.getName();
                                if (name == null) {
                                    name = "";
                                }
                                String str6 = str4;
                                if (str4 == null) {
                                    str6 = "";
                                }
                                InterfaceC108467l60 CKe = ASI.CKe();
                                String DpH = (CKe == null || (A012 = A01(CKe)) == null) ? null : A012.DpH();
                                InterfaceC108467l60 CKe2 = ASI.CKe();
                                String id3 = (CKe2 == null || (A01 = A01(CKe2)) == null) ? null : A01.getId();
                                List A05 = A05(ASI);
                                boolean DxC = ASI.DxC();
                                boolean A10 = AnonymousClass002.A10(ASI.CA4());
                                String DSt = ASI.DSt();
                                savedMoment = new SavedMoment(DSt != null ? AbstractC71823YpB.A1f(DSt) : null, id, AnonymousClass001.A0b(), name, str6, null, DpH, id3, list, A05, false, DxC, A10);
                            }
                            if (savedMoment != null) {
                                r3.add(savedMoment);
                            }
                        }
                    } else {
                        r3 = C92368fay.A00;
                    }
                    String BoL = (E6q != null || (CrN2 = E6q.CrN()) == null) ? null : CrN2.BoL();
                    if (E6q != null && (CrN = E6q.CrN()) != null) {
                        z = CrN.C4z();
                    }
                    if (E6q != null && E6q.ED0()) {
                        num = C5N9.A0l(E6q.getCount());
                    }
                    A1C = new C42948LoI(num, BoL, r3, z);
                    if (!(A1C instanceof C04R)) {
                        C42948LoI c42948LoI = (C42948LoI) A1C;
                        if (str4 != null && str3 == null && i4 == 20) {
                            C42684Li6 A02 = A02(this);
                            ReentrantReadWriteLock reentrantReadWriteLock = A02.A04;
                            ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                            int i6 = 0;
                            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                i3 = reentrantReadWriteLock.getReadHoldCount();
                                for (int i7 = 0; i7 < i3; i7++) {
                                    readLock.unlock();
                                }
                            } else {
                                i3 = 0;
                            }
                            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                            writeLock.lock();
                            try {
                                List<SavedMoment> list3 = c42948LoI.A02;
                                ArrayList A0w = AbstractC213719y.A0w(list3);
                                for (SavedMoment savedMoment2 : list3) {
                                    C42967Lob c42967Lob = (C42967Lob) A02.A00.get(savedMoment2.A03);
                                    if (c42967Lob != null) {
                                        savedMoment2 = c42967Lob.A00(savedMoment2);
                                    }
                                    A0w.add(savedMoment2);
                                }
                                ConcurrentHashMap concurrentHashMap = A02.A02;
                                if (!A0w.equals(list3)) {
                                    c42948LoI = new C42948LoI(c42948LoI.A00, c42948LoI.A01, A0w, c42948LoI.A03);
                                }
                                concurrentHashMap.put(str4, c42948LoI);
                            } finally {
                                while (i6 < i3) {
                                    readLock.lock();
                                    i6++;
                                }
                                writeLock.unlock();
                            }
                        }
                    }
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        return A1C;
                    }
                    StringBuilder A0y = AnonymousClass001.A0y("getMomentsByViewer failed: threadId=", str4);
                    A0y.append(", limit=");
                    A0y.append(i4);
                    A06(this, AbstractC213719y.A0s(", cursor=", str3, A0y), "getMomentsByViewer failed: threadId=", str4, A00);
                    return A1C;
                }
            }
            if (i2 != 0) {
            }
            InterfaceC108473l66 interfaceC108473l662 = (InterfaceC108473l66) ((InterfaceC38707Jnt) obj).DGc();
            if (interfaceC108473l662 == null) {
            }
            z = false;
            if (E6q == null) {
            }
            if (E6q != null) {
            }
            if (E6q != null) {
                z = CrN.C4z();
            }
            if (E6q != null) {
                num = C5N9.A0l(E6q.getCount());
            }
            A1C = new C42948LoI(num, BoL, r3, z);
            if (!(A1C instanceof C04R)) {
            }
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
            }
        } catch (C95514ov e) {
            throw new C104349jfU("getMomentsByViewer", e);
        }
        A03 = C102423j5v.A03(this, c4i3, 64);
        Object obj2 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A03.A01;
        num = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|37|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:28|29))(3:30|31|(1:33))|16|(1:18)|(4:20|21|(1:23)|24)(2:26|27)))|36|10|11|(0)(0)|16|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C107930kuk) r24).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:15:0x008a, B:16:0x008d, B:18:0x0095, B:20:0x009b, B:26:0x009e, B:27:0x00a4, B:31:0x0048), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009b A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:15:0x008a, B:16:0x008d, B:18:0x0095, B:20:0x009b, B:26:0x009e, B:27:0x00a4, B:31:0x0048), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009e A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:15:0x008a, B:16:0x008d, B:18:0x0095, B:20:0x009b, B:26:0x009e, B:27:0x00a4, B:31:0x0048), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0D(String str, List list, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object obj;
        InterfaceC108437l5W interfaceC108437l5W;
        List list2 = list;
        String str2 = str;
        boolean z = c4i3 instanceof C107930kuk;
        if (z) {
            c107930kuk = (C107930kuk) c4i3;
            int i2 = c107930kuk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c107930kuk.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107930kuk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("moment_id", str2);
                    C65054Vlt.A17(list2, 0);
                    A0M.A07("users", list2);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104037jXL.class, "PhotoBucketAddParticipantsMomentMutation", null, null, "fbandroid", C108019kwG.A00, 145533613, 0, 1022080150L, 1022080150L, false)), this.A00, 1);
                    c107930kuk.A01 = str2;
                    c107930kuk.A02 = list2;
                    obj2 = C107930kuk.A01(A0W, c107930kuk);
                    obj = list2;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = c107930kuk.A02;
                    str2 = (String) c107930kuk.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                }
                interfaceC108437l5W = (InterfaceC108437l5W) AbstractC32165Gq0.A13(obj2);
                if ((interfaceC108437l5W != null ? interfaceC108437l5W.E14() : null) != null) {
                    throw AnonymousClass001.A0R("Empty response from addParticipantsToMoment");
                }
                Object A1C = Unit.INSTANCE;
                Object obj4 = obj;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, AnonymousClass002.A0M(obj4, ", userIds=", AnonymousClass001.A0y("addParticipantsToMoment failed: momentId=", str2)), "addParticipantsToMoment failed: momentId=", str2, A00);
                }
                return A1C;
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 18);
        Object obj22 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        interfaceC108437l5W = (InterfaceC108437l5W) AbstractC32165Gq0.A13(obj22);
        if ((interfaceC108437l5W != null ? interfaceC108437l5W.E14() : null) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|46|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:37|38))(3:39|40|(1:42))|16|(1:20)|(2:35|36)(2:24|(5:26|27|28|(1:30)|31)(2:33|34))))|45|10|11|(0)(0)|16|(2:18|20)|(1:22)|35|36) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b8, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r22).$t != 29) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108719lA9 interfaceC108719lA9;
        InterfaceC108454l5n interfaceC108454l5n;
        String id;
        InterfaceC108453l5m E1w;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                interfaceC108719lA9 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("moment", str2);
                    obj = A04(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104054jXc.class, "PhotoBucketCreateMomentLinkMutation", null, null, "fbandroid", C108020kwH.A00, -1738807957, 0, 454585359L, 454585359L, false)), this.A00, 1), str2, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                }
                interfaceC108454l5n = (InterfaceC108454l5n) AbstractC32165Gq0.A13(obj);
                if (interfaceC108454l5n != null && (E1w = interfaceC108454l5n.E1w()) != null) {
                    interfaceC108719lA9 = E1w.Cbx();
                }
                if (interfaceC108719lA9 != null || (id = interfaceC108719lA9.getId()) == null) {
                    throw AnonymousClass001.A0R("Missing moment link ID");
                }
                String DpH = interfaceC108719lA9.DpH();
                if (DpH == null) {
                    throw AnonymousClass001.A0R("Missing moment link URL");
                }
                LJ4 lj4 = new LJ4();
                lj4.A00 = id;
                lj4.A01 = DpH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C04R c04r = lj4;
                Throwable A00 = C0BS.A00(c04r);
                if (A00 != null) {
                    A06(this, C0PJ.A0c("createMomentLink failed: momentId=", str2), "createMomentLink failed: momentId=", str2, A00);
                }
                return c04r;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 29);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        interfaceC108719lA9 = null;
        if (i != 0) {
        }
        interfaceC108454l5n = (InterfaceC108454l5n) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108454l5n != null) {
            interfaceC108719lA9 = E1w.Cbx();
        }
        if (interfaceC108719lA9 != null) {
        }
        throw AnonymousClass001.A0R("Missing moment link ID");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|35|5|(2:7|(10:9|10|11|(1:(2:14|15)(2:26|27))(3:28|29|(1:31))|16|17|(1:19)|20|(1:22)|23))|34|10|11|(0)(0)|16|17|(0)|20|(0)|23) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0080, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r22).$t != 30) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0F(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        Throwable A00;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("moment_id", str2);
                    if (A04(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103686jRg.class, "PhotoBucketDeleteMomentMutation", null, null, "fbandroid", C100775iYA.A00, -1797953926, 0, 1340290478L, 1340290478L, false)), this.A00, 1), str2, A02) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                }
                A1C = Unit.INSTANCE;
                if (!(A1C instanceof C04R)) {
                    A02(this).A02();
                }
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, C0PJ.A0c("deleteMoment failed: momentId=", str2), "deleteMoment failed: momentId=", str2, A00);
                }
                return A1C;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 30);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        A1C = Unit.INSTANCE;
        if (!(A1C instanceof C04R)) {
        }
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        return A1C;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|5|(2:7|(8:9|10|11|(1:(2:14|15)(2:23|24))(3:25|26|(1:28))|16|17|(1:19)|20))|31|10|11|(0)(0)|16|17|(0)|20) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r22).$t != 31) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0G(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Throwable A00;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("moment_link_id", str2);
                    if (A04(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103685jRf.class, "PhotoBucketDeleteMomentLinkMutation", null, null, "fbandroid", C100774iY9.A00, 831571499, 0, 3084898790L, 3084898790L, false)), this.A00, 1), str2, A02) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                }
                Object A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, C0PJ.A0c("deleteMomentLink failed: momentLinkId=", str2), "deleteMomentLink failed: momentLinkId=", str2, A00);
                }
                return A1C;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 31);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = Unit.INSTANCE;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return A1C2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|73|5|(2:7|(9:9|10|11|(1:(2:14|15)(2:61|62))(3:63|64|(1:66))|16|17|(1:19)(1:59)|(1:21)(1:58)|(3:55|56|57)(6:24|(1:28)|29|(3:31|(5:34|(1:49)(3:38|(1:40)(1:48)|41)|(3:43|44|45)(1:47)|46|32)|50)(1:54)|51|52)))|72|10|11|(0)(0)|16|17|(0)(0)|(0)(0)|(0)|55|56|57|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C102395j5S) r25).$t != 115) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0138, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0139, code lost:
    
        r3 = new X.C104349jfU("getCollectionById", r0);
        r2 = "getCollectionById timed out: collectionId=";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0144, code lost:
    
        X.C5N9.A1U(r2, r5, r3, "MomentRepositoryImpl");
        r1 = X.AbstractC32166Gq1.A0H(r23.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0141, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0142, code lost:
    
        r2 = "getCollectionById failed: collectionId=";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0046  */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0H(String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        InterfaceC108856lCV Bxp;
        ?? r2;
        MomentImage momentImage;
        String id;
        String str2 = str;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                    C65054Vlt.A17(str2, 0);
                    A0H.A06("collectionId", str2);
                    SettableFuture A00 = C36P.A00(AbstractC32166Gq1.A0T(this.A00, 1), C5N9.A0J(A0H, new C1K3(C104043jXR.class, "PhotoBucketCollectionByIdQuery", null, "fbandroid", C38418Jj4.A00, 1430205743, 0, 1147905478L, 1147905478L, false)));
                    A03.A01 = str2;
                    A03.A02 = null;
                    A03.A03 = null;
                    A03.A00 = 1;
                    obj = AbstractC106175Qg.A00(A00, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                InterfaceC108441l5a interfaceC108441l5a = (InterfaceC108441l5a) AbstractC32165Gq0.A13(obj);
                Bxp = interfaceC108441l5a == null ? interfaceC108441l5a.Bxp() : null;
                String id2 = Bxp == null ? Bxp.getId() : null;
                if (Bxp != null || id2 == null) {
                    e = new C104350jfV(str2, "getCollectionById");
                    C15700sj.A0F("MomentRepositoryImpl", C0PJ.A0c("getCollectionById: collection not found for id=", str2));
                    InterfaceC12850nX A0H2 = AbstractC32166Gq1.A0H(this.A01);
                    String str3 = "getCollectionById not found: collectionId=";
                    A0H2.softReport("PhotoBucketRepository", C0PJ.A0c(str3, str2), e);
                    return AbstractC213519w.A1C(e);
                }
                String name = Bxp.getName();
                if (name == null && (name = Bxp.BPW()) == null) {
                    name = "";
                }
                String BPW = Bxp.BPW();
                InterfaceC108440l5Z CCC = Bxp.CCC();
                if (CCC != null) {
                    ImmutableList Blj = CCC.Blj();
                    r2 = AnonymousClass001.A11();
                    Iterator it = Blj.iterator();
                    while (it.hasNext()) {
                        InterfaceC108890lD3 Ci1 = ((InterfaceC108439l5Y) it.next()).Ci1();
                        if (Ci1 == null || (id = Ci1.getId()) == null) {
                            momentImage = null;
                        } else {
                            String DpH = Ci1.DpH();
                            InterfaceC108438l5X BaK = Ci1.BaK();
                            momentImage = new MomentImage(id, DpH, null, null, BaK != null ? BaK.getId() : null, Ci1.CVk(), 0, 0, true, Ci1.ENN());
                        }
                        if (momentImage != null) {
                            r2.add(momentImage);
                        }
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                C104955jvl c104955jvl = new C104955jvl();
                c104955jvl.A01 = id2;
                c104955jvl.A02 = name;
                c104955jvl.A00 = BPW;
                c104955jvl.A03 = r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104955jvl;
            }
        }
        A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        InterfaceC108441l5a interfaceC108441l5a2 = (InterfaceC108441l5a) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108441l5a2 == null) {
        }
        if (Bxp == null) {
        }
        if (Bxp != null) {
        }
        e = new C104350jfV(str2, "getCollectionById");
        C15700sj.A0F("MomentRepositoryImpl", C0PJ.A0c("getCollectionById: collection not found for id=", str2));
        InterfaceC12850nX A0H22 = AbstractC32166Gq1.A0H(this.A01);
        String str32 = "getCollectionById not found: collectionId=";
        A0H22.softReport("PhotoBucketRepository", C0PJ.A0c(str32, str2), e);
        return AbstractC213519w.A1C(e);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|90|5|(2:7|(8:9|10|11|(1:(2:14|15)(2:77|78))(4:79|80|81|(1:83))|16|17|(1:75)(1:21)|(2:23|(16:25|(1:27)|28|(3:30|(5:33|(2:35|36)(3:43|44|45)|(3:38|39|40)(1:42)|41|31)|46)(1:70)|47|(1:69)(1:51)|52|(1:68)(1:56)|57|58|59|(1:61)|62|63|(1:65)|66)(2:71|72))(2:73|74)))|89|10|11|(0)(0)|16|17|(1:19)|75|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r32).$t != 32) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0171, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0172, code lost:
    
        r8 = X.AbstractC213519w.A1C(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9 A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:15:0x008e, B:16:0x0091, B:17:0x0093, B:19:0x009b, B:21:0x00a1, B:23:0x00a9, B:25:0x00b3, B:28:0x00bb, B:30:0x00c3, B:31:0x00cf, B:33:0x00d5, B:39:0x010d, B:43:0x00e2, B:45:0x00f6, B:47:0x0113, B:49:0x0119, B:51:0x011f, B:52:0x0123, B:54:0x0129, B:56:0x012f, B:57:0x0133, B:59:0x013f, B:61:0x0145, B:62:0x0149, B:70:0x0111, B:71:0x015d, B:74:0x0170, B:73:0x016b, B:80:0x0045, B:81:0x0079, B:87:0x0165), top: B:11:0x002f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016b A[Catch: all -> 0x0171, TryCatch #0 {all -> 0x0171, blocks: (B:15:0x008e, B:16:0x0091, B:17:0x0093, B:19:0x009b, B:21:0x00a1, B:23:0x00a9, B:25:0x00b3, B:28:0x00bb, B:30:0x00c3, B:31:0x00cf, B:33:0x00d5, B:39:0x010d, B:43:0x00e2, B:45:0x00f6, B:47:0x0113, B:49:0x0119, B:51:0x011f, B:52:0x0123, B:54:0x0129, B:56:0x012f, B:57:0x0133, B:59:0x013f, B:61:0x0145, B:62:0x0149, B:70:0x0111, B:71:0x015d, B:74:0x0170, B:73:0x016b, B:80:0x0045, B:81:0x0079, B:87:0x0165), top: B:11:0x002f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0042  */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0I(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108944lDw ASI;
        List list;
        InterfaceC108720lAA A01;
        InterfaceC108720lAA A012;
        InterfaceC108462l5v Bxs;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        try {
            if (z) {
                A02 = (C107931kul) c4i3;
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("momentId", str2);
                        SettableFuture A00 = C36P.A00(AbstractC32166Gq1.A0T(this.A00, 1), C5N9.A0J(A0M, new C1K3(C104062jXk.class, "PhotoBucketMomentByIdQuery", null, "fbandroid", VL5.A00, -1361468482, 0, 2370403371L, 2370403371L, false)));
                        A02.A01 = str2;
                        A02.A02 = this;
                        A02.A03 = null;
                        A02.A04 = null;
                        A02.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) A02.A01;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108463l5w interfaceC108463l5w = (InterfaceC108463l5w) ((InterfaceC38707Jnt) obj).DGc();
                    ASI = (interfaceC108463l5w != null || (Bxs = interfaceC108463l5w.Bxs()) == null) ? null : Bxs.ASI();
                    if (ASI != null) {
                        throw new C104350jfV(str2, "getMomentById");
                    }
                    List A05 = A05(ASI);
                    String id = ASI.getId();
                    if (id == null) {
                        throw AnonymousClass001.A0R("Missing moment ID");
                    }
                    String name = ASI.getName();
                    if (name == null) {
                        name = "";
                    }
                    InterfaceC108466l5z CCG = ASI.CCG();
                    if (CCG != null) {
                        ImmutableList Cjm = CCG.Cjm();
                        list = AnonymousClass001.A11();
                        Iterator it = Cjm.iterator();
                        while (it.hasNext()) {
                            InterfaceC108911lDP interfaceC108911lDP = (InterfaceC108911lDP) it.next();
                            String id2 = interfaceC108911lDP.getId();
                            MomentImage momentImage = id2 == null ? null : new MomentImage(id2, interfaceC108911lDP.BPi(), null, null, null, null, interfaceC108911lDP.getWidth(), interfaceC108911lDP.getHeight(), AnonymousClass002.A10(interfaceC108911lDP.CA2()), interfaceC108911lDP.ENN());
                            if (momentImage != null) {
                                list.add(momentImage);
                            }
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    InterfaceC108467l60 CKe = ASI.CKe();
                    String DpH = (CKe == null || (A012 = A01(CKe)) == null) ? null : A012.DpH();
                    InterfaceC108467l60 CKe2 = ASI.CKe();
                    String id3 = (CKe2 == null || (A01 = A01(CKe2)) == null) ? null : A01.getId();
                    boolean DxC = ASI.DxC();
                    boolean A10 = AnonymousClass002.A10(ASI.CA4());
                    String DSt = ASI.DSt();
                    Object A1C = new SavedMoment(DSt != null ? AbstractC71823YpB.A1f(DSt) : null, id, AnonymousClass001.A0b(), name, "", null, DpH, id3, list, A05, false, DxC, A10);
                    Throwable A002 = C0BS.A00(A1C);
                    if (A002 != null) {
                        A06(this, C0PJ.A0c("getMomentById failed: momentId=", str2), "getMomentById failed: momentId=", str2, A002);
                    }
                    return A1C;
                }
            }
            if (i != 0) {
            }
            InterfaceC108463l5w interfaceC108463l5w2 = (InterfaceC108463l5w) ((InterfaceC38707Jnt) obj).DGc();
            if (interfaceC108463l5w2 != null) {
            }
            if (ASI != null) {
            }
        } catch (C95514ov e) {
            throw new C104349jfU("getMomentById", e);
        }
        A02 = C107931kul.A02(this, c4i3, 32);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|103|5|(2:7|(8:9|10|11|(1:(1:(5:15|16|17|(1:19)|(4:21|22|(1:24)|25)(2:27|28))(2:29|30))(2:31|32))(4:92|93|94|(1:96))|33|34|(1:36)(1:90)|(2:38|(17:40|(1:42)|43|(3:45|(5:48|(2:50|51)(3:58|59|60)|(3:53|54|55)(1:57)|56|46)|61)(1:84)|62|(1:83)(1:66)|67|(1:82)(1:71)|72|73|74|(1:76)(1:81)|77|(2:79|80)|17|(0)|(0)(0))(2:85|86))(2:88|89)))|102|10|11|(0)(0)|33|34|(0)(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01dc, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C107919kuZ) r29).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01b8 A[Catch: all -> 0x01db, TryCatch #1 {all -> 0x01db, blocks: (B:16:0x01ad, B:17:0x01b0, B:19:0x01b8, B:27:0x01c0, B:86:0x01da, B:32:0x0099, B:33:0x009c, B:34:0x009e, B:36:0x00a6, B:38:0x00ae, B:40:0x00b8, B:43:0x00c0, B:45:0x00c8, B:46:0x00d4, B:48:0x00da, B:54:0x0112, B:58:0x00e7, B:60:0x00fb, B:62:0x0118, B:64:0x011e, B:66:0x0124, B:67:0x0128, B:69:0x012e, B:71:0x0134, B:72:0x0138, B:74:0x0148, B:76:0x014e, B:77:0x0152, B:84:0x0116, B:85:0x01d4, B:88:0x01c7, B:93:0x0054, B:94:0x0084, B:98:0x01ce), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01c0 A[Catch: all -> 0x01db, TryCatch #1 {all -> 0x01db, blocks: (B:16:0x01ad, B:17:0x01b0, B:19:0x01b8, B:27:0x01c0, B:86:0x01da, B:32:0x0099, B:33:0x009c, B:34:0x009e, B:36:0x00a6, B:38:0x00ae, B:40:0x00b8, B:43:0x00c0, B:45:0x00c8, B:46:0x00d4, B:48:0x00da, B:54:0x0112, B:58:0x00e7, B:60:0x00fb, B:62:0x0118, B:64:0x011e, B:66:0x0124, B:67:0x0128, B:69:0x012e, B:71:0x0134, B:72:0x0138, B:74:0x0148, B:76:0x014e, B:77:0x0152, B:84:0x0116, B:85:0x01d4, B:88:0x01c7, B:93:0x0054, B:94:0x0084, B:98:0x01ce), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6 A[Catch: all -> 0x01db, TryCatch #1 {all -> 0x01db, blocks: (B:16:0x01ad, B:17:0x01b0, B:19:0x01b8, B:27:0x01c0, B:86:0x01da, B:32:0x0099, B:33:0x009c, B:34:0x009e, B:36:0x00a6, B:38:0x00ae, B:40:0x00b8, B:43:0x00c0, B:45:0x00c8, B:46:0x00d4, B:48:0x00da, B:54:0x0112, B:58:0x00e7, B:60:0x00fb, B:62:0x0118, B:64:0x011e, B:66:0x0124, B:67:0x0128, B:69:0x012e, B:71:0x0134, B:72:0x0138, B:74:0x0148, B:76:0x014e, B:77:0x0152, B:84:0x0116, B:85:0x01d4, B:88:0x01c7, B:93:0x0054, B:94:0x0084, B:98:0x01ce), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae A[Catch: all -> 0x01db, TryCatch #1 {all -> 0x01db, blocks: (B:16:0x01ad, B:17:0x01b0, B:19:0x01b8, B:27:0x01c0, B:86:0x01da, B:32:0x0099, B:33:0x009c, B:34:0x009e, B:36:0x00a6, B:38:0x00ae, B:40:0x00b8, B:43:0x00c0, B:45:0x00c8, B:46:0x00d4, B:48:0x00da, B:54:0x0112, B:58:0x00e7, B:60:0x00fb, B:62:0x0118, B:64:0x011e, B:66:0x0124, B:67:0x0128, B:69:0x012e, B:71:0x0134, B:72:0x0138, B:74:0x0148, B:76:0x014e, B:77:0x0152, B:84:0x0116, B:85:0x01d4, B:88:0x01c7, B:93:0x0054, B:94:0x0084, B:98:0x01ce), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c7 A[Catch: all -> 0x01db, TRY_LEAVE, TryCatch #1 {all -> 0x01db, blocks: (B:16:0x01ad, B:17:0x01b0, B:19:0x01b8, B:27:0x01c0, B:86:0x01da, B:32:0x0099, B:33:0x009c, B:34:0x009e, B:36:0x00a6, B:38:0x00ae, B:40:0x00b8, B:43:0x00c0, B:45:0x00c8, B:46:0x00d4, B:48:0x00da, B:54:0x0112, B:58:0x00e7, B:60:0x00fb, B:62:0x0118, B:64:0x011e, B:66:0x0124, B:67:0x0128, B:69:0x012e, B:71:0x0134, B:72:0x0138, B:74:0x0148, B:76:0x014e, B:77:0x0152, B:84:0x0116, B:85:0x01d4, B:88:0x01c7, B:93:0x0054, B:94:0x0084, B:98:0x01ce), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0051  */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0J(String str, C4I3 c4i3) {
        C107919kuZ c107919kuZ;
        int i;
        PVK A0T;
        InterfaceC108464l5x E6p;
        List list;
        Object savedMoment;
        InterfaceC108720lAA A01;
        InterfaceC108720lAA A012;
        InterfaceC108474l67 interfaceC108474l67;
        String str2 = str;
        boolean z = c4i3 instanceof C107919kuZ;
        try {
            if (z) {
                c107919kuZ = (C107919kuZ) c4i3;
                int i2 = c107919kuZ.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107919kuZ.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107919kuZ.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107919kuZ.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("linkHash", str2);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104063jXl.class, "PhotoBucketMomentByLinkHashQuery", null, "fbandroid", VL6.A00, 37506516, 0, 747727800L, 747727800L, false));
                        A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                        SettableFuture A00 = C36P.A00(A0T, A0J);
                        c107919kuZ.A01 = str2;
                        c107919kuZ.A02 = this;
                        c107919kuZ.A03 = null;
                        c107919kuZ.A04 = A0T;
                        c107919kuZ.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, c107919kuZ);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            savedMoment = c107919kuZ.A09;
                            str2 = (String) c107919kuZ.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC108474l67 = (InterfaceC108474l67) AbstractC32165Gq0.A13(obj);
                            if ((interfaceC108474l67 != null ? interfaceC108474l67.E7W() : null) != null) {
                                throw AnonymousClass001.A0R("Missing moment link click response");
                            }
                            Object A1C = savedMoment;
                            Throwable A002 = C0BS.A00(A1C);
                            if (A002 != null) {
                                A06(this, C0PJ.A0c("getMomentByLinkHash failed: linkHash=", str2), "getMomentByLinkHash failed: linkHash=", str2, A002);
                            }
                            return A1C;
                        }
                        A0T = (PVK) c107919kuZ.A04;
                        str2 = (String) c107919kuZ.A01;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC108465l5y interfaceC108465l5y = (InterfaceC108465l5y) ((InterfaceC38707Jnt) obj).DGc();
                    E6p = interfaceC108465l5y == null ? interfaceC108465l5y.E6p() : null;
                    if (E6p != null) {
                        throw new C104350jfV(str2, "getMomentByLinkHash");
                    }
                    InterfaceC108944lDw ASI = E6p.ASI();
                    String id = ASI.getId();
                    if (id == null) {
                        throw AnonymousClass001.A0R("Missing moment ID");
                    }
                    String name = ASI.getName();
                    if (name == null) {
                        name = "";
                    }
                    InterfaceC108466l5z CCG = ASI.CCG();
                    if (CCG != null) {
                        ImmutableList Cjm = CCG.Cjm();
                        list = AnonymousClass001.A11();
                        Iterator it = Cjm.iterator();
                        while (it.hasNext()) {
                            InterfaceC108911lDP interfaceC108911lDP = (InterfaceC108911lDP) it.next();
                            String id2 = interfaceC108911lDP.getId();
                            MomentImage momentImage = id2 == null ? null : new MomentImage(id2, interfaceC108911lDP.BPi(), null, null, null, null, interfaceC108911lDP.getWidth(), interfaceC108911lDP.getHeight(), AnonymousClass002.A10(interfaceC108911lDP.CA2()), interfaceC108911lDP.ENN());
                            if (momentImage != null) {
                                list.add(momentImage);
                            }
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    InterfaceC108467l60 CKe = ASI.CKe();
                    String DpH = (CKe == null || (A012 = A01(CKe)) == null) ? null : A012.DpH();
                    InterfaceC108467l60 CKe2 = ASI.CKe();
                    String id3 = (CKe2 == null || (A01 = A01(CKe2)) == null) ? null : A01.getId();
                    List A05 = A05(ASI);
                    boolean DxC = ASI.DxC();
                    boolean A10 = AnonymousClass002.A10(ASI.CA4());
                    String DSt = ASI.DSt();
                    savedMoment = new SavedMoment(DSt != null ? AbstractC71823YpB.A1f(DSt) : null, id, AnonymousClass001.A0b(), name, "", null, DpH, id3, list, A05, false, DxC, A10);
                    GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str2);
                    A0A.A06("link_hash", str2);
                    SettableFuture A0m = AbstractC32166Gq1.A0m(A0A, new C1KF(C104069jXr.class, "PhotoBucketRecordMomentLinkClickMutation", null, null, "fbandroid", C108022kwJ.A00, -663067581, 0, 3379538215L, 3379538215L, false), A0T);
                    c107919kuZ.A01 = str2;
                    c107919kuZ.A02 = null;
                    c107919kuZ.A03 = null;
                    c107919kuZ.A04 = null;
                    c107919kuZ.A05 = null;
                    c107919kuZ.A06 = null;
                    c107919kuZ.A07 = null;
                    c107919kuZ.A08 = null;
                    c107919kuZ.A09 = savedMoment;
                    c107919kuZ.A00 = 2;
                    obj = AbstractC106175Qg.A00(A0m, c107919kuZ);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC108474l67 = (InterfaceC108474l67) AbstractC32165Gq0.A13(obj);
                    if ((interfaceC108474l67 != null ? interfaceC108474l67.E7W() : null) != null) {
                    }
                }
            }
            if (i != 0) {
            }
            InterfaceC108465l5y interfaceC108465l5y2 = (InterfaceC108465l5y) ((InterfaceC38707Jnt) obj).DGc();
            if (interfaceC108465l5y2 == null) {
            }
            if (E6p != null) {
            }
        } catch (C95514ov e) {
            throw new C104349jfU("getMomentByLinkHash", e);
        }
        c107919kuZ = new C107919kuZ(this, c4i3, 4);
        Object obj2 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|37|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:28|29))(3:30|31|(1:33))|16|(1:18)|(4:20|21|(1:23)|24)(2:26|27)))|36|10|11|(0)(0)|16|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r22).$t != 33) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0086 A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:15:0x007b, B:16:0x007e, B:18:0x0086, B:20:0x008c, B:26:0x008f, B:27:0x0095, B:31:0x0043), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:15:0x007b, B:16:0x007e, B:18:0x0086, B:20:0x008c, B:26:0x008f, B:27:0x0095, B:31:0x0043), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:15:0x007b, B:16:0x007e, B:18:0x0086, B:20:0x008c, B:26:0x008f, B:27:0x0095, B:31:0x0043), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0K(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        InterfaceC108461l5u interfaceC108461l5u;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("moment_id", str2);
                    obj = A04(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C104061jXj.class, "PhotoBucketLeaveMomentMutation", null, null, "fbandroid", C108021kwI.A00, -545484083, 0, 3795108045L, 3795108045L, false)), this.A00, 1), str2, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                }
                interfaceC108461l5u = (InterfaceC108461l5u) AbstractC32165Gq0.A13(obj);
                if ((interfaceC108461l5u != null ? interfaceC108461l5u.E5U() : null) != null) {
                    throw AnonymousClass001.A0R("Empty response from leaveMoment");
                }
                Object A1C = Unit.INSTANCE;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, C0PJ.A0c("leaveMoment failed: momentId=", str2), "leaveMoment failed: momentId=", str2, A00);
                }
                return A1C;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 33);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        interfaceC108461l5u = (InterfaceC108461l5u) AbstractC32165Gq0.A13(obj2);
        if ((interfaceC108461l5u != null ? interfaceC108461l5u.E5U() : null) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|5|(2:7|(8:9|10|11|(1:(2:14|15)(2:23|24))(3:25|26|(1:28))|16|17|(1:19)|20))|31|10|11|(0)(0)|16|17|(0)|20) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C107931kul) r22).$t != 34) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0L(String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Throwable A00;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("media_collection_id", str2);
                    if (A04(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103687jRh.class, "PhotoBucketMarkViewedMutation", null, null, "fbandroid", C100776iYB.A00, 1344725493, 0, 2540096408L, 2540096408L, false)), this.A00, 1), str2, A02) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj);
                }
                Object A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A06(this, C0PJ.A0c("markMomentViewed failed: collectionId=", str2), "markMomentViewed failed: collectionId=", str2, A00);
                }
                return A1C;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 34);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        Object A1C2 = Unit.INSTANCE;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return A1C2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C102423j5v) r37).$t != 63) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c3 A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:15:0x00ba, B:16:0x00bd, B:17:0x00bf, B:19:0x00c7, B:21:0x00cd, B:23:0x00d6, B:25:0x00dc, B:27:0x00e2, B:28:0x00ee, B:30:0x00f4, B:32:0x0100, B:34:0x0106, B:36:0x010c, B:39:0x0114, B:41:0x011e, B:42:0x012a, B:44:0x0130, B:46:0x013c, B:51:0x0172, B:55:0x0144, B:57:0x014e, B:58:0x0152, B:62:0x0178, B:65:0x019b, B:69:0x0176, B:72:0x01a0, B:74:0x01ae, B:75:0x01b6, B:107:0x01ca, B:108:0x01d0, B:109:0x01bc, B:111:0x01c3), top: B:14:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d6 A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:15:0x00ba, B:16:0x00bd, B:17:0x00bf, B:19:0x00c7, B:21:0x00cd, B:23:0x00d6, B:25:0x00dc, B:27:0x00e2, B:28:0x00ee, B:30:0x00f4, B:32:0x0100, B:34:0x0106, B:36:0x010c, B:39:0x0114, B:41:0x011e, B:42:0x012a, B:44:0x0130, B:46:0x013c, B:51:0x0172, B:55:0x0144, B:57:0x014e, B:58:0x0152, B:62:0x0178, B:65:0x019b, B:69:0x0176, B:72:0x01a0, B:74:0x01ae, B:75:0x01b6, B:107:0x01ca, B:108:0x01d0, B:109:0x01bc, B:111:0x01c3), top: B:14:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021f A[DONT_GENERATE, LOOP:3: B:89:0x021d->B:90:0x021f, LOOP_END] */
    /* JADX WARN: Type inference failed for: r4v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0M(String str, C4I3 c4i3, int i) {
        C102423j5v A03;
        int i2;
        String str2;
        C42948LoI A01;
        Object A1C;
        Throwable A00;
        ReentrantReadWriteLock reentrantReadWriteLock;
        ReentrantReadWriteLock.ReadLock readLock;
        int i3;
        InterfaceC108857lCW CSy;
        SavedMoment savedMoment;
        String id;
        List list;
        MomentImage momentImage;
        InterfaceC108446l5f BxY;
        int i4 = i;
        String str3 = str;
        String str4 = null;
        boolean z = c4i3 instanceof C102423j5v;
        if (z) {
            A03 = (C102423j5v) c4i3;
            int i5 = A03.A01;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                A03.A01 = i5 - Integer.MIN_VALUE;
                Object obj = A03.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = A03.A01;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (i4 <= 20 && (A01 = A02(this).A01(str3)) != null) {
                        List list2 = A01.A02;
                        if (list2.size() >= i4 || !A01.A03) {
                            if (i4 == 20) {
                                return A01;
                            }
                            List A1D = AbstractC65056Vlv.A1D(list2, i4);
                            String str5 = A01.A01;
                            boolean z2 = A01.A03;
                            Integer num = A01.A00;
                            C65054Vlt.A13(A1D);
                            return new C42948LoI(num, str5, A1D, z2);
                        }
                    }
                    try {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1G = AbstractC102364j4c.A1G(A0M, str3);
                        AbstractC32166Gq1.A1M(A0M, i4);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104045jXT.class, "PhotoBucketCollectionsByThreadQuery", null, "fbandroid", C38419Jj5.A00, 1445149184, A1G ? 1 : 0, 1577252724L, 1577252724L, A1G));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        try {
                            SettableFuture A002 = C36P.A00(AbstractC32166Gq1.A0T(this.A00, 1), A0J);
                            A03.A02 = str3;
                            A03.A03 = null;
                            A03.A04 = null;
                            A03.A05 = null;
                            A03.A06 = null;
                            A03.A00 = i4;
                            A03.A01 = 1;
                            obj = AbstractC106175Qg.A00(A002, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            str2 = null;
                        } catch (C95514ov e) {
                            e = e;
                            throw new C104349jfU("getCollectionsByThread", e);
                        }
                    } catch (Throwable th) {
                        th = th;
                        str2 = str4;
                        A1C = AbstractC213519w.A1C(th);
                        if (!(A1C instanceof C04R)) {
                        }
                        A00 = C0BS.A00(A1C);
                        if (A00 == null) {
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = A03.A00;
                    str2 = (String) A03.A03;
                    str3 = (String) A03.A02;
                    try {
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Throwable th2) {
                            th = th2;
                            A1C = AbstractC213519w.A1C(th);
                            if (!(A1C instanceof C04R)) {
                                C42684Li6 A02 = A02(this);
                                C65054Vlt.A13(str3);
                                reentrantReadWriteLock = A02.A04;
                                readLock = reentrantReadWriteLock.readLock();
                                int i6 = 0;
                                if (reentrantReadWriteLock.getWriteHoldCount() != 0) {
                                }
                                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                                writeLock.lock();
                                try {
                                    A02.A03.put(str3, A1C);
                                } finally {
                                    while (i6 < i3) {
                                        readLock.lock();
                                        i6++;
                                    }
                                    writeLock.unlock();
                                }
                            }
                            A00 = C0BS.A00(A1C);
                            if (A00 == null) {
                            }
                        }
                    } catch (C95514ov e2) {
                        e = e2;
                        str4 = str2;
                        throw new C104349jfU("getCollectionsByThread", e);
                    }
                }
                InterfaceC108447l5g interfaceC108447l5g = (InterfaceC108447l5g) ((InterfaceC38707Jnt) obj).DGc();
                CSy = (interfaceC108447l5g != null || (BxY = interfaceC108447l5g.BxY()) == null) ? null : BxY.CSy();
                if (CSy != null) {
                    throw AnonymousClass001.A0R("Missing suggested collections connection");
                }
                InterfaceC108817lBp CrM = CSy.CrM();
                if (CrM == null) {
                    throw AnonymousClass001.A0R("Missing suggested collections page info");
                }
                if (!CrM.EDy()) {
                    throw AnonymousClass001.A0R("Missing suggested collections hasNextPage");
                }
                ImmutableList Blj = CSy.Blj();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC108892lD5 Ci3 = ((InterfaceC108445l5e) it.next()).Ci3();
                    if (Ci3 == null || (id = Ci3.getId()) == null) {
                        savedMoment = null;
                    } else {
                        String name = Ci3.getName();
                        if (name == null && (name = Ci3.BPW()) == null) {
                            name = "";
                        }
                        String BPW = Ci3.BPW();
                        InterfaceC108444l5d CCD = Ci3.CCD();
                        if (CCD != null) {
                            ImmutableList Blj2 = CCD.Blj();
                            list = AnonymousClass001.A11();
                            Iterator it2 = Blj2.iterator();
                            while (it2.hasNext()) {
                                InterfaceC108891lD4 Ci2 = ((InterfaceC108443l5c) it2.next()).Ci2();
                                if (Ci2 != null) {
                                    String id2 = Ci2.getId();
                                    if (id2 == null) {
                                        momentImage = null;
                                    } else {
                                        String DpH = Ci2.DpH();
                                        InterfaceC108442l5b BaL = Ci2.BaL();
                                        momentImage = new MomentImage(id2, DpH, null, null, BaL != null ? BaL.getId() : null, Ci2.CVk(), 0, 0, true, Ci2.ENN());
                                    }
                                } else {
                                    momentImage = null;
                                }
                                if (momentImage != null) {
                                    list.add(momentImage);
                                }
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        savedMoment = new SavedMoment(null, id, AnonymousClass001.A0b(), name, str3, BPW, null, null, list, C92368fay.A00, Ci3.C5X(), false, false);
                    }
                    if (savedMoment != null) {
                        A11.add(savedMoment);
                    }
                }
                A1C = new C42948LoI(CSy.ED0() ? C5N9.A0l(CSy.getCount()) : null, CrM.BoL(), A11, CrM.C4z());
                if ((!(A1C instanceof C04R)) && str2 == null && i4 == 20) {
                    C42684Li6 A022 = A02(this);
                    C65054Vlt.A13(str3);
                    reentrantReadWriteLock = A022.A04;
                    readLock = reentrantReadWriteLock.readLock();
                    int i62 = 0;
                    if (reentrantReadWriteLock.getWriteHoldCount() != 0) {
                        i3 = reentrantReadWriteLock.getReadHoldCount();
                        for (int i7 = 0; i7 < i3; i7++) {
                            readLock.unlock();
                        }
                    } else {
                        i3 = 0;
                    }
                    ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock.writeLock();
                    writeLock2.lock();
                    A022.A03.put(str3, A1C);
                }
                A00 = C0BS.A00(A1C);
                if (A00 == null) {
                    return A1C;
                }
                StringBuilder A0y = AnonymousClass001.A0y("getCollectionsByThread failed: threadId=", str3);
                A0y.append(", limit=");
                A0y.append(i4);
                A06(this, AbstractC213719y.A0s(", cursor=", str2, A0y), "getCollectionsByThread failed: threadId=", str3, A00);
                return A1C;
            }
        }
        A03 = C102423j5v.A03(this, c4i3, 63);
        Object obj2 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A03.A01;
        if (i2 != 0) {
        }
        InterfaceC108447l5g interfaceC108447l5g2 = (InterfaceC108447l5g) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC108447l5g2 != null) {
        }
        if (CSy != null) {
        }
    }
}
