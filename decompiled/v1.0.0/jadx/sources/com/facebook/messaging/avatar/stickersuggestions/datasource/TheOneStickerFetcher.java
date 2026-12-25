package com.facebook.messaging.avatar.stickersuggestions.datasource;

import X.ARZ;
import X.AbstractC003101y;
import X.AbstractC200129tT;
import X.AbstractC201039v7;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC21994AuA;
import X.AbstractC27097DkO;
import X.AbstractC48852fQ;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C146257Uu;
import X.C146797Xm;
import X.C196459kj;
import X.C1EJ;
import X.C1K3;
import X.C1K5;
import X.C201069vG;
import X.C20935ARa;
import X.C20936ARb;
import X.C20944ARj;
import X.C21839ArW;
import X.C23461Jn;
import X.C24229BxB;
import X.C3F1;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C71851Ypj;
import X.C92368fay;
import X.C9i9;
import X.Dl9;
import X.EnumC23891Lj;
import X.InterfaceC22969BWl;
import X.InterfaceC22970BWm;
import X.InterfaceC22971BWn;
import X.InterfaceC22972BWo;
import X.InterfaceC22973BWp;
import X.InterfaceC23017BYh;
import X.InterfaceC23051BZp;
import X.InterfaceC23052BZq;
import X.InterfaceC38707Jnt;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class TheOneStickerFetcher {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final ConcurrentHashMap A09;
    public final AtomicBoolean A0A;
    public final C0T4 A0B;
    public final C3F1 A0C;

    public TheOneStickerFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A06 = new C57742wP(18146);
        this.A0C = C1EJ.A06(true);
        this.A07 = new C57762wR(66805);
        this.A0A = new AtomicBoolean(false);
        this.A05 = new C57742wP(114753);
        this.A09 = new ConcurrentHashMap();
        this.A08 = new C57762wR(65671);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A0B = C0T0.A00(C0PC.A0C, new C21839ArW(this, 38));
    }

    @NeverInline
    public static final QuickPerformanceLogger A00(TheOneStickerFetcher theOneStickerFetcher) {
        return AbstractC213519w.A0Z(theOneStickerFetcher.A06);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(2:3|(10:5|6|7|(1:(1:(4:11|12|13|(3:25|26|27)(6:17|18|19|(1:21)|22|23))(2:28|29))(2:30|31))(4:60|(2:62|(1:64)(1:65))|22|23)|32|(1:34)|35|(1:37)(5:38|(1:40)(1:59)|(1:42)|43|(5:45|(1:47)|13|(1:15)|25)(3:48|49|(1:54)(6:53|18|19|(0)|22|23)))|26|27))|7|(0)(0)|32|(0)|35|(0)(0)|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0171, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0172, code lost:
    
        r15.invoke(r0);
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0165, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0166, code lost:
    
        X.AbstractC213519w.A0Z(r24.A06).markerEnd(192490478, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0170, code lost:
    
        throw r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x0172: INVOKE (r15 I:kotlin.jvm.functions.Function1), (r0 I:java.lang.Object) INTERFACE call: kotlin.jvm.functions.Function1.invoke(java.lang.Object):java.lang.Object A[Catch: all -> 0x01bd, MD:(java.lang.Object):java.lang.Object (m), TRY_ENTER], block:B:70:0x0172 */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[Catch: all -> 0x01bd, TryCatch #3 {all -> 0x01bd, blocks: (B:12:0x0138, B:13:0x013b, B:15:0x014e, B:17:0x0154, B:25:0x0160, B:31:0x0074, B:32:0x007b, B:35:0x0081, B:37:0x0085, B:38:0x00a0, B:40:0x00ac, B:43:0x00b4, B:45:0x011a, B:49:0x0176, B:51:0x0196, B:53:0x019c, B:54:0x01a8, B:72:0x0166, B:73:0x0170, B:70:0x0172, B:58:0x01b3, B:56:0x01b8, B:62:0x0053), top: B:7:0x0026, inners: #5, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a0 A[Catch: all -> 0x01bd, TryCatch #3 {all -> 0x01bd, blocks: (B:12:0x0138, B:13:0x013b, B:15:0x014e, B:17:0x0154, B:25:0x0160, B:31:0x0074, B:32:0x007b, B:35:0x0081, B:37:0x0085, B:38:0x00a0, B:40:0x00ac, B:43:0x00b4, B:45:0x011a, B:49:0x0176, B:51:0x0196, B:53:0x019c, B:54:0x01a8, B:72:0x0166, B:73:0x0170, B:70:0x0172, B:58:0x01b3, B:56:0x01b8, B:62:0x0053), top: B:7:0x0026, inners: #5, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(TheOneStickerFetcher theOneStickerFetcher, String str, C4I3 c4i3, boolean z) {
        ARZ arz;
        int i;
        ?? r6;
        Object A01;
        int i2;
        InterfaceC22973BWp interfaceC22973BWp;
        boolean z2;
        InterfaceC22972BWo E1n;
        InterfaceC22973BWp interfaceC22973BWp2;
        InterfaceC22972BWo E1n2;
        C4I3 c4i32 = c4i3;
        boolean z3 = z;
        String str2 = str;
        try {
            if (c4i32 instanceof ARZ) {
                arz = (ARZ) c4i32;
                int i3 = arz.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    arz.label = i3 - Integer.MIN_VALUE;
                    Object obj = arz.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = arz.label;
                    boolean z4 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!theOneStickerFetcher.A0A.getAndSet(true)) {
                            AbstractC213519w.A0Z(theOneStickerFetcher.A06).markerStart(192490478);
                            AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) theOneStickerFetcher.A04.DrS();
                            arz.L$0 = str2;
                            arz.Z$0 = z3;
                            arz.I$0 = 0;
                            arz.label = 1;
                            A01 = avatarConfigRepository.A01(arz);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2 = 0;
                        }
                        return Boolean.valueOf(z4);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        int i4 = arz.I$0;
                        AnonymousClass054.A01(obj);
                        AbstractC213519w.A0Z(theOneStickerFetcher.A06).markerEnd(192490478, (short) 2);
                        interfaceC22973BWp2 = (InterfaceC22973BWp) ((InterfaceC38707Jnt) obj).DGc();
                        if (interfaceC22973BWp2 != null || (E1n2 = interfaceC22973BWp2.E1n()) == null) {
                            z2 = false;
                            return z2;
                        }
                        theOneStickerFetcher.A02(AbstractC200129tT.A00(E1n2.DWX()));
                        r6 = 1;
                        if (r6 != 0) {
                            z4 = true;
                        }
                        return Boolean.valueOf(z4);
                    }
                    int i5 = arz.I$0;
                    z3 = arz.Z$0;
                    str2 = (String) arz.L$0;
                    AnonymousClass054.A01(obj);
                    A01 = ((C0BS) obj).value;
                    i2 = i5;
                    if (A01 instanceof C04R) {
                        A01 = null;
                    }
                    if (((Boolean) A01) != null) {
                        C13Y c13y = theOneStickerFetcher.A06;
                        AbstractC213519w.A0Z(c13y).markerAnnotate(192490478, "fail_reason", "fetch_avatar_status");
                        AbstractC213519w.A0Z(c13y).markerEnd(192490478, (short) 3);
                        z2 = false;
                    } else {
                        C196459kj c196459kj = ((AvatarConfigRepository) theOneStickerFetcher.A04.DrS()).A00;
                        String str3 = c196459kj != null ? c196459kj.A04 : null;
                        if (str3 == null) {
                            str3 = "";
                        }
                        theOneStickerFetcher.A08.DrS();
                        FbUserSession fbUserSession = theOneStickerFetcher.A03;
                        C23461Jn c23461Jn = new C23461Jn(String.valueOf(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623322835191437L)), str2, C92368fay.A00, z3);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "input_data");
                        A0M.A06("avatar_config_hash", str3);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C20935ARa.class, "ContextualSuggestionsQuery", null, "fbandroid", C20936ARb.A00, 822539769, 0, 3199940727L, 3199940727L, false));
                        A0J.A06(172800000L);
                        ((AbstractC62943Fu) A0J).A03 = 172800000L;
                        C71851Ypj c71851Ypj = new C71851Ypj(theOneStickerFetcher, 1);
                        if (AbstractC213719y.A1Z(theOneStickerFetcher.A0B)) {
                            C146797Xm c146797Xm = new C146797Xm(A0J, theOneStickerFetcher, (C4I3) null, 1);
                            arz.L$0 = null;
                            arz.L$1 = null;
                            arz.L$2 = null;
                            arz.L$3 = null;
                            arz.L$4 = null;
                            arz.L$5 = c71851Ypj;
                            arz.Z$0 = z3;
                            arz.I$0 = i2;
                            arz.label = 2;
                            obj = AbstractC48852fQ.A01(arz, c146797Xm, 10000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AbstractC213519w.A0Z(theOneStickerFetcher.A06).markerEnd(192490478, (short) 2);
                            interfaceC22973BWp2 = (InterfaceC22973BWp) ((InterfaceC38707Jnt) obj).DGc();
                            if (interfaceC22973BWp2 != null) {
                            }
                            z2 = false;
                        } else {
                            try {
                                Object obj2 = C5NC.A0W(A0J, fbUserSession, 1).get(10000L, TimeUnit.MILLISECONDS);
                                C65054Vlt.A0r(obj2);
                                AbstractC213519w.A0Z(theOneStickerFetcher.A06).markerEnd(192490478, (short) 2);
                                interfaceC22973BWp = (InterfaceC22973BWp) ((InterfaceC38707Jnt) obj2).DGc();
                            } catch (InterruptedException | ExecutionException e) {
                                c71851Ypj.invoke(e);
                                r6 = i2;
                            } catch (TimeoutException e2) {
                                c71851Ypj.invoke(e2);
                                r6 = i2;
                            }
                            if (interfaceC22973BWp != null && (E1n = interfaceC22973BWp.E1n()) != null) {
                                theOneStickerFetcher.A02(AbstractC200129tT.A00(E1n.DWX()));
                                r6 = 1;
                                if (r6 != 0) {
                                }
                                return Boolean.valueOf(z4);
                            }
                            z2 = false;
                        }
                    }
                    return z2;
                }
            }
            if (i != 0) {
            }
            if (A01 instanceof C04R) {
            }
            if (((Boolean) A01) != null) {
            }
            return z2;
        } finally {
            theOneStickerFetcher.A0A.set(false);
        }
        arz = new ARZ(theOneStickerFetcher, c4i32);
        Object obj3 = arz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = arz.label;
        boolean z42 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0004 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(ImmutableList immutableList) {
        String str;
        String id;
        StickerCapabilities stickerCapabilities;
        String id2;
        C02460Cn A00;
        Object obj;
        InterfaceC23051BZp Cq5;
        String uri;
        String uri2;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC23052BZq interfaceC23052BZq = (InterfaceC23052BZq) A0I.next();
            C201069vG c201069vG = new C201069vG();
            String id3 = interfaceC23052BZq.getId();
            InterfaceC22971BWn CAO = interfaceC23052BZq.CAO();
            Uri A04 = (CAO == null || (uri2 = CAO.getUri()) == null) ? null : AbstractC003101y.A04(uri2);
            if (id3 != null && A04 != null) {
                c201069vG.A0F = id3;
                c201069vG.A0B = interfaceC23052BZq.DWV();
                InterfaceC23017BYh BES = interfaceC23052BZq.BES();
                String name = BES != null ? BES.getName() : null;
                InterfaceC23017BYh BES2 = interfaceC23052BZq.BES();
                c201069vG.A0C = new AvatarStickerMetadata(null, name, BES2 != null ? BES2.getId() : null, null, null, 1, false);
                c201069vG.A0G = interfaceC23052BZq.CIX();
                c201069vG.A09 = A04;
                InterfaceC22969BWl B7x = interfaceC23052BZq.B7x();
                c201069vG.A02 = (B7x == null || (uri = B7x.getUri()) == null) ? null : AbstractC003101y.A04(uri);
                C9i9 DWV = interfaceC23052BZq.DWV();
                int ordinal = DWV == null ? -1 : DWV.ordinal();
                if (ordinal == 2 || ordinal == 3) {
                    str = "2191329907595522";
                } else if (ordinal != 7) {
                    InterfaceC23051BZp Cq52 = interfaceC23052BZq.Cq5();
                    if (Cq52 != null && (str = Cq52.getId()) != null) {
                    }
                } else {
                    str = AbstractC213619x.A0f((Number) AbstractC21994AuA.A00.get(0));
                }
                c201069vG.A0H = str;
                C9i9 DWV2 = interfaceC23052BZq.DWV();
                if (DWV2 != null) {
                    int ordinal2 = DWV2.ordinal();
                    if (ordinal2 == 2) {
                        InterfaceC22970BWm BEF = interfaceC23052BZq.BEF();
                        if (BEF == null || (id2 = BEF.getId()) == null) {
                            InterfaceC23017BYh BES3 = interfaceC23052BZq.BES();
                            id = BES3 != null ? BES3.getId() : null;
                            TriState triState = TriState.YES;
                            stickerCapabilities = new StickerCapabilities(triState, triState, triState, triState, triState, triState, triState);
                        } else {
                            c201069vG.A0B = C9i9.A03;
                            TriState triState2 = TriState.YES;
                            A00 = C02460Cn.A00(id2, new StickerCapabilities(triState2, triState2, triState2, triState2, triState2, triState2, triState2));
                            obj = A00.first;
                            StickerCapabilities stickerCapabilities2 = (StickerCapabilities) A00.second;
                            if (obj == null) {
                                c201069vG.A03(stickerCapabilities2);
                                ConcurrentHashMap concurrentHashMap = this.A09;
                                Sticker A002 = c201069vG.A00();
                                C13Y c13y = ((C20944ARj) this.A07.DrS()).A00;
                                AbstractC213619x.A1O(c13y);
                                Long A003 = C146257Uu.A00(A002.A02);
                                long longValue = A003 != null ? A003.longValue() : Long.MAX_VALUE;
                                AbstractC213619x.A1O(c13y);
                                Long A004 = C146257Uu.A00(A002.A09);
                                concurrentHashMap.put(obj, C02460Cn.A00(A002, Long.valueOf(Math.min(A004 != null ? A004.longValue() : Long.MAX_VALUE, longValue))));
                            }
                        }
                    } else if (ordinal2 == 7) {
                        id = interfaceC23052BZq.getId();
                        TriState triState3 = TriState.NO;
                        stickerCapabilities = new StickerCapabilities(triState3, triState3, TriState.YES, triState3, triState3, triState3, triState3);
                    } else if (ordinal2 == 8 && (Cq5 = interfaceC23052BZq.Cq5()) != null) {
                        id = interfaceC23052BZq.getId();
                        stickerCapabilities = AbstractC201039v7.A01(TriState.A01(Cq5.EPG()), TriState.A01(Cq5.EPR()), TriState.A01(Cq5.EVc()), TriState.A01(Cq5.EVe()), TriState.A01(Cq5.EW6()), TriState.A01(Cq5.EXl()), TriState.A01(Cq5.EZs()));
                    }
                    A00 = C02460Cn.A00(id, stickerCapabilities);
                    obj = A00.first;
                    StickerCapabilities stickerCapabilities22 = (StickerCapabilities) A00.second;
                    if (obj == null) {
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable A03(C4I3 c4i3, boolean z) {
        Dl9 dl9;
        int i;
        if (c4i3 instanceof Dl9) {
            dl9 = (Dl9) c4i3;
            if (dl9.$t == 0) {
                int i2 = dl9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dl9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dl9.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dl9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = true;
                        dl9.A02 = z;
                        dl9.A00 = 1;
                        if (A01(this, "ONLY_HINTS", dl9, z) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return C02460Cn.A00(new Integer(MobileConfigUnsafeContext.A01(C5N9.A0W(this.A08), 72623322835191437L)), "messenger_smart_avatars");
                }
            }
        }
        dl9 = new Dl9(this, c4i3, 0);
        Object obj2 = dl9.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dl9.A00;
        if (i != 0) {
        }
        return C02460Cn.A00(new Integer(MobileConfigUnsafeContext.A01(C5N9.A0W(this.A08), 72623322835191437L)), "messenger_smart_avatars");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(boolean z, C4I3 c4i3) {
        C24229BxB c24229BxB;
        int i;
        TheOneStickerFetcher theOneStickerFetcher;
        if (c4i3 instanceof C24229BxB) {
            c24229BxB = (C24229BxB) c4i3;
            if (c24229BxB.$t == 0) {
                int i2 = c24229BxB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c24229BxB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c24229BxB.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c24229BxB.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A02) {
                            c24229BxB.A01 = null;
                            c24229BxB.A02 = this;
                            c24229BxB.A04 = z;
                            c24229BxB.A00 = 1;
                            obj = A01(this, "EXCLUDE_HINTS", c24229BxB, z);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            theOneStickerFetcher = this;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    theOneStickerFetcher = (TheOneStickerFetcher) c24229BxB.A02;
                    AnonymousClass054.A01(obj);
                    theOneStickerFetcher.A02 = AnonymousClass001.A1T(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        c24229BxB = new C24229BxB(this, c4i3, 0);
        Object obj2 = c24229BxB.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c24229BxB.A00;
        if (i != 0) {
        }
        theOneStickerFetcher.A02 = AnonymousClass001.A1T(obj2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(boolean z, C4I3 c4i3) {
        Dl9 dl9;
        int i;
        if (c4i3 instanceof Dl9) {
            dl9 = (Dl9) c4i3;
            if (dl9.$t == 1) {
                int i2 = dl9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dl9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dl9.A01;
                    Serializable serializable = EnumC23891Lj.A02;
                    i = dl9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A09.clear();
                        this.A00 = false;
                        this.A02 = false;
                        dl9.A02 = z;
                        dl9.A00 = 1;
                        if (A03(dl9, z) == serializable) {
                            return serializable;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        dl9 = new Dl9(this, c4i3, 1);
        Object obj2 = dl9.A01;
        Serializable serializable2 = EnumC23891Lj.A02;
        i = dl9.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
