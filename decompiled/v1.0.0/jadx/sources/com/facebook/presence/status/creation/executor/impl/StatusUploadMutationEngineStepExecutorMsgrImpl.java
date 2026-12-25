package com.facebook.presence.status.creation.executor.impl;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC61783Aq;
import X.AbstractC96496gxF;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1611582l;
import X.C1Cu;
import X.C200839uj;
import X.C20716AFp;
import X.C3B2;
import X.C47833Ntd;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C8G6;
import X.C92366faw;
import X.EnumC135206qh;
import X.EnumC15320s4;
import X.EnumC200859ul;
import X.EnumC200869un;
import X.EnumC200879uo;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC108141kzV;
import X.InterfaceC71778YoF;
import X.PDE;
import X.PTU;
import android.net.Uri;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.facebook.presence.status.voice.StatusAudioUploader;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class StatusUploadMutationEngineStepExecutorMsgrImpl implements InterfaceC108141kzV {
    public final C13Y A00 = C57742wP.A02(197173);
    public final C13Y A02 = C57762wR.A00(17246);
    public final C13Y A01 = C5NA.A0U();
    public final EnumC47583NpO A03 = EnumC47583NpO.A07;

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0092, code lost:
    
        r15 = r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0250  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x0196 -> B:14:0x0092). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0229 -> B:13:0x004d). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC108141kzV
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aup(C1611582l c1611582l, StatusCreationModel statusCreationModel, C4I3 c4i3) {
        PDE pde;
        int i;
        PTU A03;
        Collection A0w;
        Iterator it;
        Collection collection;
        Object obj;
        C20716AFp c20716AFp;
        MediaUploadResult mediaUploadResult;
        String str;
        InterfaceC71778YoF A04;
        long j;
        Map map;
        String str2;
        StatusCreationModel statusCreationModel2 = statusCreationModel;
        C1611582l c1611582l2 = c1611582l;
        if (c4i3 instanceof PDE) {
            pde = (PDE) c4i3;
            if (pde.$t == 3) {
                int i2 = pde.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pde.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pde.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pde.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A03 = AbstractC61783Aq.A03();
                        List list = statusCreationModel2.A0L;
                        A0w = AbstractC213719y.A0w(list);
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i == 1) {
                            collection = (Collection) pde.A03;
                            obj = (StatusElementModel) pde.A0C;
                            it = (Iterator) pde.A0A;
                            A0w = (Collection) pde.A09;
                            A03 = (PTU) pde.A06;
                            statusCreationModel2 = (StatusCreationModel) pde.A02;
                            c1611582l2 = (C1611582l) pde.A01;
                            AnonymousClass054.A01(obj2);
                            c20716AFp = (C20716AFp) obj2;
                            if (c20716AFp != null) {
                                str = mediaUploadResult.A08;
                                if (str == null) {
                                }
                            }
                            throw AnonymousClass001.A0R("Media upload failed and is not retryable");
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        collection = (Collection) pde.A05;
                        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) pde.A03;
                        it = (Iterator) pde.A0A;
                        A0w = (Collection) pde.A09;
                        A03 = (PTU) pde.A06;
                        statusCreationModel2 = (StatusCreationModel) pde.A02;
                        c1611582l2 = (C1611582l) pde.A01;
                        AnonymousClass054.A01(obj2);
                        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
                        List list2 = statusAudioElementModel.A09;
                        String str3 = statusAudioElementModel.A06;
                        String str4 = statusAudioElementModel.A07;
                        StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
                        Long l = statusAudioElementModel.A03;
                        Long l2 = statusAudioElementModel.A02;
                        String str5 = statusAudioElementModel.A08;
                        StatusAudioTranscriptStatus statusAudioTranscriptStatus = statusAudioElementModel.A01;
                        String str6 = statusAudioElementModel.A05;
                        C65054Vlt.A13(list2);
                        C65054Vlt.A0x(statusAudioAssetStatus);
                        C65054Vlt.A11(statusAudioTranscriptStatus);
                        C65054Vlt.A12(str6);
                        obj = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, l, l2, str3, (String) obj2, str4, str5, str6, list2);
                        collection.add(obj);
                        if (it.hasNext()) {
                            obj = (StatusElementModel) it.next();
                            if (obj instanceof StatusElementModel.StatusPhotoElementModel) {
                                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) obj;
                                String str7 = statusPhotoElementModel.A04;
                                Uri parse = Uri.parse(statusPhotoElementModel.A07);
                                C65054Vlt.A0r(parse);
                                AbstractC213619x.A1O(this.A02);
                                EnumC15320s4 enumC15320s4 = (EnumC15320s4) AbstractC213519w.A0l(this.A01);
                                C65054Vlt.A17(A03, 1);
                                C65054Vlt.A0x(statusCreationModel2);
                                boolean z = false;
                                int ordinal = enumC15320s4.ordinal();
                                if (ordinal == 1) {
                                    A04 = C59412zN.A04();
                                    j = 72342702571204956L;
                                } else {
                                    if (ordinal == 0) {
                                        A04 = C59412zN.A04();
                                        j = 72342496421752390L;
                                    }
                                    StatusMediaAiProvenance statusMediaAiProvenance = statusPhotoElementModel.A00;
                                    String A00 = AbstractC96496gxF.A00(statusCreationModel2.A01, statusCreationModel2.A0A);
                                    if (z) {
                                        map = C92366faw.A00;
                                    } else {
                                        C1Cu c1Cu = new C1Cu();
                                        c1Cu.put("source_type", "status");
                                        if (A00.length() != 0) {
                                            c1Cu.put(AnonymousClass000.A00(21), A00);
                                        }
                                        if (statusMediaAiProvenance != null && (str2 = statusMediaAiProvenance.A00) != null && str2.length() != 0) {
                                            c1Cu.put(AbstractC32164Gpz.A00(396), str2);
                                        }
                                        map = C3B2.A06(c1Cu);
                                    }
                                    pde.A01 = c1611582l2;
                                    pde.A02 = statusCreationModel2;
                                    pde.A06 = A03;
                                    pde.A07 = null;
                                    pde.A08 = null;
                                    pde.A09 = A0w;
                                    pde.A0A = it;
                                    pde.A0B = null;
                                    pde.A0C = obj;
                                    pde.A03 = A0w;
                                    pde.A05 = null;
                                    pde.A00 = 1;
                                    C200839uj c200839uj = new C200839uj();
                                    c200839uj.A0H = parse;
                                    c200839uj.A0R = EnumC135206qh.A08;
                                    c200839uj.A0O = EnumC200859ul.A03;
                                    c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0l, EnumC200879uo.A07);
                                    c200839uj.A0z = str7;
                                    c200839uj.A0c = !map.isEmpty() ? RegularImmutableMap.A03 : ImmutableMap.copyOf(map);
                                    obj2 = AbstractC106175Qg.A00(((C8G6) AbstractC21971Cx.A06(A03, 50401)).Gf6(new MediaResource(c200839uj), false), pde);
                                    if (obj2 != enumC23891Lj) {
                                        collection = A0w;
                                        c20716AFp = (C20716AFp) obj2;
                                        if (c20716AFp != null && (mediaUploadResult = c20716AFp.A00) != null) {
                                            str = mediaUploadResult.A08;
                                            if (str == null) {
                                                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel2 = (StatusElementModel.StatusPhotoElementModel) obj;
                                                C0T4[] c0t4Arr2 = StatusElementModel.StatusPhotoElementModel.A0D;
                                                String str8 = statusPhotoElementModel2.A07;
                                                String str9 = statusPhotoElementModel2.A0B;
                                                Integer num = statusPhotoElementModel2.A03;
                                                Integer num2 = statusPhotoElementModel2.A02;
                                                String str10 = statusPhotoElementModel2.A08;
                                                Integer num3 = statusPhotoElementModel2.A01;
                                                String str11 = statusPhotoElementModel2.A0A;
                                                String str12 = statusPhotoElementModel2.A09;
                                                String str13 = statusPhotoElementModel2.A04;
                                                StatusMediaAiProvenance statusMediaAiProvenance2 = statusPhotoElementModel2.A00;
                                                String str14 = statusPhotoElementModel2.A05;
                                                boolean z2 = statusPhotoElementModel2.A0C;
                                                C65054Vlt.A17(str8, 1);
                                                C65054Vlt.A12(str13);
                                                obj = new StatusElementModel.StatusPhotoElementModel(statusMediaAiProvenance2, num, num2, num3, str, str8, str9, str10, str11, str12, str13, str14, z2);
                                                collection.add(obj);
                                                if (it.hasNext()) {
                                                }
                                            } else if (mediaUploadResult.A0E) {
                                                throw new C47833Ntd(c20716AFp.A06);
                                            }
                                        }
                                        throw AnonymousClass001.A0R("Media upload failed and is not retryable");
                                    }
                                }
                                z = MobileConfigUnsafeContext.A0C(A04, j);
                                StatusMediaAiProvenance statusMediaAiProvenance3 = statusPhotoElementModel.A00;
                                String A002 = AbstractC96496gxF.A00(statusCreationModel2.A01, statusCreationModel2.A0A);
                                if (z) {
                                }
                                pde.A01 = c1611582l2;
                                pde.A02 = statusCreationModel2;
                                pde.A06 = A03;
                                pde.A07 = null;
                                pde.A08 = null;
                                pde.A09 = A0w;
                                pde.A0A = it;
                                pde.A0B = null;
                                pde.A0C = obj;
                                pde.A03 = A0w;
                                pde.A05 = null;
                                pde.A00 = 1;
                                C200839uj c200839uj2 = new C200839uj();
                                c200839uj2.A0H = parse;
                                c200839uj2.A0R = EnumC135206qh.A08;
                                c200839uj2.A0O = EnumC200859ul.A03;
                                c200839uj2.A0Z = new MediaResourceSendSource(EnumC200869un.A0l, EnumC200879uo.A07);
                                c200839uj2.A0z = str7;
                                c200839uj2.A0c = !map.isEmpty() ? RegularImmutableMap.A03 : ImmutableMap.copyOf(map);
                                obj2 = AbstractC106175Qg.A00(((C8G6) AbstractC21971Cx.A06(A03, 50401)).Gf6(new MediaResource(c200839uj2), false), pde);
                                if (obj2 != enumC23891Lj) {
                                }
                            } else {
                                if (obj instanceof StatusElementModel.StatusAudioElementModel) {
                                    statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
                                    if (statusAudioElementModel.A04 == null) {
                                        StatusAudioUploader statusAudioUploader = (StatusAudioUploader) AbstractC213519w.A0l(this.A00);
                                        int i3 = c1611582l2.A00;
                                        pde.A01 = c1611582l2;
                                        pde.A02 = statusCreationModel2;
                                        pde.A06 = A03;
                                        pde.A07 = null;
                                        pde.A08 = null;
                                        pde.A09 = A0w;
                                        pde.A0A = it;
                                        pde.A0B = null;
                                        pde.A0C = null;
                                        pde.A03 = statusAudioElementModel;
                                        pde.A05 = A0w;
                                        pde.A00 = 2;
                                        obj2 = statusAudioUploader.A03(statusAudioElementModel, pde, i3);
                                        if (obj2 != enumC23891Lj) {
                                            collection = A0w;
                                            C0T4[] c0t4Arr3 = StatusElementModel.StatusAudioElementModel.A0A;
                                            List list22 = statusAudioElementModel.A09;
                                            String str32 = statusAudioElementModel.A06;
                                            String str42 = statusAudioElementModel.A07;
                                            StatusAudioAssetStatus statusAudioAssetStatus2 = statusAudioElementModel.A00;
                                            Long l3 = statusAudioElementModel.A03;
                                            Long l22 = statusAudioElementModel.A02;
                                            String str52 = statusAudioElementModel.A08;
                                            StatusAudioTranscriptStatus statusAudioTranscriptStatus2 = statusAudioElementModel.A01;
                                            String str62 = statusAudioElementModel.A05;
                                            C65054Vlt.A13(list22);
                                            C65054Vlt.A0x(statusAudioAssetStatus2);
                                            C65054Vlt.A11(statusAudioTranscriptStatus2);
                                            C65054Vlt.A12(str62);
                                            obj = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus2, statusAudioTranscriptStatus2, l3, l22, str32, (String) obj2, str42, str52, str62, list22);
                                            collection.add(obj);
                                            if (it.hasNext()) {
                                                return StatusCreationModel.A00(statusCreationModel2, null, null, null, null, (List) A0w, 8388575);
                                            }
                                        }
                                    }
                                }
                                collection = A0w;
                                collection.add(obj);
                                if (it.hasNext()) {
                                }
                            }
                            return enumC23891Lj;
                        }
                    }
                }
            }
        }
        pde = new PDE(this, c4i3, 3);
        Object obj22 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A03;
    }
}
