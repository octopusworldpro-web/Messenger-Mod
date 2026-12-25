package com.facebook.messaging.quicksnap.creation.mutation;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC28543EYp;
import X.AbstractC32175GqD;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC45141MnL;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C125026Oj;
import X.C13Y;
import X.C154237mk;
import X.C1611582l;
import X.C1M9;
import X.C37395J1h;
import X.C45155MnZ;
import X.C47833Ntd;
import X.C49135Oer;
import X.C49515OlW;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C64080VQi;
import X.C64110VRm;
import X.C65054Vlt;
import X.C68837Xco;
import X.C86329dnW;
import X.C86448dpj;
import X.C87097e22;
import X.C87160e3l;
import X.C87320e7J;
import X.C87337e7e;
import X.C88343eRx;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.EnumC47747Ns4;
import X.InterfaceC108141kzV;
import X.InterfaceC71430YiM;
import X.InterfaceC91606fOC;
import X.PCD;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class QuicksnapUploadMutationEngineStepExecutor implements InterfaceC108141kzV {
    public final C13Y A03 = C5NA.A0O();
    public final C13Y A04 = C57742wP.A02(196771);
    public final C13Y A01 = C57742wP.A02(147928);
    public final C13Y A02 = C57742wP.A02(115586);
    public final C13Y A00 = C57742wP.A02(196755);
    public final EnumC47583NpO A05 = EnumC47583NpO.A03;

    public static final Object A00(Uri uri, EnumC47747Ns4 enumC47747Ns4, InterfaceC91606fOC interfaceC91606fOC, String str, Map map, C4I3 c4i3) {
        String mimeTypeFromExtension;
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        String path = uri.getPath();
        if (path == null) {
            AbstractC45134MnD.A1P(AnonymousClass002.A0I(uri, "Invalid media URI path: "), A0u);
        } else {
            File A0F = AnonymousClass001.A0F(path);
            if (A0F.exists()) {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(path);
                if (fileExtensionFromUrl != null && fileExtensionFromUrl.length() != 0 && (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) != null) {
                    str = mimeTypeFromExtension;
                }
                C88343eRx c88343eRx = new C88343eRx(A0u, 2);
                LinkedHashMap A14 = C5NA.A14(map);
                C87320e7J c87320e7J = new C87320e7J(A0F, str);
                C87337e7e c87337e7e = new C87337e7e(enumC47747Ns4);
                c87337e7e.A03(C87160e3l.A00());
                c87337e7e.A0D = A14;
                A0u.EMl(new C45155MnZ(interfaceC91606fOC.Gdu(new C86329dnW(c87337e7e), c87320e7J, c88343eRx), interfaceC91606fOC, 6));
            } else {
                AbstractC45134MnD.A1P(C0PJ.A06("Media file does not exist: ", path), A0u);
            }
        }
        return A0u.A0E();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:69|70|(2:72|(8:78|79|(1:81)(1:(1:91)(1:92))|82|83|(1:85)(1:88)|86|87)(2:76|77))|95|(1:97)|(1:74)|78|79|(0)(0)|82|83|(0)(0)|86|87) */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0200, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0201, code lost:
    
        X.AnonymousClass054.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ca, code lost:
    
        if (r2 == null) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x013f A[Catch: Exception -> 0x0183, CancellationException -> 0x0231, TryCatch #4 {CancellationException -> 0x0231, Exception -> 0x0183, blocks: (B:14:0x0132, B:15:0x0135, B:16:0x0137, B:18:0x013f, B:21:0x0170, B:43:0x0182, B:26:0x012c, B:27:0x012f, B:29:0x004f, B:31:0x0082, B:33:0x0088, B:35:0x00bc, B:39:0x00cc, B:42:0x017e, B:44:0x0100, B:51:0x00b9, B:53:0x0177), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0170 A[Catch: Exception -> 0x0183, CancellationException -> 0x0231, TryCatch #4 {CancellationException -> 0x0231, Exception -> 0x0183, blocks: (B:14:0x0132, B:15:0x0135, B:16:0x0137, B:18:0x013f, B:21:0x0170, B:43:0x0182, B:26:0x012c, B:27:0x012f, B:29:0x004f, B:31:0x0082, B:33:0x0088, B:35:0x00bc, B:39:0x00cc, B:42:0x017e, B:44:0x0100, B:51:0x00b9, B:53:0x0177), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ee A[Catch: all -> 0x0200, TryCatch #0 {all -> 0x0200, blocks: (B:79:0x01da, B:81:0x01ee, B:82:0x01f0, B:91:0x01fa, B:92:0x01fd), top: B:78:0x01da }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f8  */
    @Override // X.InterfaceC108141kzV
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aup(C1611582l c1611582l, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, C4I3 c4i3) {
        PCD pcd;
        int i;
        boolean z;
        String A0e;
        int i2;
        long j;
        C87097e22 c87097e22;
        String str;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = msgrQuicksnapCreationInfo;
        try {
            if (c4i3 instanceof PCD) {
                pcd = (PCD) c4i3;
                if (pcd.$t == 2) {
                    int i3 = pcd.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pcd.A00 = i3 - Integer.MIN_VALUE;
                        Object obj = pcd.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pcd.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C49135Oer c49135Oer = (C49135Oer) AbstractC21971Cx.A07(AbstractC61783Aq.A09(this.A03), 1, 147503);
                            c49135Oer.A00(new C64080VQi(msgrQuicksnapCreationInfo2.A0G, c49135Oer, 30));
                            C86448dpj c86448dpj = (C86448dpj) AbstractC213519w.A0l(this.A04);
                            C125026Oj A00 = c86448dpj.A00((AbstractC32175GqD) AbstractC213519w.A0l(c86448dpj.A02), c49135Oer);
                            Uri uri = msgrQuicksnapCreationInfo2.A02;
                            if (uri == null) {
                                throw AnonymousClass001.A0P("localFileUrl is null");
                            }
                            String path = uri.getPath();
                            if (path != null) {
                                j = AnonymousClass001.A0F(path).length();
                                if (j > 0) {
                                    try {
                                        InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A01);
                                        String str2 = msgrQuicksnapCreationInfo2.A0C;
                                        C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
                                        C65054Vlt.A17(str2, 0);
                                        C49515OlW.A01(c49515OlW).A04(str2, new C64110VRm(c49515OlW, j, 24));
                                    } catch (Throwable th) {
                                        AnonymousClass054.A00(th);
                                    }
                                }
                            } else {
                                j = 0;
                            }
                            QuicksnapMediaType quicksnapMediaType = msgrQuicksnapCreationInfo2.A06;
                            AbstractC28543EYp abstractC28543EYp = AbstractC28543EYp.$redex_init_class;
                            int ordinal = quicksnapMediaType.ordinal();
                            if (ordinal == 0) {
                                EnumC47747Ns4 enumC47747Ns4 = EnumC47747Ns4.A0J;
                                Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("use_ent_photo", ConstantsKt.CAMERA_ID_BACK, C02460Cn.A00("image_type", "FILE_ATTACHMENT")));
                                pcd.A02 = c1611582l;
                                pcd.A03 = msgrQuicksnapCreationInfo2;
                                pcd.A04 = null;
                                pcd.A05 = null;
                                pcd.A06 = null;
                                pcd.A01 = j;
                                pcd.A00 = 1;
                                obj = A00(uri, enumC47747Ns4, A00, "image/jpeg", A0M, pcd);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c87097e22 = (C87097e22) obj;
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                EnumC47747Ns4 enumC47747Ns42 = EnumC47747Ns4.A0H;
                                Map A0M2 = AbstractC45141MnL.A0M(C5NB.A1b("thread_type_hint", "story", C02460Cn.A00("video_type", "FILE_ATTACHMENT"), C02460Cn.A00("use_ent_video", ConstantsKt.CAMERA_ID_BACK)));
                                pcd.A02 = c1611582l;
                                pcd.A03 = msgrQuicksnapCreationInfo2;
                                pcd.A04 = null;
                                pcd.A05 = null;
                                pcd.A06 = null;
                                pcd.A01 = j;
                                pcd.A00 = 2;
                                obj = A00(uri, enumC47747Ns42, A00, "video/mp4", A0M2, pcd);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c87097e22 = (C87097e22) obj;
                            }
                        } else if (i == 1) {
                            msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) pcd.A03;
                            AnonymousClass054.A01(obj);
                            c87097e22 = (C87097e22) obj;
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) pcd.A03;
                            AnonymousClass054.A01(obj);
                            c87097e22 = (C87097e22) obj;
                        }
                        str = c87097e22.A05;
                        if (str.length() == 0) {
                            return MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo2, null, null, null, null, msgrQuicksnapCreationInfo2.A0B, str, null, null, null, msgrQuicksnapCreationInfo2.A0E, null, null, null, 67092473, 0L, 0L, false, false, false, false, false);
                        }
                        throw AnonymousClass001.A0P("mediaFbId is null or empty");
                    }
                }
            }
            if (i != 0) {
            }
            str = c87097e22.A05;
            if (str.length() == 0) {
            }
        } catch (CancellationException e) {
            InterfaceC71430YiM interfaceC71430YiM2 = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A01);
            String str3 = msgrQuicksnapCreationInfo2.A0C;
            C65054Vlt.A17(str3, 0);
            ((C49515OlW) interfaceC71430YiM2).AtE(str3);
            throw e;
        } catch (Exception e2) {
            C154237mk c154237mk = null;
            if (e2 instanceof C154237mk) {
                c154237mk = (C154237mk) e2;
                if (c154237mk.isRetriable || (i2 = c154237mk.statusCode) == 408 || i2 == 429 || i2 == 503) {
                    z = true;
                    int intValue = C5N9.A0l(c154237mk.statusCode).intValue();
                    if (intValue != 0) {
                        A0e = String.valueOf(intValue);
                        if (!z && c1611582l.A00 < 4) {
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A01)).Fb6(msgrQuicksnapCreationInfo2.A0C);
                            throw new C47833Ntd(e2);
                        }
                        C68837Xco c68837Xco = (C68837Xco) AbstractC213519w.A0l(this.A00);
                        FbUserSession A09 = AbstractC61783Aq.A09(this.A03);
                        String str4 = msgrQuicksnapCreationInfo2.A0C;
                        C68837Xco.A03(A09, c68837Xco, c154237mk != null ? C0PC.A05 : z ? C0PC.A03 : C0PC.A04, C0PC.A0j, str4, A0e);
                        InterfaceC71430YiM interfaceC71430YiM3 = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A01);
                        String str5 = msgrQuicksnapCreationInfo2.A0C;
                        int i4 = c1611582l.A00;
                        C49515OlW c49515OlW2 = (C49515OlW) interfaceC71430YiM3;
                        C65054Vlt.A17(str5, 0);
                        c49515OlW2.ACA(str5, "upload", A0e, i4, z, z);
                        c49515OlW2.AtF(str5);
                        ((C37395J1h) AbstractC213519w.A0l(this.A02)).A00(c154237mk == null ? C0PC.A00 : C0PC.A01, "upload", e2);
                        throw e2;
                    }
                    A0e = AnonymousClass001.A0e(e2);
                    if (A0e.length() == 0) {
                        A0e = "Unknown";
                    }
                    if (!z) {
                    }
                    C68837Xco c68837Xco2 = (C68837Xco) AbstractC213519w.A0l(this.A00);
                    FbUserSession A092 = AbstractC61783Aq.A09(this.A03);
                    String str42 = msgrQuicksnapCreationInfo2.A0C;
                    C68837Xco.A03(A092, c68837Xco2, c154237mk != null ? C0PC.A05 : z ? C0PC.A03 : C0PC.A04, C0PC.A0j, str42, A0e);
                    InterfaceC71430YiM interfaceC71430YiM32 = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A01);
                    String str52 = msgrQuicksnapCreationInfo2.A0C;
                    int i42 = c1611582l.A00;
                    C49515OlW c49515OlW22 = (C49515OlW) interfaceC71430YiM32;
                    C65054Vlt.A17(str52, 0);
                    c49515OlW22.ACA(str52, "upload", A0e, i42, z, z);
                    c49515OlW22.AtF(str52);
                    ((C37395J1h) AbstractC213519w.A0l(this.A02)).A00(c154237mk == null ? C0PC.A00 : C0PC.A01, "upload", e2);
                    throw e2;
                }
            }
            z = false;
        }
        pcd = new PCD(this, c4i3, 2);
        Object obj2 = pcd.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcd.A00;
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A05;
    }
}
