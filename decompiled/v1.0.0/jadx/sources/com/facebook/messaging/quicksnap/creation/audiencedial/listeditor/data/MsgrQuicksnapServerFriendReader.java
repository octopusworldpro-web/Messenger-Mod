package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0T4;
import X.C100641iV5;
import X.C100701iW3;
import X.C100702iW4;
import X.C107965a7;
import X.C13Y;
import X.C1I2;
import X.C1K3;
import X.C1K5;
import X.C38443JjT;
import X.C39341zz;
import X.C39817KEg;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C61840UPt;
import X.C65054Vlt;
import X.C92368fay;
import X.C94204g8H;
import X.C95676giV;
import X.EnumC23891Lj;
import X.InterfaceC101889iw7;
import X.InterfaceC101890iw8;
import X.InterfaceC101891iw9;
import X.InterfaceC101892iwA;
import X.InterfaceC101893iwB;
import X.InterfaceC102201j1J;
import X.InterfaceC50971PUj;
import X.InterfaceC64823Vi7;
import X.USZ;
import X.X45;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapServerFriendReader {
    public int A00;
    public long A01;
    public C95676giV A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final FbUserSession A08;
    public final InterfaceC50971PUj A09;
    public volatile C95676giV A0A;

    public MsgrQuicksnapServerFriendReader(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A08 = fbUserSession;
        this.A05 = C57762wR.A00(245862);
        this.A04 = C57742wP.A02(49483);
        this.A03 = C57742wP.A02(81940);
        this.A06 = C57742wP.A02(17910);
        this.A07 = AbstractC213519w.A1D(new C39817KEg(this, 25));
        this.A09 = new C39341zz();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009c, code lost:
    
        if (r1 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        Object A02;
        C61840UPt c61840UPt;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    ?? r5 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int A00 = ((C107965a7) AbstractC213519w.A0l(msgrQuicksnapServerFriendReader.A04)).A00();
                        FbUserSession fbUserSession = msgrQuicksnapServerFriendReader.A08;
                        C1K5 A002 = USZ.A00(null, ((FbUserSessionImpl) fbUserSession).A02, A00, 0L);
                        A002.A06(0L);
                        MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(msgrQuicksnapServerFriendReader.A05);
                        Executor executor = (Executor) AbstractC213519w.A0o(msgrQuicksnapServerFriendReader.A07);
                        A01.A01 = null;
                        A01.A00 = 1;
                        A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, A002, null, executor, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (A02 instanceof C04R) {
                        A02 = null;
                    }
                    c61840UPt = (C61840UPt) A02;
                    if (c61840UPt != null) {
                        return null;
                    }
                    Object obj2 = c61840UPt.A01;
                    C65054Vlt.A0r(obj2);
                    List<MsgrQuicksnapAudience> list = USZ.A01((InterfaceC64823Vi7) obj2).A01;
                    r5 = AbstractC213719y.A0w(list);
                    for (MsgrQuicksnapAudience msgrQuicksnapAudience : list) {
                        r5.add(MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, false));
                    }
                    return r5;
                }
            }
        }
        A01 = C100701iW3.A01(msgrQuicksnapServerFriendReader, c4i3, 30);
        Object obj3 = A01.A02;
        ?? r52 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (A02 instanceof C04R) {
        }
        c61840UPt = (C61840UPt) A02;
        if (c61840UPt != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        Object A02;
        ArrayList arrayList;
        C61840UPt c61840UPt;
        InterfaceC101892iwA Dw3;
        InterfaceC101891iw9 B1h;
        InterfaceC101890iw8 C0U;
        Iterator<E> it;
        String name;
        InterfaceC101889iw7 D4i;
        String uri;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 31) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("first", 40);
                        A0M.A05(AbstractC27616Dvw.A00(98), Integer.valueOf(((C107965a7) AbstractC213519w.A0l(msgrQuicksnapServerFriendReader.A04)).A00()));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94204g8H.class, "FBQuicksnapNewestFriendsQuery", null, "fbandroid", C38443JjT.A00, -477956382, 0, 2790534101L, 2790534101L, false));
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A06(0L);
                        A0J.A04(25);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(msgrQuicksnapServerFriendReader.A05);
                        FbUserSession fbUserSession = msgrQuicksnapServerFriendReader.A08;
                        Executor executor = (Executor) AbstractC213519w.A0o(msgrQuicksnapServerFriendReader.A07);
                        A01.A01 = null;
                        A01.A00 = 1;
                        A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, A0J, null, executor, A01);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    arrayList = null;
                    if (A02 instanceof C04R) {
                        A02 = null;
                    }
                    c61840UPt = (C61840UPt) A02;
                    if (c61840UPt != null && (Dw3 = ((InterfaceC101893iwB) c61840UPt.A01).Dw3()) != null && (B1h = Dw3.B1h()) != null && (C0U = B1h.C0U()) != null) {
                        ImmutableList Cjm = C0U.Cjm();
                        arrayList = AnonymousClass001.A11();
                        it = Cjm.iterator();
                        while (it.hasNext()) {
                            InterfaceC102201j1J interfaceC102201j1J = (InterfaceC102201j1J) it.next();
                            String id = interfaceC102201j1J.getId();
                            if (id != null && (name = interfaceC102201j1J.getName()) != null && (D4i = interfaceC102201j1J.D4i()) != null && (uri = D4i.getUri()) != null) {
                                arrayList.add(new MsgrQuicksnapAudience(id, name, uri, interfaceC102201j1J.DOl(), false));
                            }
                        }
                    }
                    return arrayList;
                }
            }
        }
        A01 = C100701iW3.A01(msgrQuicksnapServerFriendReader, c4i3, 31);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        arrayList = null;
        if (A02 instanceof C04R) {
        }
        c61840UPt = (C61840UPt) A02;
        if (c61840UPt != null) {
            ImmutableList Cjm2 = C0U.Cjm();
            arrayList = AnonymousClass001.A11();
            it = Cjm2.iterator();
            while (it.hasNext()) {
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002f  */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C95676giV c95676giV, MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader, C4I3 c4i3, boolean z) {
        C100641iV5 c100641iV5;
        int i;
        Object obj;
        List list;
        if (c4i3 instanceof C100641iV5) {
            c100641iV5 = (C100641iV5) c4i3;
            if (c100641iV5.$t == 2) {
                int i2 = c100641iV5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100641iV5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100641iV5.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100641iV5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c95676giV != 0 && AbstractC213819z.A08(msgrQuicksnapServerFriendReader.A03) - c95676giV.A00 < 1800000) {
                            return c95676giV;
                        }
                        obj = c95676giV;
                        if (AbstractC213819z.A08(msgrQuicksnapServerFriendReader.A03) >= msgrQuicksnapServerFriendReader.A01) {
                            c100641iV5.A01 = c95676giV;
                            c100641iV5.A03 = z;
                            if (z) {
                                c100641iV5.A00 = 1;
                                obj2 = A01(msgrQuicksnapServerFriendReader, c100641iV5);
                            } else {
                                c100641iV5.A00 = 2;
                                obj2 = A00(msgrQuicksnapServerFriendReader, c100641iV5);
                            }
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj;
                    }
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c95676giV = c100641iV5.A01;
                    AnonymousClass054.A01(obj2);
                    list = (List) obj2;
                    if (list != null) {
                        msgrQuicksnapServerFriendReader.A00++;
                        msgrQuicksnapServerFriendReader.A01 = AbstractC213819z.A08(msgrQuicksnapServerFriendReader.A03) + X45.A00(C1I2.A01.A00(), msgrQuicksnapServerFriendReader.A00);
                        obj = c95676giV;
                        return obj;
                    }
                    msgrQuicksnapServerFriendReader.A00 = 0;
                    long A08 = AbstractC213819z.A08(msgrQuicksnapServerFriendReader.A03);
                    C95676giV c95676giV2 = new C95676giV();
                    c95676giV2.A01 = list;
                    c95676giV2.A00 = A08;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95676giV2;
                }
            }
        }
        c100641iV5 = new C100641iV5(msgrQuicksnapServerFriendReader, c4i3, 2);
        Object obj22 = c100641iV5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100641iV5.A00;
        if (i != 0) {
        }
        list = (List) obj22;
        if (list != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0056, code lost:
    
        if (r1 == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r8).$t != 31) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0072 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:15:0x0067, B:16:0x006a, B:18:0x0072, B:30:0x0059), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0049  */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C100702iW4 A01;
        Object obj;
        Object obj2;
        ?? r3;
        InterfaceC50971PUj interfaceC50971PUj;
        MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    obj = A01.A03;
                    obj2 = EnumC23891Lj.A02;
                    r3 = A01.A00;
                    if (r3 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A09;
                        A01.A01 = interfaceC50971PUj2;
                        A01.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(A01);
                        interfaceC50971PUj = interfaceC50971PUj2;
                    } else {
                        if (r3 != 1) {
                            if (r3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            msgrQuicksnapServerFriendReader = (MsgrQuicksnapServerFriendReader) A01.A02;
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A01.A01;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC50971PUj3;
                            msgrQuicksnapServerFriendReader.A02 = (C95676giV) obj;
                            C95676giV c95676giV = this.A02;
                            obj2 = c95676giV == null ? c95676giV.A01 : null;
                            if (obj2 == null) {
                                return C92368fay.A00;
                            }
                            return obj2;
                        }
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj4;
                    }
                    C95676giV c95676giV2 = this.A02;
                    C100702iW4.A02(interfaceC50971PUj, this, A01, 2);
                    obj = A02(c95676giV2, this, A01, false);
                    if (obj != obj2) {
                        msgrQuicksnapServerFriendReader = this;
                        r3 = interfaceC50971PUj;
                        msgrQuicksnapServerFriendReader.A02 = (C95676giV) obj;
                        C95676giV c95676giV3 = this.A02;
                        if (c95676giV3 == null) {
                        }
                        if (obj2 == null) {
                        }
                    }
                    return obj2;
                }
            }
            if (r3 != 0) {
            }
            C95676giV c95676giV22 = this.A02;
            C100702iW4.A02(interfaceC50971PUj, this, A01, 2);
            obj = A02(c95676giV22, this, A01, false);
            if (obj != obj2) {
            }
            return obj2;
        } finally {
            r3.GkH(null);
        }
        A01 = C100702iW4.A01(this, c4i3, 31);
        obj = A01.A03;
        obj2 = EnumC23891Lj.A02;
        r3 = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0056, code lost:
    
        if (r1 == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100702iW4) r8).$t != 32) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071 A[Catch: all -> 0x007d, TryCatch #0 {all -> 0x007d, blocks: (B:15:0x0066, B:16:0x0069, B:18:0x0071, B:30:0x0059), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0049  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C100702iW4 A01;
        Object obj;
        Object obj2;
        ?? r2;
        InterfaceC50971PUj interfaceC50971PUj;
        MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    obj = A01.A03;
                    obj2 = EnumC23891Lj.A02;
                    r2 = A01.A00;
                    if (r2 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A09;
                        A01.A01 = interfaceC50971PUj2;
                        A01.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(A01);
                        interfaceC50971PUj = interfaceC50971PUj2;
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            msgrQuicksnapServerFriendReader = (MsgrQuicksnapServerFriendReader) A01.A02;
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A01.A01;
                            AnonymousClass054.A01(obj);
                            r2 = interfaceC50971PUj3;
                            msgrQuicksnapServerFriendReader.A0A = (C95676giV) obj;
                            C95676giV c95676giV = this.A0A;
                            obj2 = c95676giV == null ? c95676giV.A01 : null;
                            if (obj2 == null) {
                                return C92368fay.A00;
                            }
                            return obj2;
                        }
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj4;
                    }
                    C95676giV c95676giV2 = this.A0A;
                    C100702iW4.A02(interfaceC50971PUj, this, A01, 2);
                    obj = A02(c95676giV2, this, A01, true);
                    if (obj != obj2) {
                        msgrQuicksnapServerFriendReader = this;
                        r2 = interfaceC50971PUj;
                        msgrQuicksnapServerFriendReader.A0A = (C95676giV) obj;
                        C95676giV c95676giV3 = this.A0A;
                        if (c95676giV3 == null) {
                        }
                        if (obj2 == null) {
                        }
                    }
                    return obj2;
                }
            }
            if (r2 != 0) {
            }
            C95676giV c95676giV22 = this.A0A;
            C100702iW4.A02(interfaceC50971PUj, this, A01, 2);
            obj = A02(c95676giV22, this, A01, true);
            if (obj != obj2) {
            }
            return obj2;
        } finally {
            r2.GkH(null);
        }
        A01 = C100702iW4.A01(this, c4i3, 32);
        obj = A01.A03;
        obj2 = EnumC23891Lj.A02;
        r2 = A01.A00;
    }
}
