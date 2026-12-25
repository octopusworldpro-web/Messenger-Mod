package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.google.common.collect.EmptyImmutableListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.fDV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91010fDV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91010fDV(Context context, FbUserSession fbUserSession, C48736OMx c48736OMx, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A06 = c48736OMx;
        this.A03 = aiBotImmersivePreviewFetchService;
        this.A04 = context;
        this.A05 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new C91010fDV((Context) this.A04, (FbUserSession) this.A05, (C48736OMx) this.A06, (AiBotImmersivePreviewFetchService) this.A03, c4i3);
            case 1:
                return new C91010fDV((FbUserSession) this.A05, (C1K5) this.A06, (ThreadKey) this.A02, (PU0) this.A04, c4i3, 1);
            default:
                throw AbstractC213519w.A0x(AbstractC92359fao.A00(43));
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                return ((C91010fDV) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x02db, code lost:
    
        if (r1 > 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0484, code lost:
    
        if (r14 == null) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0468 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c8 A[SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        android.net.Uri uri;
        SharedMedia sharedMedia;
        android.net.Uri uri2;
        Long A0O;
        String uri3;
        String uri4;
        android.net.Uri uri5;
        Long l;
        Long A0O2;
        String uri6;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C48736OMx c48736OMx = (C48736OMx) this.A06;
                    if (!c48736OMx.A0f || c48736OMx.A0R != null || c48736OMx.A0Q != null) {
                        return c48736OMx;
                    }
                    String str = c48736OMx.A0M;
                    String str2 = c48736OMx.A0N;
                    String str3 = c48736OMx.A0O;
                    String str4 = c48736OMx.A0L == null ? c48736OMx.A0P : c48736OMx.A0F;
                    String str5 = c48736OMx.A0I;
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = (AiBotImmersivePreviewFetchService) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A05;
                    this.A02 = null;
                    this.A01 = 1;
                    this.A00 = 1;
                    obj2 = AiBotImmersivePreviewFetchService.A05(fbUserSession, aiBotImmersivePreviewFetchService, str, str2, str3, str4, str5, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C48736OMx c48736OMx2 = (C48736OMx) this.A06;
                ThreadKey threadKey = c48736OMx2.A0B;
                String str6 = c48736OMx2.A0I;
                String str7 = c48736OMx2.A0D;
                android.net.Uri uri7 = c48736OMx2.A05;
                android.net.Uri uri8 = c48736OMx2.A03;
                android.net.Uri uri9 = c48736OMx2.A02;
                String str8 = c48736OMx2.A0H;
                String str9 = c48736OMx2.A0K;
                int i3 = c48736OMx2.A01;
                boolean z = c48736OMx2.A0d;
                boolean z2 = c48736OMx2.A0Z;
                return new C48736OMx(uri7, uri8, uri9, c48736OMx2.A06, c48736OMx2.A04, c48736OMx2.A07, c48736OMx2.A08, c48736OMx2.A09, c48736OMx2.A0A, threadKey, c48736OMx2.A0C, str6, str7, str8, str9, c48736OMx2.A0L, c48736OMx2.A0E, c48736OMx2.A0J, c48736OMx2.A0P, (String) obj2, c48736OMx2.A0R, c48736OMx2.A0F, c48736OMx2.A0G, c48736OMx2.A0M, c48736OMx2.A0N, c48736OMx2.A0O, c48736OMx2.A0T, c48736OMx2.A0S, c48736OMx2.A0U, c48736OMx2.A0W, c48736OMx2.A0V, i3, c48736OMx2.A00, z, z2, c48736OMx2.A0f, c48736OMx2.A0e, c48736OMx2.A0a, c48736OMx2.A0b, c48736OMx2.A0Y, c48736OMx2.A0c, c48736OMx2.A0X, c48736OMx2.A0g);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C3F1 A02 = C1EJ.A02();
                    C45376MrM c45376MrM = new C45376MrM(this.A04, th, (C4I3) null, 19);
                    this.A03 = null;
                    this.A00 = 4;
                    if (C1FN.A00(this, A02, c45376MrM) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07((FbUserSession) this.A05, 1, 114717), (AbstractC62943Fu) this.A06);
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A00, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        if (i4 != 3) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                InterfaceC91953fU6 interfaceC91953fU6 = (InterfaceC91953fU6) ((InterfaceC38707Jnt) obj2).DGc();
                InterfaceC92158fXT E6A = interfaceC91953fU6 != null ? interfaceC91953fU6.E6A() : null;
                if (E6A == null) {
                    C3F1 A022 = C1EJ.A02();
                    C50628PGo c50628PGo = new C50628PGo((PU0) this.A04, null, 37);
                    this.A00 = 2;
                    if (C1FN.A00(this, A022, c50628PGo) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                ImmutableList Blj = E6A.Blj();
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC92226fYZ CgL = ((InterfaceC91952fU5) it.next()).CgL();
                    if (CgL != null) {
                        try {
                            RU3 ru3 = RU3.A00;
                            C65054Vlt.A17(threadKey2, 1);
                            InterfaceC92273fZK AKn = CgL.AKn();
                            if (AKn != null) {
                                InterfaceC91948fU1 C0o = AKn.C0o();
                                if (C0o != null && (uri4 = C0o.getUri()) != null) {
                                    android.net.Uri uri10 = null;
                                    try {
                                        uri10 = AbstractC003101y.A04(uri4);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri10 != null) {
                                        InterfaceC91949fU2 Dh5 = AKn.Dh5();
                                        if (Dh5 == null || (uri6 = Dh5.getUri()) == null) {
                                            uri5 = null;
                                        } else {
                                            uri5 = null;
                                            try {
                                                uri5 = AbstractC003101y.A04(uri6);
                                            } catch (SecurityException | UnsupportedOperationException unused2) {
                                            }
                                        }
                                        InterfaceC92154fXP Co4 = AKn.Co4();
                                        int E0p = Co4 != null ? (int) Co4.E0p() : 0;
                                        InterfaceC92154fXP Co42 = AKn.Co4();
                                        int E9D = Co42 != null ? (int) Co42.E9D() : 0;
                                        String CVk = AKn.CVk();
                                        if (CVk == null) {
                                            CVk = "";
                                        }
                                        InterfaceC92153fXO BaG = AKn.BaG();
                                        String name = BaG != null ? BaG.getName() : null;
                                        InterfaceC92153fXO BaG2 = AKn.BaG();
                                        String id = BaG2 != null ? BaG2.getId() : null;
                                        String DfW = AKn.DfW();
                                        ThreadKey A0F = (DfW == null || (A0O2 = C3B9.A0O(DfW)) == null) ? threadKey2 : ThreadKey.A0F(A0O2.longValue());
                                        C200839uj A002 = C200839uj.A00();
                                        A002.A0R = EnumC135206qh.A0F;
                                        A002.A0P = EnumC200849uk.A0C;
                                        A002.A0Z = new MediaResourceSendSource(EnumC200869un.A02, EnumC200879uo.A02);
                                        A002.A0U = new MediaUploadResult(AKn.CKB());
                                        A002.A06 = AKn.getCreationTime() * 1000;
                                        A002.A0y = AbstractC213619x.A0W();
                                        A002.A0H = uri10;
                                        android.net.Uri uri11 = uri5;
                                        if (uri5 == null) {
                                            uri11 = uri10;
                                        }
                                        A002.A0G = uri11;
                                        A002.A04 = E0p;
                                        A002.A00 = E9D;
                                        A002.A0x = AKn.CaR();
                                        A002.A0K = A0F;
                                        MediaResource A0w = AbstractC51768PlK.A0w(A002);
                                        String str10 = CVk;
                                        Message A003 = RU3.A00(threadKey2, CVk, name, id, new C4B2(uri10, uri5, AKn, str10, E9D, E0p, 0));
                                        boolean EOU = AKn.EOU();
                                        AIGeneratedMetadata aIGeneratedMetadata = null;
                                        Boolean bool = null;
                                        EnumC54452px enumC54452px = EnumC54452px.A05;
                                        EmptyImmutableListMultimap A004 = ImmutableListMultimap.A00();
                                        if (A003 != null) {
                                            aIGeneratedMetadata = A003.A0w;
                                            long j = A003.A08;
                                            l = Long.valueOf(j);
                                            break;
                                        }
                                        l = null;
                                        if (A003 != null) {
                                            bool = Boolean.valueOf(A003.A1b != null);
                                        }
                                        sharedMedia = new SharedMedia(A003, A0w, aIGeneratedMetadata, enumC54452px, A004, bool, null, null, l, null, name, id, str10, "", null, 0, EOU, false);
                                    }
                                }
                                throw new SL1("Missing image URI");
                            }
                            InterfaceC92275fZM AKp = CgL.AKp();
                            if (AKp != null) {
                                String CxP = AKp.CxP();
                                if (CxP != null) {
                                    android.net.Uri uri12 = null;
                                    try {
                                        uri12 = AbstractC003101y.A04(CxP);
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                    if (uri12 != null) {
                                        InterfaceC91950fU3 Dh6 = AKp.Dh6();
                                        if (Dh6 == null || (uri3 = Dh6.getUri()) == null) {
                                            uri2 = null;
                                        } else {
                                            uri2 = null;
                                            try {
                                                uri2 = AbstractC003101y.A04(uri3);
                                            } catch (SecurityException | UnsupportedOperationException unused4) {
                                            }
                                        }
                                        String DfW2 = AKp.DfW();
                                        ThreadKey A0F2 = (DfW2 == null || (A0O = C3B9.A0O(DfW2)) == null) ? threadKey2 : ThreadKey.A0F(A0O.longValue());
                                        InterfaceC92156fXR Co5 = AKp.Co5();
                                        int E0p2 = Co5 != null ? (int) Co5.E0p() : 0;
                                        InterfaceC92156fXR Co52 = AKp.Co5();
                                        int E9D2 = Co52 != null ? (int) Co52.E9D() : 0;
                                        int CxL = AKp.CxL();
                                        String CaR = AKp.CaR();
                                        String CKB = AKp.CKB();
                                        String CVk2 = AKp.CVk();
                                        if (CVk2 == null) {
                                            CVk2 = "";
                                        }
                                        InterfaceC92155fXQ BaH = AKp.BaH();
                                        String name2 = BaH != null ? BaH.getName() : null;
                                        InterfaceC92155fXQ BaH2 = AKp.BaH();
                                        sharedMedia = ru3.A01(uri12, uri2, A0F2, threadKey2, CaR, CKB, CVk2, name2, BaH2 != null ? BaH2.getId() : null, E0p2, E9D2, CxL, AKp.getCreationTime() * 1000, AKp.EOU());
                                    }
                                }
                                throw new SL1("Missing video URI");
                            }
                            InterfaceC92225fYY AL2 = CgL.AL2();
                            if (AL2 == null) {
                                throw new SL1(C0PJ.A0c(AnonymousClass000.A00(836), CgL.getTypeName()));
                            }
                            InterfaceC92197fY6 C0p = AL2.C0p();
                            if (C0p == null) {
                                throw new SL1("Missing image");
                            }
                            String uri13 = C0p.getUri();
                            if (uri13 != null) {
                                android.net.Uri uri14 = null;
                                try {
                                    uri14 = AbstractC003101y.A04(uri13);
                                } catch (SecurityException | UnsupportedOperationException unused5) {
                                }
                                if (uri14 != null) {
                                    InterfaceC91951fU4 Dh7 = AL2.Dh7();
                                    if (Dh7 != null) {
                                        String uri15 = Dh7.getUri();
                                        uri = null;
                                        if (uri15 != null) {
                                            try {
                                                uri = AbstractC003101y.A04(uri15);
                                            } catch (SecurityException | UnsupportedOperationException unused6) {
                                            }
                                            C200839uj A005 = C200839uj.A00();
                                            A005.A0R = EnumC135206qh.A0F;
                                            A005.A0P = EnumC200849uk.A0C;
                                            A005.A0Z = new MediaResourceSendSource(EnumC200869un.A02, EnumC200879uo.A02);
                                            A005.A0U = new MediaUploadResult(AL2.getId());
                                            A005.A06 = AL2.getCreationTime() * 1000;
                                            A005.A0y = AbstractC213619x.A0W();
                                            A005.A0H = uri14;
                                            if (uri != null) {
                                                uri14 = uri;
                                            }
                                            A005.A0G = uri14;
                                            A005.A04 = C0p.getWidth();
                                            A005.A00 = C0p.getHeight();
                                            A005.A0K = threadKey2;
                                            sharedMedia = new SharedMedia(AbstractC51768PlK.A0w(A005), null, null, "", "");
                                        }
                                    }
                                    uri = null;
                                    C200839uj A0052 = C200839uj.A00();
                                    A0052.A0R = EnumC135206qh.A0F;
                                    A0052.A0P = EnumC200849uk.A0C;
                                    A0052.A0Z = new MediaResourceSendSource(EnumC200869un.A02, EnumC200879uo.A02);
                                    A0052.A0U = new MediaUploadResult(AL2.getId());
                                    A0052.A06 = AL2.getCreationTime() * 1000;
                                    A0052.A0y = AbstractC213619x.A0W();
                                    A0052.A0H = uri14;
                                    if (uri != null) {
                                    }
                                    A0052.A0G = uri14;
                                    A0052.A04 = C0p.getWidth();
                                    A0052.A00 = C0p.getHeight();
                                    A0052.A0K = threadKey2;
                                    sharedMedia = new SharedMedia(AbstractC51768PlK.A0w(A0052), null, null, "", "");
                                }
                            }
                            throw new SL1("Missing image URI");
                        } catch (SL1 e2) {
                            C15700sj.A0H("MetaAiSharedMediaHistoryFetcher", "Error parsing MetaAI media node", e2);
                        }
                        if (sharedMedia == null) {
                            A11.add(sharedMedia);
                        }
                    }
                    sharedMedia = null;
                    if (sharedMedia == null) {
                    }
                }
                InterfaceC92157fXS Cr2 = E6A.Cr2();
                String BoL = Cr2 != null ? Cr2.BoL() : null;
                if (Cr2 != null && Cr2.C4z()) {
                    i = 1;
                    break;
                }
                i = 0;
                C3F1 A023 = C1EJ.A02();
                PG4 pg4 = new PG4(A11, (PU0) this.A04, BoL, null, 1, i);
                this.A03 = null;
                this.A01 = i;
                this.A00 = 3;
                if (C1FN.A00(this, A023, pg4) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91010fDV(FbUserSession fbUserSession, C1K5 c1k5, ThreadKey threadKey, PU0 pu0, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = fbUserSession;
        this.A06 = c1k5;
        this.A04 = pu0;
        this.A02 = threadKey;
    }
}
