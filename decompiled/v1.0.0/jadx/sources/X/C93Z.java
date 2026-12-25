package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.93Z, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93Z {
    public final C13Y A01 = new C57742wP(66336);
    public final C13Y A02 = new C57742wP(18501);
    public final C13Y A00 = new C57742wP(164581);
    public final C13Y A03 = new C57742wP(18146);

    public static final QuickPerformanceLogger A00(C93Z c93z) {
        return AbstractC166118Or.A0R(c93z.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0105, code lost:
    
        if (r1 != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3 A[Catch: Exception -> 0x00fa, TryCatch #0 {Exception -> 0x00fa, blocks: (B:21:0x004b, B:23:0x005b, B:25:0x0067, B:26:0x006b, B:29:0x00a3, B:32:0x00b1, B:36:0x00bb, B:39:0x00cd, B:44:0x00f0, B:45:0x00f4, B:48:0x00f5, B:49:0x00f9, B:53:0x0072, B:55:0x0076, B:57:0x0086, B:59:0x008b, B:61:0x008f), top: B:20:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00af  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final B76 A01(C93Z c93z, Object obj, String str) {
        EnumC53823Ql6 enumC53823Ql6;
        String str2;
        BY3 E82;
        ImmutableList Cjm;
        ?? r5;
        Iterator it;
        String str3;
        String str4;
        String str5;
        String str6;
        String DpH;
        android.net.Uri uri;
        InterfaceC23028BYs CsA;
        InterfaceC23027BYr BqM;
        InterfaceC23028BYs CsA2;
        InterfaceC23027BYr BqM2;
        boolean z = obj instanceof BY9;
        if (!z || (CsA2 = ((BY9) obj).CsA()) == null || (BqM2 = CsA2.BqM()) == null) {
            enumC53823Ql6 = null;
        } else {
            enumC53823Ql6 = BqM2.DmM();
        }
        InterfaceC23028BYs CsA3 = ((BY9) obj).CsA();
        if (CsA3 != null && (BqM = CsA3.BqM()) != null) {
            str2 = BqM.Dn8();
            CsA = ((BY9) obj).CsA();
            if (CsA != null) {
                Cjm = CsA.DWX();
                r5 = AnonymousClass001.A11();
                it = Cjm.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    try {
                        AbstractC213619x.A1O(c93z.A01);
                        str3 = str;
                        C65054Vlt.A14(next);
                    } catch (Exception e) {
                        C15700sj.A0H("GeneratedStickersFetcher", "Error parsing generated sticker", e);
                    }
                    if (next instanceof BZL) {
                        BZL bzl = (BZL) next;
                        DpH = bzl.DpH();
                        BY8 B85 = bzl.B85();
                        str4 = B85 != null ? B85.getUri() : null;
                        str5 = bzl.getId();
                    } else if (next instanceof BZK) {
                        BZK bzk = (BZK) next;
                        str5 = bzk.getId();
                        DpH = bzk.DpH();
                        BY5 B84 = bzk.B84();
                        str4 = B84 != null ? B84.getUri() : null;
                    } else if (next instanceof BZJ) {
                        BZJ bzj = (BZJ) next;
                        str5 = bzj.getId();
                        DpH = bzj.DpH();
                        str6 = bzj.CIX();
                        str4 = null;
                        if (DpH != null) {
                            uri = AbstractC003101y.A04(DpH);
                            android.net.Uri A04 = str4 == null ? AbstractC003101y.A04(str4) : null;
                            if (str5 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A0F = str5;
                            c201069vG.A0B = C9i9.A06;
                            c201069vG.A0H = "800829024905794";
                            if (str6 != null) {
                                str3 = str6;
                            }
                            c201069vG.A0G = str3;
                            c201069vG.A09 = uri;
                            c201069vG.A02 = A04;
                            TriState triState = TriState.NO;
                            c201069vG.A0E = new StickerCapabilities(triState, triState, TriState.YES, triState, triState, triState, triState);
                            r5.add(c201069vG.A00());
                        }
                        uri = null;
                        if (str4 == null) {
                        }
                        if (str5 != null) {
                        }
                    } else {
                        str4 = null;
                        str5 = null;
                        str6 = null;
                        uri = null;
                        if (str4 == null) {
                        }
                        if (str5 != null) {
                        }
                    }
                    str6 = null;
                    if (DpH != null) {
                    }
                    uri = null;
                    if (str4 == null) {
                    }
                    if (str5 != null) {
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r5);
                B76 b76 = new B76();
                b76.A01 = copyOf;
                b76.A00 = enumC53823Ql6;
                b76.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b76;
            }
            r5 = C92368fay.A00;
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) r5);
            B76 b762 = new B76();
            b762.A01 = copyOf2;
            b762.A00 = enumC53823Ql6;
            b762.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b762;
        }
        str2 = null;
        if (!z) {
            if (obj instanceof BY7) {
                BY6 E8I = ((BY7) obj).E8I();
                if (E8I != null) {
                    Cjm = E8I.Cjm();
                    r5 = AnonymousClass001.A11();
                    it = Cjm.iterator();
                    while (it.hasNext()) {
                    }
                }
                r5 = C92368fay.A00;
            } else {
                if ((obj instanceof BY4) && (E82 = ((BY4) obj).E82()) != null) {
                    Cjm = E82.Cjm();
                    r5 = AnonymousClass001.A11();
                    it = Cjm.iterator();
                    while (it.hasNext()) {
                    }
                }
                r5 = C92368fay.A00;
            }
            ImmutableList copyOf22 = ImmutableList.copyOf((Collection) r5);
            B76 b7622 = new B76();
            b7622.A01 = copyOf22;
            b7622.A00 = enumC53823Ql6;
            b7622.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b7622;
        }
        CsA = ((BY9) obj).CsA();
        if (CsA != null) {
        }
        r5 = C92368fay.A00;
        ImmutableList copyOf222 = ImmutableList.copyOf((Collection) r5);
        B76 b76222 = new B76();
        b76222.A01 = copyOf222;
        b76222.A00 = enumC53823Ql6;
        b76222.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b76222;
    }

    public static final void A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("sticker_id", str);
        C1KF c1kf = new C1KF(C86.class, "AddUserGeneratedAiStickers", null, null, "fbandroid", VM5.A00, -337909499, 0, 3568578065L, 3568578065L, false);
        ((C1K3) c1kf).A00 = A0M;
        C1FV c1fv = new C1FV();
        c1fv.A07(110746355);
        c1fv.build();
        C36P.A04(C5NB.A0T(fbUserSession), new C1M5(c1kf));
    }

    public final C45022Tc A03(FbUserSession fbUserSession) {
        return AbstractRunnableC42802Ie.A03(new C52278PuN(this, 7), C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(IM2.class, "FetchUserGeneratedAiStickers", null, "fbandroid", C38555JlH.A00, -522832517, 0, 1220168884L, 1220168884L, false)), fbUserSession), AbstractC213519w.A16(this.A02));
    }

    public final C45022Tc A04(FbUserSession fbUserSession, long j) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("limit", 19);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35752ILy.class, "FetchTrendingGeneratedAiStickers", null, "fbandroid", C38554JlG.A00, -1785500046, 0, 3896339652L, 3896339652L, false));
        A0J.A0F(j);
        return AbstractRunnableC42802Ie.A03(new C52278PuN(this, 8), C5NC.A0V(A0J, fbUserSession), AbstractC213519w.A16(this.A02));
    }

    public final SettableFuture A05(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(fbUserSession);
        AbstractC06760Xh.A00();
        SettableFuture A0h = C5N9.A0h();
        JA1.A02(fbUserSession, threadKey, new SQA(fbUserSession, this, immutableList, A0h, str, str2, str3, z));
        return A0h;
    }
}
