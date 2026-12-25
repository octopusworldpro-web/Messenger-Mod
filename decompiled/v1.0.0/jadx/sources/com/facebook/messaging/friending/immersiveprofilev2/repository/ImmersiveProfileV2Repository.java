package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC06760Xh;
import X.AbstractC102363j4b;
import X.AbstractC104744jr8;
import X.AbstractC106175Qg;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC45135MnE;
import X.AbstractC55123RLn;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC65078VmM;
import X.AbstractC67983cg;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C100759iXu;
import X.C100844iav;
import X.C102394j5R;
import X.C102395j5S;
import X.C102423j5v;
import X.C102429j61;
import X.C103682jRc;
import X.C103821jTr;
import X.C103836jU6;
import X.C104808jsT;
import X.C104933jvO;
import X.C104939jvU;
import X.C104952jvi;
import X.C107468km3;
import X.C107469km4;
import X.C107470km5;
import X.C107898kuE;
import X.C107904kuK;
import X.C107917kuX;
import X.C107925kuf;
import X.C107926kug;
import X.C107927kuh;
import X.C107928kui;
import X.C107930kuk;
import X.C107931kul;
import X.C107934kuq;
import X.C107981kve;
import X.C118565vN;
import X.C134366p4;
import X.C134386p6;
import X.C13X;
import X.C13Y;
import X.C173378iH;
import X.C1F2;
import X.C1F3;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C1vQ;
import X.C20L;
import X.C21671Bg;
import X.C26098D3l;
import X.C27289Dpl;
import X.C27666Dwn;
import X.C2V3;
import X.C2VQ;
import X.C2VT;
import X.C2W5;
import X.C2W7;
import X.C2W9;
import X.C2WA;
import X.C2WB;
import X.C31069GQa;
import X.C33H;
import X.C35231I1x;
import X.C37532J8v;
import X.C38316JhQ;
import X.C38317JhR;
import X.C38318JhS;
import X.C38319JhT;
import X.C3BW;
import X.C42605LgW;
import X.C42661Lhe;
import X.C45161Mnf;
import X.C45592Wo;
import X.C49223OgM;
import X.C4I3;
import X.C50603PDq;
import X.C50606PDt;
import X.C50610PDx;
import X.C55832RkA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C61082TxY;
import X.C61376U6s;
import X.C61378U6u;
import X.C61384U7a;
import X.C61833UPl;
import X.C62070Uai;
import X.C65054Vlt;
import X.C6PY;
import X.C71859Yps;
import X.C78H;
import X.C8Oi;
import X.C92368fay;
import X.C98192haN;
import X.D3F;
import X.EnumC104575jo5;
import X.EnumC135206qh;
import X.EnumC177958q0;
import X.EnumC23891Lj;
import X.EnumC58478SqH;
import X.EnumC60722Trf;
import X.EnumC614839g;
import X.EnumC96304qQ;
import X.GQ8;
import X.GSX;
import X.GT5;
import X.I1M;
import X.I23;
import X.InterfaceC101840ivK;
import X.InterfaceC108082kxb;
import X.InterfaceC108298l3H;
import X.InterfaceC108299l3I;
import X.InterfaceC108300l3J;
import X.InterfaceC108301l3K;
import X.InterfaceC108302l3L;
import X.InterfaceC108303l3M;
import X.InterfaceC108304l3N;
import X.InterfaceC108305l3O;
import X.InterfaceC108306l3P;
import X.InterfaceC108307l3Q;
import X.InterfaceC108682l9U;
import X.InterfaceC108686l9Y;
import X.InterfaceC108791lBP;
import X.InterfaceC108907lDL;
import X.InterfaceC108941lDt;
import X.InterfaceC32119Gou;
import X.InterfaceC38707Jnt;
import X.InterfaceC39609K6e;
import X.InterfaceC64423VbW;
import X.InterfaceC84854Kj;
import X.JJE;
import X.KDA;
import X.LK8;
import X.PVK;
import X.U7Z;
import X.UBF;
import X.UW5;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ImmersiveProfileV2Repository {
    public static final CallerContext A01 = CallerContext.A0A("ImmersiveProfileV2Repository");
    public final C13Y A00 = C57742wP.A02(262299);

    public static final C1K5 A00(FbUserSession fbUserSession, String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        A0M.A06("userID", str);
        C65054Vlt.A17(fbUserSession, 0);
        A0M.A04("includeBirthday", MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344386186920827L));
        return C5N9.A0J(A0M, new C1K3(I1M.class, "ImmersiveProfileV2AboutQuery", null, "fbandroid", C38316JhQ.A00, 1602235735, 0, 317254468L, 317254468L, false));
    }

    public static final C1K5 A01(String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        A0M.A06("userID", str);
        return C5N9.A0J(A0M, new C1K3(I23.class, "ImmersiveProfileV2CommonChatsQuery", null, "fbandroid", C38318JhS.A00, 2095298569, 0, 3877439372L, 3877439372L, false));
    }

    public static final C1K5 A02(String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        A0M.A06("userID", str);
        A0M.A05("friendImageSize", Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        return C5N9.A0J(A0M, new C1K3(C103821jTr.class, "ImmersiveProfileV2FriendsQuery", null, "fbandroid", C38319JhT.A00, -428343534, 0, 1685318965L, 1685318965L, false));
    }

    public static final C1K5 A03(String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(str, 0);
        A0M.A06("userID", str);
        A0M.A05(AbstractC213419v.A00(3404), 400);
        return C5N9.A0J(A0M, new C1K3(C103836jU6.class, "ImmersiveProfileV2HeaderQuery", null, "fbandroid", C107981kve.A00, 672872536, 0, 3187320109L, 3187320109L, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ec, code lost:
    
        if (r0.EZL() != true) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final UW5 A04(FbUserSession fbUserSession, InterfaceC108307l3Q interfaceC108307l3Q, ImmersiveProfileV2Repository immersiveProfileV2Repository) {
        InterfaceC108306l3P Dpq;
        InterfaceC108791lBP C0S;
        String str;
        List list;
        ?? r2;
        InterfaceC108302l3L DnZ;
        C78H c78h = new C78H();
        C100844iav c100844iav = new C100844iav(fbUserSession, immersiveProfileV2Repository, 5);
        boolean A00 = c78h.A00(fbUserSession);
        long currentTimeMillis = System.currentTimeMillis();
        if (interfaceC108307l3Q == null || (Dpq = interfaceC108307l3Q.Dpq()) == null || (C0S = Dpq.C0S()) == null) {
            return UW5.A03;
        }
        ImmutableList Cjm = C0S.Cjm();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = Cjm.iterator();
        while (it.hasNext()) {
            InterfaceC108907lDL interfaceC108907lDL = (InterfaceC108907lDL) it.next();
            String id = interfaceC108907lDL.getId();
            if (id != null && !AbstractC27628Dw9.A1J(id)) {
                String name = interfaceC108907lDL.getName();
                if (name == null || AbstractC27628Dw9.A1J(name)) {
                    name = null;
                }
                InterfaceC108298l3H D4H = interfaceC108907lDL.D4H();
                if (D4H == null || (str = D4H.getUri()) == null || AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                C42605LgW c42605LgW = (C42605LgW) c100844iav.invoke(id);
                String BKg = interfaceC108907lDL.BKg();
                String CcN = interfaceC108907lDL.CcN();
                InterfaceC108305l3O DWz = interfaceC108907lDL.DWz();
                if (DWz != null) {
                    ImmutableList Blj = DWz.Blj();
                    ArrayList<InterfaceC108682l9U> A112 = AnonymousClass001.A11();
                    Iterator it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC108303l3M Ch2 = ((InterfaceC108304l3N) it2.next()).Ch2();
                        if (Ch2 == null || (DnZ = Ch2.DnZ()) == null) {
                            r2 = C92368fay.A00;
                        } else {
                            ImmutableList Blj2 = DnZ.Blj();
                            r2 = AnonymousClass001.A11();
                            Iterator it3 = Blj2.iterator();
                            while (it3.hasNext()) {
                                InterfaceC108682l9U Ch1 = ((InterfaceC108301l3K) it3.next()).Ch1();
                                if (Ch1 != null) {
                                    r2.add(Ch1);
                                }
                            }
                        }
                        AbstractC65058Vlx.A1b(r2, A112);
                    }
                    list = AbstractC213719y.A0w(A112);
                    for (InterfaceC108682l9U interfaceC108682l9U : A112) {
                        InterfaceC108300l3J DXN = interfaceC108682l9U.DXN();
                        boolean z = true;
                        boolean z2 = DXN != null;
                        InterfaceC108299l3I DXB = interfaceC108682l9U.DXB();
                        if ((DXB != null ? DXB.DWx() : null) != EnumC58478SqH.A02) {
                            z = false;
                        }
                        C104939jvU c104939jvU = new C104939jvU();
                        c104939jvU.A00 = null;
                        c104939jvU.A02 = z2;
                        c104939jvU.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c104939jvU);
                    }
                } else {
                    list = C92368fay.A00;
                }
                C61384U7a A06 = A06(BKg, CcN, list, currentTimeMillis, A00);
                C65054Vlt.A0w(c42605LgW);
                LK8 lk8 = new LK8();
                lk8.A02 = id;
                lk8.A03 = name;
                lk8.A04 = str;
                lk8.A00 = c42605LgW;
                lk8.A01 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(lk8);
            }
        }
        return new UW5(A11, C0S.getCount(), C0S.DxF());
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x019a, code lost:
    
        r12 = (X.InterfaceC108684l9W) r16.next();
        r0 = r12.DXC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a4, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01a6, code lost:
    
        r14 = r0.DX8();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01aa, code lost:
    
        r0 = r12.DXO();
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01af, code lost:
    
        if (r0 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01b1, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01b6, code lost:
    
        if (r0.EZL() == true) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b9, code lost:
    
        r0 = r12.DXC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01bd, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01bf, code lost:
    
        r12 = r0.DWx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01c5, code lost:
    
        if (r12 == X.EnumC58478SqH.A02) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01c7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01c8, code lost:
    
        r0 = new X.C104939jvU();
        r0.A00 = r14;
        r0.A02 = r1;
        r0.A01 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01da, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01b8, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01dd, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e6, code lost:
    
        r2 = A06(r22, r23, r10, r25, r27);
        r1 = new X.C42661Lhe();
        r1.A08 = r5;
        r1.A06 = r21;
        r1.A09 = r20;
        r1.A01 = r7;
        r1.A00 = r19;
        r1.A07 = r18;
        r1.A05 = r11;
        r1.A0C = r6;
        r1.A0D = r4;
        r1.A0A = r3;
        r1.A0B = r13;
        r1.A03 = r9;
        r1.A04 = r15;
        r1.A02 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0218, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e4, code lost:
    
        r10 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01e0, code lost:
    
        r22 = null;
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0159, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00c3, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x015b, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x015d, code lost:
    
        if (r10 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0161, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0165, code lost:
    
        r21 = r10.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x017f, code lost:
    
        if (r10 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r5 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0085, code lost:
    
        r5 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        if (r10 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        if (r12 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008c, code lost:
    
        if (r10 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        r20 = r10.Dr6();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0092, code lost:
    
        r19 = X.AbstractC43091Lrz.A01(r7, X.C62803UpH.A00, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        if (r10 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009a, code lost:
    
        r0 = r10.D4I();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (r0 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a0, code lost:
    
        r18 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a4, code lost:
    
        r0 = r10.BZY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a8, code lost:
    
        if (r0 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        r0 = r0.Cvq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ae, code lost:
    
        if (r0 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b0, code lost:
    
        r0 = r0.CAu();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        if (r0 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        r11 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        if (r10.ESG() != true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c0, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        if (r14 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c4, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c5, code lost:
    
        if (r16 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c7, code lost:
    
        if (r28 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        r0 = r28.DvC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cd, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cf, code lost:
    
        r0 = r0.B1W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d3, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d5, code lost:
    
        r1 = r0.Bv8();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d9, code lost:
    
        if (r1 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00df, code lost:
    
        if (r1.EPA() == true) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e1, code lost:
    
        r1 = r1.BBV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e5, code lost:
    
        if (r1 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00eb, code lost:
    
        if (r1.getId() == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f1, code lost:
    
        if (r1.getName() == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f7, code lost:
    
        if (r1.Bn0() == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00f9, code lost:
    
        if (r14 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00fd, code lost:
    
        if (r10 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ff, code lost:
    
        r22 = r10.BKg();
        r23 = r10.CcN();
        r0 = r10.DX0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010b, code lost:
    
        if (r0 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010d, code lost:
    
        r0 = r0.Blj();
        r1 = X.AnonymousClass001.A11();
        r12 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011d, code lost:
    
        if (r12.hasNext() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011f, code lost:
    
        r0 = ((X.InterfaceC108316l3Z) r12.next()).Ch4();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0129, code lost:
    
        if (r0 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012b, code lost:
    
        r0 = r0.Dna();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012f, code lost:
    
        if (r0 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0131, code lost:
    
        r0 = r0.Blj();
        r2 = X.AnonymousClass001.A11();
        r10 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0141, code lost:
    
        if (r10.hasNext() == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0143, code lost:
    
        r0 = ((X.InterfaceC108313l3W) r10.next()).Ch3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x014d, code lost:
    
        if (r0 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014f, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0155, code lost:
    
        X.AbstractC65058Vlx.A1b(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0153, code lost:
    
        r2 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x018c, code lost:
    
        r10 = X.AbstractC213719y.A0w(r1);
        r16 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0198, code lost:
    
        if (r16.hasNext() == false) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42661Lhe A05(FbUserSession fbUserSession, InterfaceC108686l9Y interfaceC108686l9Y, String str, boolean z) {
        InterfaceC108941lDt interfaceC108941lDt;
        EnumC60722Trf enumC60722Trf;
        boolean z2;
        EnumC177958q0 C0X;
        Integer A07 = z ? C0PC.A0C : A07(fbUserSession, str);
        C78H c78h = new C78H();
        Long A08 = A07 == C0PC.A01 ? A08(str) : null;
        boolean A00 = c78h.A00(fbUserSession);
        boolean A012 = c78h.A01(fbUserSession);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386184627044L);
        boolean z3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386184758118L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386189214616L);
        boolean z4 = !AbstractC55123RLn.A01(fbUserSession, false);
        long currentTimeMillis = System.currentTimeMillis();
        C65054Vlt.A17(str, 1);
        String str2 = null;
        if (interfaceC108686l9Y != null) {
            interfaceC108941lDt = interfaceC108686l9Y.Dpr();
            if (interfaceC108941lDt != null && (C0X = interfaceC108941lDt.C0X()) != null) {
                int ordinal = C0X.ordinal();
                if (ordinal == 1) {
                    enumC60722Trf = EnumC60722Trf.A02;
                } else if (ordinal == 3) {
                    enumC60722Trf = EnumC60722Trf.A04;
                } else if (ordinal == 4) {
                    enumC60722Trf = EnumC60722Trf.A05;
                } else if (ordinal == 5) {
                    enumC60722Trf = EnumC60722Trf.A06;
                } else if (ordinal == 2) {
                    enumC60722Trf = EnumC60722Trf.A03;
                }
                z2 = true;
                String str3 = interfaceC108941lDt.getId();
            }
        } else {
            interfaceC108941lDt = null;
        }
        enumC60722Trf = EnumC60722Trf.A07;
        z2 = false;
    }

    public static final C61384U7a A06(String str, String str2, List list, long j, boolean z) {
        Long l;
        boolean z2;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (str2 != null) {
            l = AbstractC71823YpB.A1f(str2);
            if (l == null || l.longValue() <= j) {
                return null;
            }
        } else {
            l = null;
        }
        if (list.isEmpty()) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C104939jvU c104939jvU = (C104939jvU) it.next();
            String str3 = c104939jvU.A00;
            boolean z3 = c104939jvU.A02;
            if (z) {
                boolean z4 = c104939jvU.A01;
                z2 = true;
                if (z4) {
                    C61378U6u c61378U6u = new C61378U6u();
                    c61378U6u.A00 = str3;
                    c61378U6u.A02 = z3;
                    c61378U6u.A01 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c61378U6u);
                }
            }
            z2 = false;
            C61378U6u c61378U6u2 = new C61378U6u();
            c61378U6u2.A00 = str3;
            c61378U6u2.A02 = z3;
            c61378U6u2.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61378U6u2);
        }
        EnumC96304qQ A00 = UBF.A00(A0w, new C45161Mnf(67));
        C61384U7a c61384U7a = new C61384U7a();
        c61384U7a.A02 = str;
        c61384U7a.A00 = A00;
        c61384U7a.A03 = A0w;
        c61384U7a.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61384U7a;
    }

    public static final Integer A07(FbUserSession fbUserSession, String str) {
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        UserKey A012 = UserKey.A01(str);
        return interfaceC84854Kj.Eby(fbUserSession, A012) ? C0PC.A00 : interfaceC84854Kj.Gpu(fbUserSession, A012, C45592Wo.A00(fbUserSession)) ? C0PC.A01 : C0PC.A0C;
    }

    public static final Long A08(String str) {
        C33H c33h = (C33H) ((InterfaceC84854Kj) C57822wX.A01(114720)).B6q().get(UserKey.A01(str));
        if (c33h != null) {
            return Long.valueOf(c33h.A03 * 1000);
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(2:5|(4:7|8|9|(1:(1:(9:13|14|15|16|(1:18)|19|(1:21)(3:25|(6:28|(1:30)|31|(2:33|34)(1:36)|35|26)|37)|22|23)(2:38|39))(9:40|41|42|16|(0)|19|(0)(0)|22|23))(3:43|44|(9:46|(1:48)|42|16|(0)|19|(0)(0)|22|23)(9:49|(1:51)|15|16|(0)|19|(0)(0)|22|23)))))|53|8|9|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a6, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0046  */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(Context context, FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, ThreadKey threadKey, String str, C4I3 c4i3, int i) {
        C102394j5R A02;
        int i2;
        Iterable iterable;
        ?? A0w;
        int i3 = i;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof C102394j5R) {
            A02 = (C102394j5R) c4i3;
            if (A02.$t == 17) {
                int i4 = A02.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    A02.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A02.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (threadKey2.A1A()) {
                            EnumC614839g enumC614839g = EnumC614839g.A03;
                            C31069GQa c31069GQa = new C31069GQa(context, fbUserSession, immersiveProfileV2Repository, threadKey2, null, 3);
                            A02.A02 = null;
                            A02.A03 = null;
                            A02.A04 = threadKey2;
                            A02.A00 = i3;
                            A02.A01 = 1;
                            obj = A0D(fbUserSession, enumC614839g, immersiveProfileV2Repository, str, A02, c31069GQa);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            iterable = (Iterable) obj;
                            int i5 = i3;
                            if (i3 < 0) {
                            }
                            List A1D = AbstractC65056Vlv.A1D(iterable, i5);
                            C65054Vlt.A17(A1D, 0);
                            if (i3 > 0) {
                            }
                            return new C61833UPl(threadKey2, A1D, A0w);
                        }
                        EnumC614839g enumC614839g2 = EnumC614839g.A04;
                        C50606PDt c50606PDt = new C50606PDt(fbUserSession, threadKey2, immersiveProfileV2Repository, null, 2);
                        A02.A02 = null;
                        A02.A03 = null;
                        A02.A04 = threadKey2;
                        A02.A00 = i3;
                        A02.A01 = 2;
                        obj = A0D(fbUserSession, enumC614839g2, immersiveProfileV2Repository, str, A02, c50606PDt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        iterable = (Iterable) obj;
                        int i52 = i3;
                        if (i3 < 0) {
                        }
                        List A1D2 = AbstractC65056Vlv.A1D(iterable, i52);
                        C65054Vlt.A17(A1D2, 0);
                        if (i3 > 0) {
                        }
                        return new C61833UPl(threadKey2, A1D2, A0w);
                    }
                    if (i2 == 1) {
                        i3 = A02.A00;
                        threadKey2 = (ThreadKey) A02.A04;
                        AnonymousClass054.A01(obj);
                        iterable = (Iterable) obj;
                        int i522 = i3;
                        if (i3 < 0) {
                        }
                        List A1D22 = AbstractC65056Vlv.A1D(iterable, i522);
                        C65054Vlt.A17(A1D22, 0);
                        if (i3 > 0) {
                        }
                        return new C61833UPl(threadKey2, A1D22, A0w);
                    }
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = A02.A00;
                    threadKey2 = (ThreadKey) A02.A04;
                    AnonymousClass054.A01(obj);
                    iterable = (Iterable) obj;
                    int i5222 = i3;
                    if (i3 < 0) {
                        i5222 = 0;
                    }
                    List A1D222 = AbstractC65056Vlv.A1D(iterable, i5222);
                    C65054Vlt.A17(A1D222, 0);
                    if (i3 > 0) {
                        A0w = C92368fay.A00;
                    } else {
                        List<SharedMedia> A1D3 = AbstractC65056Vlv.A1D(A1D222, i3);
                        A0w = AbstractC213719y.A0w(A1D3);
                        for (SharedMedia sharedMedia : A1D3) {
                            C65054Vlt.A17(sharedMedia, 0);
                            MediaResource mediaResource = sharedMedia.A06;
                            Uri uri = mediaResource.A0H;
                            Uri uri2 = mediaResource.A0G;
                            if (uri2 == null) {
                                uri2 = uri;
                            }
                            String CT5 = sharedMedia.CT5();
                            if (CT5 == null) {
                                CT5 = uri.toString();
                                C65054Vlt.A0r(CT5);
                            }
                            String obj2 = uri2.toString();
                            C65054Vlt.A0r(obj2);
                            boolean A1U = AnonymousClass001.A1U(mediaResource.A0R, EnumC135206qh.A0H);
                            UserKey DOY = sharedMedia.DOY();
                            U7Z u7z = new U7Z();
                            u7z.A01 = CT5;
                            u7z.A02 = obj2;
                            u7z.A03 = A1U;
                            u7z.A00 = DOY;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(u7z);
                        }
                    }
                    return new C61833UPl(threadKey2, A1D222, A0w);
                }
            }
        }
        A02 = C102394j5R.A02(immersiveProfileV2Repository, c4i3, 17);
        Object obj3 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A02.A01;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0A(Context context, FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, int i) {
        C102423j5v A03;
        int i2;
        ThreadKey threadKey;
        int i3 = i;
        String str2 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        ImmersiveProfileV2Repository immersiveProfileV2Repository2 = immersiveProfileV2Repository;
        if (c4i3 instanceof C102423j5v) {
            A03 = (C102423j5v) c4i3;
            if (A03.$t == 29) {
                int i4 = A03.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    A03.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = A03.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A03.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A02 = immersiveProfileV2Repository;
                        A03.A03 = context;
                        A03.A04 = fbUserSession;
                        A03.A05 = str;
                        A03.A00 = i3;
                        A03.A01 = 1;
                        obj = A0P(fbUserSession, immersiveProfileV2Repository, str, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        i3 = A03.A00;
                        str2 = (String) A03.A05;
                        fbUserSession2 = (FbUserSession) A03.A04;
                        context2 = (Context) A03.A03;
                        immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) A03.A02;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        C92368fay c92368fay = C92368fay.A00;
                        return new C61833UPl(null, c92368fay, c92368fay);
                    }
                    A03.A02 = null;
                    A03.A03 = null;
                    A03.A04 = null;
                    A03.A05 = null;
                    A03.A06 = null;
                    A03.A00 = i3;
                    A03.A01 = 2;
                    Object A09 = A09(context2, fbUserSession2, immersiveProfileV2Repository2, threadKey, str2, A03, i3);
                    return A09 == enumC23891Lj ? enumC23891Lj : A09;
                }
            }
        }
        A03 = C102423j5v.A03(immersiveProfileV2Repository, c4i3, 29);
        Object obj2 = A03.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A03.A01;
        if (i2 != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0B(Context context, FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, C8Oi c8Oi, int i) {
        C107925kuf c107925kuf;
        int i2;
        InterfaceC108082kxb interfaceC108082kxb;
        ThreadKey threadKey;
        int i3 = i;
        String str2 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        ImmersiveProfileV2Repository immersiveProfileV2Repository2 = immersiveProfileV2Repository;
        if (c4i3 instanceof C107925kuf) {
            c107925kuf = (C107925kuf) c4i3;
            if (c107925kuf.$t == 1) {
                int i4 = c107925kuf.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c107925kuf.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = c107925kuf.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107925kuf.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        UserKey A012 = UserKey.A01(str);
                        c107925kuf.A02 = immersiveProfileV2Repository;
                        c107925kuf.A03 = context;
                        c107925kuf.A04 = fbUserSession;
                        c107925kuf.A05 = str;
                        c107925kuf.A06 = null;
                        c107925kuf.A00 = i3;
                        c107925kuf.A01 = 1;
                        obj = A0J(fbUserSession, immersiveProfileV2Repository, A012, c107925kuf, c8Oi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        i3 = c107925kuf.A00;
                        str2 = (String) c107925kuf.A05;
                        fbUserSession2 = (FbUserSession) c107925kuf.A04;
                        context2 = (Context) c107925kuf.A03;
                        immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) c107925kuf.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108082kxb = (InterfaceC108082kxb) obj;
                    if (!(interfaceC108082kxb instanceof C107469km4)) {
                        threadKey = ((C107469km4) interfaceC108082kxb).A00;
                    } else {
                        if (!(interfaceC108082kxb instanceof C107468km3)) {
                            if (!C65054Vlt.areEqual(interfaceC108082kxb, C107470km5.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            C92368fay c92368fay = C92368fay.A00;
                            return new C61833UPl(null, c92368fay, c92368fay);
                        }
                        threadKey = ((C107468km3) interfaceC108082kxb).A00.A0f;
                        C65054Vlt.A0r(threadKey);
                    }
                    c107925kuf.A02 = null;
                    c107925kuf.A03 = null;
                    c107925kuf.A04 = null;
                    c107925kuf.A05 = null;
                    c107925kuf.A06 = null;
                    c107925kuf.A07 = null;
                    c107925kuf.A00 = i3;
                    c107925kuf.A01 = 2;
                    Object A09 = A09(context2, fbUserSession2, immersiveProfileV2Repository2, threadKey, str2, c107925kuf, i3);
                    return A09 != enumC23891Lj ? enumC23891Lj : A09;
                }
            }
        }
        c107925kuf = new C107925kuf(immersiveProfileV2Repository, c4i3, 1);
        Object obj2 = c107925kuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107925kuf.A01;
        if (i2 != 0) {
        }
        interfaceC108082kxb = (InterfaceC108082kxb) obj2;
        if (!(interfaceC108082kxb instanceof C107469km4)) {
        }
        c107925kuf.A02 = null;
        c107925kuf.A03 = null;
        c107925kuf.A04 = null;
        c107925kuf.A05 = null;
        c107925kuf.A06 = null;
        c107925kuf.A07 = null;
        c107925kuf.A00 = i3;
        c107925kuf.A01 = 2;
        Object A092 = A09(context2, fbUserSession2, immersiveProfileV2Repository2, threadKey, str2, c107925kuf, i3);
        if (A092 != enumC23891Lj2) {
        }
    }

    public static /* synthetic */ Object A0C(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C57762wR A00 = C57762wR.A00(17572);
        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession, 1, 17559);
        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A07(fbUserSession, 1, 17573);
        C2WA c2wa = C2WA.A00;
        C3BW c3bw = new C3BW(new C2WB(c2vq.A00(c2w9.A00(c2w9.A01(c2wa))), c2wa), c2vq, 0);
        C1M9 A04 = C1G9.A04(c4i3, 1);
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        C2W7 A002 = ((C2W5) DrS).A00(context, fbUserSession, UserKey.A01(str));
        A002.A01 = c3bw;
        A002.A03(new C55832RkA(A04, 1));
        return A04.A0E();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(FbUserSession fbUserSession, EnumC614839g enumC614839g, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, Function1 function1) {
        C107931kul A02;
        int i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 15) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC104575jo5 enumC104575jo5 = EnumC104575jo5.A05;
                        C27289Dpl c27289Dpl = new C27289Dpl(enumC614839g, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                        C50603PDq c50603PDq = new C50603PDq(fbUserSession, function1, null, 1);
                        C107931kul.A04(A02, 1);
                        obj = A0H(fbUserSession, immersiveProfileV2Repository, enumC104575jo5, str, A02, c27289Dpl, c50603PDq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C104808jsT) obj).A00;
                }
            }
        }
        A02 = C107931kul.A02(immersiveProfileV2Repository, c4i3, 15);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return ((C104808jsT) obj2).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0E(FbUserSession fbUserSession, C1K5 c1k5, ImmersiveProfileV2Repository immersiveProfileV2Repository, EnumC104575jo5 enumC104575jo5, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 12) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107931kul.A04(A02, 1);
                        obj = A0H(fbUserSession, immersiveProfileV2Repository, enumC104575jo5, str, A02, new C71859Yps(348), new GQ8(fbUserSession, c1k5, immersiveProfileV2Repository, null, 4));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC32165Gq0.A13(((C104808jsT) obj).A00);
                }
            }
        }
        A02 = C107931kul.A02(immersiveProfileV2Repository, c4i3, 12);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return AbstractC32165Gq0.A13(((C104808jsT) obj2).A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0F(FbUserSession fbUserSession, C1K5 c1k5, ImmersiveProfileV2Repository immersiveProfileV2Repository, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 10) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C102429j61.A03(c102429j61, 1);
                        obj = A0G(fbUserSession, c1k5, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC32165Gq0.A13(obj);
                }
            }
        }
        c102429j61 = new C102429j61(immersiveProfileV2Repository, c4i3, 10);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        return AbstractC32165Gq0.A13(obj2);
    }

    public static final Object A0G(FbUserSession fbUserSession, C1K5 c1k5, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        c1m9.EMl(new C27289Dpl(AbstractC32166Gq1.A0T(fbUserSession, 1).Auf(new JJE(c1m9, 10), new C49223OgM(c1m9, 5), c1k5, C1F2.A01), SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        return c1m9.A0E();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.TxY] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0H(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, EnumC104575jo5 enumC104575jo5, String str, C4I3 c4i3, Function1 function1, Function1 function12) {
        C107926kug c107926kug;
        C62070Uai c62070Uai;
        int i;
        int i2;
        C61082TxY c61082TxY = 3;
        try {
            if (c4i3 instanceof C107926kug) {
                c107926kug = (C107926kug) c4i3;
                if (c107926kug.$t == 3) {
                    i2 = c107926kug.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c107926kug.A00 = i3;
                        c62070Uai = i3;
                        Object obj = c107926kug.A08;
                        Object obj2 = EnumC23891Lj.A02;
                        i = c107926kug.A00;
                        boolean z = true;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C62070Uai c62070Uai2 = (C62070Uai) AbstractC21971Cx.A07(fbUserSession, 1, 180299);
                            C61082TxY A06 = c62070Uai2.A06(enumC104575jo5, str);
                            c107926kug.A01 = null;
                            c107926kug.A02 = null;
                            c107926kug.A03 = null;
                            c107926kug.A04 = function1;
                            c107926kug.A05 = null;
                            c107926kug.A06 = c62070Uai2;
                            c107926kug.A07 = A06;
                            c107926kug.A00 = 1;
                            obj = function12.invoke(c107926kug);
                            c62070Uai = c62070Uai2;
                            c61082TxY = A06;
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            C61082TxY c61082TxY2 = (C61082TxY) c107926kug.A07;
                            C62070Uai c62070Uai3 = (C62070Uai) c107926kug.A06;
                            function1 = (Function1) c107926kug.A04;
                            AnonymousClass054.A01(obj);
                            c62070Uai = c62070Uai3;
                            c61082TxY = c61082TxY2;
                        }
                        if (c61082TxY == 0) {
                            c62070Uai.A07((EnumC614839g) function1.invoke(obj), c61082TxY);
                        } else {
                            z = false;
                        }
                        C104808jsT c104808jsT = new C104808jsT();
                        c104808jsT.A00 = obj;
                        c104808jsT.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104808jsT;
                    }
                }
            }
            if (i != 0) {
            }
            if (c61082TxY == 0) {
            }
            C104808jsT c104808jsT2 = new C104808jsT();
            c104808jsT2.A00 = obj;
            c104808jsT2.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c104808jsT2;
        } catch (Throwable th) {
            if (!(th instanceof CancellationException) && c61082TxY != 0) {
                c62070Uai.A07(null, c61082TxY);
            }
            throw th;
        }
        c107926kug = new C107926kug(immersiveProfileV2Repository, c4i3, 3);
        c62070Uai = i2;
        Object obj3 = c107926kug.A08;
        Object obj22 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        boolean z2 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0I(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, ThreadKey threadKey, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        try {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 56) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C134366p4 c134366p4 = new C134366p4();
                            C134386p6 A00 = C134366p4.A00(C2V3.A00, fbUserSession, A01, c134366p4, threadKey);
                            C102395j5S.A05(A03, 1);
                            obj = A00.A02(A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (ThreadSummary) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (ThreadSummary) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        A03 = C102395j5S.A03(immersiveProfileV2Repository, c4i3, 56);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    public static /* synthetic */ Object A0J(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, UserKey userKey, C4I3 c4i3, C8Oi c8Oi) {
        ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver = (ImmersiveProfileV2OneToOneChatResolver) AbstractC213519w.A0l(immersiveProfileV2Repository.A00);
        GT5 gt5 = new GT5(fbUserSession, immersiveProfileV2Repository, (C4I3) null, 48);
        C31069GQa c31069GQa = new C31069GQa(fbUserSession, userKey, immersiveProfileV2OneToOneChatResolver, gt5, null, 1);
        return C1F3.A00(c4i3, new GSX(new C50610PDx(fbUserSession, immersiveProfileV2OneToOneChatResolver, userKey, null, c8Oi), immersiveProfileV2OneToOneChatResolver, new C31069GQa(fbUserSession, userKey, immersiveProfileV2OneToOneChatResolver, gt5, null, 2), c31069GQa, null, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0K(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, String str2, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 12) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        boolean A1V = AbstractC45135MnE.A1V(1, str, str2);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(1176));
                        C009504z.A01(A0H2, str2, AbstractC213419v.A00(1177));
                        GraphQlQueryParamSet.A00(A0H2, A0H, "input");
                        C1M5 A0K = C5N9.A0K(A0H, new C1KF(C103682jRc.class, AbstractC213419v.A00(698), null, "input", "fbandroid", C100759iXu.A00, -792942076, 384, 3844547545L, 3844547545L, A1V));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0K, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107930kuk = new C107930kuk(immersiveProfileV2Repository, c4i3, 12);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (r4 == r3) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0L(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, List list, C4I3 c4i3, C8Oi c8Oi) {
        C107904kuK c107904kuK;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object AVZ;
        List list2;
        C8Oi c8Oi2 = c8Oi;
        if (c4i3 instanceof C107904kuK) {
            c107904kuK = (C107904kuK) c4i3;
            if (c107904kuK.$t == 2) {
                int i2 = c107904kuK.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107904kuK.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107904kuK.A09;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107904kuK.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107904kuK.A01 = fbUserSession;
                        c107904kuK.A02 = str;
                        c107904kuK.A03 = c8Oi2;
                        c107904kuK.A04 = null;
                        c107904kuK.A00 = 1;
                        obj = C1F3.A00(c107904kuK, new C27666Dwn(list, immersiveProfileV2Repository, (C4I3) null, fbUserSession, 10));
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) c107904kuK.A08;
                            fbUserSession = (FbUserSession) c107904kuK.A07;
                            list2 = (List) c107904kuK.A05;
                            AnonymousClass054.A01(obj);
                            return A0X(fbUserSession, (ThreadSummary) obj, str, list2);
                        }
                        c8Oi2 = (C8Oi) c107904kuK.A03;
                        str = (String) c107904kuK.A02;
                        fbUserSession = (FbUserSession) c107904kuK.A01;
                        AnonymousClass054.A01(obj);
                    }
                    List list3 = (List) obj;
                    c107904kuK.A01 = null;
                    c107904kuK.A02 = null;
                    c107904kuK.A03 = null;
                    c107904kuK.A04 = null;
                    c107904kuK.A05 = list3;
                    c107904kuK.A06 = immersiveProfileV2Repository;
                    c107904kuK.A07 = fbUserSession;
                    c107904kuK.A08 = str;
                    c107904kuK.A00 = 2;
                    AVZ = c8Oi2.AVZ(c107904kuK);
                    if (AVZ != enumC23891Lj) {
                        list2 = list3;
                        obj = AVZ;
                        return A0X(fbUserSession, (ThreadSummary) obj, str, list2);
                    }
                    return enumC23891Lj;
                }
            }
        }
        c107904kuK = new C107904kuK(immersiveProfileV2Repository, c4i3, 2);
        Object obj2 = c107904kuK.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107904kuK.A00;
        if (i != 0) {
        }
        List list32 = (List) obj2;
        c107904kuK.A01 = null;
        c107904kuK.A02 = null;
        c107904kuK.A03 = null;
        c107904kuK.A04 = null;
        c107904kuK.A05 = list32;
        c107904kuK.A06 = immersiveProfileV2Repository;
        c107904kuK.A07 = fbUserSession;
        c107904kuK.A08 = str;
        c107904kuK.A00 = 2;
        AVZ = c8Oi2.AVZ(c107904kuK);
        if (AVZ != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0M(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        try {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 55) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C1K5 A012 = A01(str);
                            EnumC104575jo5 enumC104575jo5 = EnumC104575jo5.A03;
                            C102395j5S.A05(A03, 1);
                            obj = A0E(fbUserSession, A012, immersiveProfileV2Repository, enumC104575jo5, str, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC32119Gou) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC32119Gou) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        A03 = C102395j5S.A03(immersiveProfileV2Repository, c4i3, 55);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r0 == r4) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0N(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C102395j5S A03;
        Object obj;
        int i;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 57) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A0l = AbstractC213519w.A0l(immersiveProfileV2Repository.A00);
                        Application A00 = AbstractC06760Xh.A00();
                        A03.A01 = null;
                        A03.A02 = str;
                        A03.A03 = A0l;
                        A03.A00 = 1;
                        obj = A0C(A00, fbUserSession, str, A03);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) A03.A02;
                        AnonymousClass054.A01(obj);
                    }
                    obj2 = obj;
                    if (obj == null) {
                        C21671Bg c21671Bg = new C21671Bg();
                        c21671Bg.A02(str);
                        return new User(c21671Bg);
                    }
                    return obj2;
                }
            }
        }
        A03 = C102395j5S.A03(immersiveProfileV2Repository, c4i3, 57);
        obj = A03.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj22 = obj;
        if (obj == null) {
        }
        return obj22;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0O(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 59) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = fbUserSession;
                        A03.A02 = null;
                        A03.A00 = 1;
                        obj = A0P(fbUserSession, immersiveProfileV2Repository, str, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        fbUserSession = (FbUserSession) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        return null;
                    }
                    C102395j5S.A05(A03, 2);
                    Object A0I = A0I(fbUserSession, immersiveProfileV2Repository, threadKey, A03);
                    return A0I == enumC23891Lj ? enumC23891Lj : A0I;
                }
            }
        }
        A03 = C102395j5S.A03(immersiveProfileV2Repository, c4i3, 59);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e A[Catch: all -> 0x00c3, CancellationException -> 0x00c5, TryCatch #2 {CancellationException -> 0x00c5, all -> 0x00c3, blocks: (B:17:0x00a6, B:18:0x00a9, B:21:0x0085, B:22:0x0088, B:24:0x008e, B:27:0x00ac, B:30:0x005e, B:31:0x0061, B:36:0x0051), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac A[Catch: all -> 0x00c3, CancellationException -> 0x00c5, TryCatch #2 {CancellationException -> 0x00c5, all -> 0x00c3, blocks: (B:17:0x00a6, B:18:0x00a9, B:21:0x0085, B:22:0x0088, B:24:0x008e, B:27:0x00ac, B:30:0x005e, B:31:0x0061, B:36:0x0051), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0P(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C107931kul A02;
        EnumC23891Lj enumC23891Lj;
        int i;
        C13X A022;
        Object A03;
        User user;
        try {
            if (c4i3 instanceof C107931kul) {
                A02 = (C107931kul) c4i3;
                if (A02.$t == 14) {
                    int i2 = A02.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A02.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A02.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A02.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A02.A01 = fbUserSession;
                            A02.A02 = str;
                            A02.A00 = 1;
                            obj = A0N(fbUserSession, immersiveProfileV2Repository, str, A02);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return (ThreadKey) obj;
                                }
                                A022 = (C13X) A02.A04;
                                user = (User) A02.A03;
                                str = (String) A02.A02;
                                fbUserSession = (FbUserSession) A02.A01;
                                AnonymousClass054.A01(obj);
                                if (AnonymousClass001.A1T(obj)) {
                                    C118565vN c118565vN = (C118565vN) C5NA.A0p(AbstractC06760Xh.A00(), 1, 81938);
                                    UserKey userKey = user.A0p;
                                    C65054Vlt.A0r(userKey);
                                    return c118565vN.A04(fbUserSession, userKey);
                                }
                                SettableFuture A023 = ((C173378iH) AbstractC213519w.A0l(A022)).A02(Long.parseLong(str));
                                C107931kul.A04(A02, 3);
                                obj = AbstractC106175Qg.A00(A023, A02);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return (ThreadKey) obj;
                            }
                            str = (String) A02.A02;
                            fbUserSession = (FbUserSession) A02.A01;
                            AnonymousClass054.A01(obj);
                        }
                        User user2 = (User) obj;
                        A022 = AbstractC21971Cx.A02(fbUserSession, 1, 66475);
                        ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver = (ImmersiveProfileV2OneToOneChatResolver) AbstractC213519w.A0l(immersiveProfileV2Repository.A00);
                        A02.A01 = fbUserSession;
                        A02.A02 = str;
                        A02.A03 = user2;
                        A02.A04 = A022;
                        A02.A00 = 2;
                        A03 = immersiveProfileV2OneToOneChatResolver.A03(fbUserSession, user2, A02);
                        if (A03 != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        user = user2;
                        obj = A03;
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            User user22 = (User) obj;
            A022 = AbstractC21971Cx.A02(fbUserSession, 1, 66475);
            ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver2 = (ImmersiveProfileV2OneToOneChatResolver) AbstractC213519w.A0l(immersiveProfileV2Repository.A00);
            A02.A01 = fbUserSession;
            A02.A02 = str;
            A02.A03 = user22;
            A02.A04 = A022;
            A02.A00 = 2;
            A03 = immersiveProfileV2OneToOneChatResolver2.A03(fbUserSession, user22, A02);
            if (A03 != enumC23891Lj) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        A02 = C107931kul.A02(immersiveProfileV2Repository, c4i3, 14);
        Object obj2 = A02.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A02.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0Q(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 13) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C37532J8v c37532J8v = C37532J8v.A00;
                        C1K5 A00 = A00(fbUserSession, str);
                        A02.A01 = null;
                        A02.A02 = null;
                        A02.A03 = null;
                        A02.A04 = c37532J8v;
                        A02.A00 = 1;
                        obj = A0F(fbUserSession, A00, immersiveProfileV2Repository, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return C37532J8v.A00((InterfaceC39609K6e) obj);
                }
            }
        }
        A02 = C107931kul.A02(immersiveProfileV2Repository, c4i3, 13);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return C37532J8v.A00((InterfaceC39609K6e) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0R(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 13) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A02 = A02(str);
                        c107930kuk.A01 = null;
                        c107930kuk.A02 = null;
                        c107930kuk.A03 = null;
                        c107930kuk.A04 = immersiveProfileV2Repository;
                        c107930kuk.A05 = fbUserSession;
                        c107930kuk.A00 = 1;
                        obj = A0F(fbUserSession, A02, immersiveProfileV2Repository, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession = (FbUserSession) c107930kuk.A05;
                        immersiveProfileV2Repository = (ImmersiveProfileV2Repository) c107930kuk.A04;
                        AnonymousClass054.A01(obj);
                    }
                    return A04(fbUserSession, (InterfaceC108307l3Q) obj, immersiveProfileV2Repository);
                }
            }
        }
        c107930kuk = new C107930kuk(immersiveProfileV2Repository, c4i3, 13);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        return A04(fbUserSession, (InterfaceC108307l3Q) obj2, immersiveProfileV2Repository);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0S(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        C107917kuX c107917kuX;
        int i;
        boolean A1a;
        C104808jsT c104808jsT;
        InterfaceC38707Jnt interfaceC38707Jnt;
        Long l;
        Summary summary;
        String str2 = str;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C107917kuX) {
            c107917kuX = (C107917kuX) c4i3;
            if (c107917kuX.$t == 3) {
                int i2 = c107917kuX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107917kuX.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107917kuX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A1a = KDA.A1a(fbUserSession, str2);
                        if (!A1a) {
                            ((InterfaceC84854Kj) C57822wX.A01(114720)).G9A(Collections.singleton(UserKey.A01(str2)));
                        }
                        C1K5 A03 = A03(str2);
                        EnumC104575jo5 enumC104575jo5 = EnumC104575jo5.A04;
                        c107917kuX.A01 = immersiveProfileV2Repository;
                        c107917kuX.A02 = fbUserSession2;
                        c107917kuX.A03 = str2;
                        c107917kuX.A05 = A1a;
                        c107917kuX.A00 = 1;
                        obj = A0H(fbUserSession2, immersiveProfileV2Repository, enumC104575jo5, str2, c107917kuX, new C71859Yps(348), new GQ8(fbUserSession2, A03, immersiveProfileV2Repository, null, 4));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1a = c107917kuX.A05;
                        str2 = (String) c107917kuX.A03;
                        fbUserSession2 = (FbUserSession) c107917kuX.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c104808jsT = (C104808jsT) obj;
                    interfaceC38707Jnt = (InterfaceC38707Jnt) c104808jsT.A00;
                    C42661Lhe A05 = A05(fbUserSession2, (InterfaceC108686l9Y) interfaceC38707Jnt.DGc(), str2, A1a);
                    l = null;
                    if ((interfaceC38707Jnt instanceof AbstractC65078VmM) && (summary = ((AbstractC65078VmM) interfaceC38707Jnt).A02) != null && TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary.source)) {
                        l = Long.valueOf(summary.cachedResponseAge);
                    }
                    if (!c104808jsT.A01) {
                        l = null;
                    }
                    C104933jvO c104933jvO = new C104933jvO();
                    c104933jvO.A01 = A05;
                    c104933jvO.A00 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104933jvO;
                }
            }
        }
        c107917kuX = new C107917kuX(immersiveProfileV2Repository, c4i3, 3);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
        c104808jsT = (C104808jsT) obj2;
        interfaceC38707Jnt = (InterfaceC38707Jnt) c104808jsT.A00;
        C42661Lhe A052 = A05(fbUserSession2, (InterfaceC108686l9Y) interfaceC38707Jnt.DGc(), str2, A1a);
        l = null;
        if (interfaceC38707Jnt instanceof AbstractC65078VmM) {
            l = Long.valueOf(summary.cachedResponseAge);
        }
        if (!c104808jsT.A01) {
        }
        C104933jvO c104933jvO2 = new C104933jvO();
        c104933jvO2.A01 = A052;
        c104933jvO2.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104933jvO2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0T(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, Function1 function1) {
        C107927kuh c107927kuh;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC101840ivK interfaceC101840ivK;
        FbUserSession fbUserSession2 = fbUserSession;
        Function1 function12 = function1;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 6) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107927kuh.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("userID", str);
                        C65054Vlt.A17(fbUserSession2, 0);
                        A0M.A04("fetch_reshare_reel_video", Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344386188952468L)));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35231I1x.class, "ImmersiveProfileV2ActivityQuery", null, "fbandroid", C38317JhR.A00, -224259193, 0, 3855432745L, 3855432745L, false));
                        EnumC104575jo5 enumC104575jo5 = EnumC104575jo5.A02;
                        c107927kuh.A01 = null;
                        c107927kuh.A02 = fbUserSession2;
                        c107927kuh.A03 = null;
                        c107927kuh.A04 = function12;
                        c107927kuh.A05 = null;
                        c107927kuh.A00 = 1;
                        obj = A0E(fbUserSession2, A0J, immersiveProfileV2Repository, enumC104575jo5, str, c107927kuh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101840ivK = (InterfaceC101840ivK) c107927kuh.A06;
                            fbUserSession2 = (FbUserSession) c107927kuh.A02;
                            AnonymousClass054.A01(obj);
                            return new C98192haN(fbUserSession2).A04(interfaceC101840ivK, (C61376U6s) obj);
                        }
                        function12 = (Function1) c107927kuh.A04;
                        fbUserSession2 = (FbUserSession) c107927kuh.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101840ivK = (InterfaceC101840ivK) obj;
                    c107927kuh.A01 = null;
                    c107927kuh.A02 = fbUserSession2;
                    c107927kuh.A03 = null;
                    c107927kuh.A04 = null;
                    c107927kuh.A05 = null;
                    c107927kuh.A06 = interfaceC101840ivK;
                    c107927kuh.A00 = 2;
                    obj = function12.invoke(c107927kuh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return new C98192haN(fbUserSession2).A04(interfaceC101840ivK, (C61376U6s) obj);
                }
            }
        }
        c107927kuh = new C107927kuh(immersiveProfileV2Repository, c4i3, 6);
        obj = c107927kuh.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        interfaceC101840ivK = (InterfaceC101840ivK) obj;
        c107927kuh.A01 = null;
        c107927kuh.A02 = fbUserSession2;
        c107927kuh.A03 = null;
        c107927kuh.A04 = null;
        c107927kuh.A05 = null;
        c107927kuh.A06 = interfaceC101840ivK;
        c107927kuh.A00 = 2;
        obj = function12.invoke(c107927kuh);
        if (obj == enumC23891Lj) {
        }
        return new C98192haN(fbUserSession2).A04(interfaceC101840ivK, (C61376U6s) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0U(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, C8Oi c8Oi) {
        C102395j5S A03;
        int i;
        InterfaceC108082kxb interfaceC108082kxb;
        if (c4i3 instanceof C102395j5S) {
            A03 = (C102395j5S) c4i3;
            if (A03.$t == 58) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UserKey A012 = UserKey.A01(str);
                        C102395j5S.A05(A03, 1);
                        obj = A0J(fbUserSession, immersiveProfileV2Repository, A012, A03, c8Oi);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108082kxb = (InterfaceC108082kxb) obj;
                    if (!(interfaceC108082kxb instanceof C107469km4)) {
                        return ((C107469km4) interfaceC108082kxb).A01;
                    }
                    if (interfaceC108082kxb instanceof C107468km3) {
                        return ((C107468km3) interfaceC108082kxb).A00;
                    }
                    if (C65054Vlt.areEqual(interfaceC108082kxb, C107470km5.A00)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A03 = C102395j5S.A03(immersiveProfileV2Repository, c4i3, 58);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        interfaceC108082kxb = (InterfaceC108082kxb) obj2;
        if (!(interfaceC108082kxb instanceof C107469km4)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|43|(2:6|(8:8|9|10|(1:(1:(1:(4:18|19|20|21)(2:15|16))(4:22|23|20|21))(2:24|25))(3:35|36|(1:38))|26|(1:(3:29|(1:31)|23)(3:32|(1:34)|19))|20|21))|42|9|10|(0)(0)|26|(0)|20|21|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107898kuE) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A0V(FbUserSession fbUserSession, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, boolean z) {
        C107898kuE c107898kuE;
        int i;
        CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager;
        Object obj;
        D3F d3f;
        boolean z2 = z;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z3 = c4i3 instanceof C107898kuE;
        if (z3) {
            c107898kuE = (C107898kuE) c4i3;
            int i2 = c107898kuE.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107898kuE.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c107898kuE.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107898kuE.A00;
                boolean z4 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    closeFriendsFeedAudienceManager = new CloseFriendsFeedAudienceManager();
                    c107898kuE.A01 = null;
                    c107898kuE.A02 = fbUserSession2;
                    c107898kuE.A03 = str;
                    c107898kuE.A04 = closeFriendsFeedAudienceManager;
                    c107898kuE.A07 = z2;
                    c107898kuE.A00 = 1;
                    obj2 = closeFriendsFeedAudienceManager.A01(fbUserSession2, c107898kuE);
                    obj = str;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj2);
                            z4 = AnonymousClass001.A1T(obj2);
                            return Boolean.valueOf(z4);
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        z4 = AnonymousClass001.A1T(obj2);
                        return Boolean.valueOf(z4);
                    }
                    z2 = c107898kuE.A07;
                    closeFriendsFeedAudienceManager = (CloseFriendsFeedAudienceManager) c107898kuE.A04;
                    Object obj3 = c107898kuE.A03;
                    fbUserSession2 = (FbUserSession) c107898kuE.A02;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                }
                d3f = (D3F) obj2;
                if (d3f != null) {
                    if (z2) {
                        c107898kuE.A01 = null;
                        c107898kuE.A02 = null;
                        c107898kuE.A03 = null;
                        c107898kuE.A04 = null;
                        c107898kuE.A05 = null;
                        c107898kuE.A07 = z2;
                        c107898kuE.A00 = 2;
                        obj2 = CloseFriendsFeedAudienceManager.A00(fbUserSession2, d3f, closeFriendsFeedAudienceManager, Collections.singletonList(obj), C92368fay.A00, c107898kuE);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z4 = AnonymousClass001.A1T(obj2);
                    } else {
                        c107898kuE.A01 = null;
                        c107898kuE.A02 = null;
                        c107898kuE.A03 = null;
                        c107898kuE.A04 = null;
                        c107898kuE.A05 = null;
                        c107898kuE.A07 = z2;
                        c107898kuE.A00 = 3;
                        obj2 = CloseFriendsFeedAudienceManager.A00(fbUserSession2, d3f, closeFriendsFeedAudienceManager, C92368fay.A00, Collections.singletonList(obj), c107898kuE);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z4 = AnonymousClass001.A1T(obj2);
                    }
                }
                return Boolean.valueOf(z4);
            }
        }
        c107898kuE = new C107898kuE(immersiveProfileV2Repository, c4i3, 1);
        Object obj22 = c107898kuE.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107898kuE.A00;
        boolean z42 = false;
        if (i != 0) {
        }
        d3f = (D3F) obj22;
        if (d3f != null) {
        }
        return Boolean.valueOf(z42);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107928kui) r6).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0W(ImmersiveProfileV2Repository immersiveProfileV2Repository, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        boolean z = c4i3 instanceof C107928kui;
        try {
            if (z) {
                c107928kui = (C107928kui) c4i3;
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = null;
                    c107928kui.A00 = 1;
                    Object invoke = function1.invoke(c107928kui);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException unused) {
            C5N9.A1X(c107928kui);
            return null;
        } catch (Throwable unused2) {
            return null;
        }
        c107928kui = new C107928kui(immersiveProfileV2Repository, c4i3, 5);
        Object obj3 = c107928kui.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
    }

    public static final List A0X(FbUserSession fbUserSession, ThreadSummary threadSummary, String str, List list) {
        Integer num;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (threadSummary != null) {
            boolean Eby = ((InterfaceC84854Kj) C57822wX.A01(114720)).Eby(fbUserSession, UserKey.A01(str));
            C104952jvi c104952jvi = new C104952jvi();
            c104952jvi.A00 = threadSummary;
            c104952jvi.A01 = str;
            c104952jvi.A03 = false;
            c104952jvi.A02 = Eby;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C.add(c104952jvi);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadSummary threadSummary2 = (ThreadSummary) it.next();
            if (threadSummary2 != null) {
                C104952jvi c104952jvi2 = new C104952jvi();
                c104952jvi2.A00 = threadSummary2;
                c104952jvi2.A01 = null;
                c104952jvi2.A03 = true;
                c104952jvi2.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.add(c104952jvi2);
            }
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        ArrayList A0w = AbstractC213719y.A0w(A0E);
        Iterator<E> it2 = A0E.iterator();
        while (it2.hasNext()) {
            C104952jvi c104952jvi3 = (C104952jvi) it2.next();
            C65054Vlt.A17(c104952jvi3, 0);
            ThreadSummary threadSummary3 = c104952jvi3.A00;
            C2VT A09 = threadSummary3.A09();
            C65054Vlt.A0r(A09);
            AbstractC67983cg abstractC67983cg = AbstractC67983cg.$redex_init_class;
            int ordinal = A09.ordinal();
            if (ordinal == 0) {
                num = C0PC.A00;
            } else if (ordinal == 1 || ordinal == 3) {
                num = C0PC.A01;
            } else {
                if (ordinal != 2 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A0C;
            }
            long j = threadSummary3.A0A;
            if (j <= 0) {
                j = threadSummary3.A0M;
            }
            ThreadKey threadKey = threadSummary3.A0f;
            C65054Vlt.A0r(threadKey);
            String str2 = c104952jvi3.A03 ? null : c104952jvi3.A01;
            String str3 = threadSummary3.A1o;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = threadSummary3.A1w;
            if (str4 == null) {
                str4 = "";
            }
            Long valueOf = Long.valueOf(j);
            boolean z = threadSummary3.A2L;
            long j2 = threadSummary3.A0C;
            boolean z2 = false;
            if (num == C0PC.A00 && (z || j2 < j)) {
                z2 = true;
            }
            boolean z3 = c104952jvi3.A02;
            C26098D3l c26098D3l = new C26098D3l();
            c26098D3l.A00 = threadKey;
            c26098D3l.A04 = str2;
            c26098D3l.A01 = threadSummary3;
            c26098D3l.A06 = str3;
            c26098D3l.A05 = str4;
            c26098D3l.A03 = valueOf;
            c26098D3l.A08 = z2;
            c26098D3l.A02 = num;
            c26098D3l.A07 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c26098D3l);
        }
        return A0w;
    }

    public C20L A0Y(FbUserSession fbUserSession, InterfaceC64423VbW interfaceC64423VbW, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        return new C20L(new C107934kuq(fbUserSession, interfaceC64423VbW, this, str, null));
    }
}
