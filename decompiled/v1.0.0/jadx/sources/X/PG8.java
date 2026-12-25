package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PG8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG8(ImagineEditRepository imagineEditRepository, String str, C4I3 c4i3, C3F6 c3f6, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A01 = c3f6;
        this.A03 = imagineEditRepository;
        this.A04 = str;
        this.A05 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                PG8 pg8 = new PG8((AiBotImmersiveRepository) this.A03, this.A04, c4i3, this.A05);
                pg8.A01 = obj;
                return pg8;
            case 1:
                z = this.A05;
                obj3 = this.A02;
                str = this.A04;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                obj4 = this.A01;
                str = this.A04;
                obj3 = this.A02;
                z = this.A05;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                str = this.A04;
                z = this.A05;
                i = 3;
                break;
            default:
                return new PG8((ImagineEditRepository) this.A03, this.A04, c4i3, (C3F6) this.A01, this.A05);
        }
        return new PG8(obj3, obj2, obj4, str, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG8) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:90|91|92|93|(7:95|(1:99)|100|101|102|(5:104|105|106|(5:112|113|114|115|(1:120)(1:119))(1:110)|111)|(2:142|143)(1:138))|147|100|101|102|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0190, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0191, code lost:
    
        X.C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "The frame reader could not be released: %s", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x02b2, code lost:
    
        if (r1.Ecz(r31) == r3) goto L125;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0380 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C3F6 c3f6;
        Object collect;
        Object A12;
        Object obj2;
        android.net.Uri uri;
        Bitmap A00;
        Long A0O;
        java.util.Set A1K;
        ImagineEditRepository imagineEditRepository;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineError unknown;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                java.util.Map map = ((AiBotImmersiveRepository) this.A03).A07;
                String str = this.A04;
                if (map.containsKey(str) && (c3f6 = (C3F6) map.get(str)) != null) {
                    this.A01 = interfaceC27419DsN;
                    this.A00 = 1;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) this.A03;
                String str2 = this.A04;
                C48736OMx A002 = aiBotImmersiveRepository.A05.A00(str2);
                if (A002 == null || !this.A05) {
                    AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = aiBotImmersiveRepository.A06;
                    Application A003 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession = aiBotImmersiveRepository.A02;
                    boolean z = this.A05;
                    C65054Vlt.A17(str2, 2);
                    C2GD A004 = C2GC.A00(new C50620PGg(A003, fbUserSession, aiBotImmersivePreviewFetchService, str2, (C4I3) null, 2, z));
                    C45269MpS A005 = C45269MpS.A00(interfaceC27419DsN, aiBotImmersiveRepository, 2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 3;
                    collect = A004.collect(A005, this);
                } else {
                    AbstractC45135MnE.A0V(aiBotImmersiveRepository.A04).A09("single_bot_immersive_query_local_cache_hit");
                    OST ost = new OST(C49330OiC.A00, null, Collections.singletonList(A002));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    collect = interfaceC27419DsN.emit(ost, this);
                }
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                if (this.A05) {
                    Context context = (Context) this.A02;
                    C65054Vlt.A13(context);
                    C7IH.A0B(AnonymousClass001.A0E(context.getCacheDir(), "quicksnap_recap_stills"));
                }
                C48909OXv c48909OXv = C48909OXv.A00;
                Context context2 = (Context) this.A02;
                String str3 = this.A04;
                List<MsgrQuicksnapArchive> list = (List) this.A03;
                List list2 = (List) this.A01;
                AbstractC23096Bae.A1A(0, context2, str3, list);
                C65054Vlt.A17(list2, 3);
                File A0E = AnonymousClass001.A0E(context2.getCacheDir(), "quicksnap_recap_stills");
                Charset charset = C31D.A05;
                File A0E2 = AnonymousClass001.A0E(A0E, UUID.nameUUIDFromBytes(str3.getBytes(charset)).toString());
                A12 = AnonymousClass001.A12(list.size());
                for (MsgrQuicksnapArchive msgrQuicksnapArchive : list) {
                    if (c48909OXv.A03(msgrQuicksnapArchive)) {
                        File A01 = C48909OXv.A01(msgrQuicksnapArchive);
                        if (A01 == null || !A01.exists()) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj2;
                                    if (!msgrQuicksnapArchive2.A0I && msgrQuicksnapArchive2.A01 == EnumC47456NnL.A03) {
                                        if (!C65054Vlt.areEqual(msgrQuicksnapArchive2.A08, msgrQuicksnapArchive.A08)) {
                                            String str4 = msgrQuicksnapArchive.A07;
                                            if (str4.length() > 0 && str4.equals(msgrQuicksnapArchive2.A07)) {
                                            }
                                        }
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            if (obj2 != null) {
                            }
                        } else {
                            String str5 = msgrQuicksnapArchive.A08;
                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                            Bitmap bitmap = null;
                            try {
                                try {
                                    mediaMetadataRetriever.setDataSource(A01.getPath());
                                    A00 = C48909OXv.A00(mediaMetadataRetriever, 2, -1L);
                                } catch (OutOfMemoryError unused) {
                                    C15700sj.A0F("MsgrQuicksnapLocalCardMedia", "A local card's frame did not fit in memory");
                                } catch (RuntimeException e) {
                                    C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "A local card's frame could not be read: %s", AnonymousClass001.A0e(e));
                                }
                                if (A00 == null) {
                                    String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                                    if (extractMetadata != null && (A0O = C3B9.A0O(extractMetadata)) != null) {
                                        A00 = C48909OXv.A00(mediaMetadataRetriever, 3, A0O.longValue() * 500);
                                    }
                                    mediaMetadataRetriever.release();
                                    uri = null;
                                    if (bitmap != null) {
                                        String obj4 = UUID.nameUUIDFromBytes(str5.getBytes(charset)).toString();
                                        File A03 = C0PJ.A03(obj4, ".tmp", A0E2);
                                        File A032 = C0PJ.A03(obj4, ".jpg", A0E2);
                                        try {
                                            try {
                                                if (A0E2.isDirectory() || A0E2.mkdirs()) {
                                                    FileOutputStream fileOutputStream = new FileOutputStream(A03);
                                                    try {
                                                        boolean compress = bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                                                        fileOutputStream.close();
                                                        if (compress && A03.renameTo(A032)) {
                                                            uri = android.net.Uri.fromFile(A032);
                                                        } else {
                                                            C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "A local card's still could not be saved (compressed: %s)", Boolean.valueOf(compress));
                                                        }
                                                    } catch (Throwable th) {
                                                        try {
                                                            throw th;
                                                            break;
                                                        } catch (Throwable th2) {
                                                            AbstractC65057Vlw.A00(fileOutputStream, th);
                                                            throw th2;
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    C15700sj.A0F("MsgrQuicksnapLocalCardMedia", "The recap stills folder could not be made");
                                                }
                                            } catch (IOException e2) {
                                                C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "A local card's still could not be written: %s", AnonymousClass001.A0e(e2));
                                            }
                                        } finally {
                                            A03.delete();
                                            bitmap.recycle();
                                        }
                                    }
                                    if (uri != null) {
                                        return null;
                                    }
                                    MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                                    String A0u = AbstractC213519w.A0u(uri);
                                    C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                                    String str6 = msgrQuicksnapMedia.A06;
                                    int i2 = msgrQuicksnapMedia.A01;
                                    int i3 = msgrQuicksnapMedia.A00;
                                    String str7 = msgrQuicksnapMedia.A08;
                                    String str8 = msgrQuicksnapMedia.A07;
                                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
                                    String str9 = msgrQuicksnapMedia.A0B;
                                    String str10 = msgrQuicksnapMedia.A05;
                                    Long l = msgrQuicksnapMedia.A04;
                                    boolean z2 = msgrQuicksnapMedia.A0C;
                                    String str11 = msgrQuicksnapMedia.A09;
                                    Integer num = msgrQuicksnapMedia.A03;
                                    C65054Vlt.A0z(msgrQuicksnapMediaType);
                                    obj2 = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, new MsgrQuicksnapMedia(msgrQuicksnapMediaType, num, l, str6, A0u, str7, str8, str9, str10, str11, i2, i3, z2), null, null, null, null, null, null, null, 4194295, 0L, false, false, false, false);
                                }
                                bitmap = A00;
                                mediaMetadataRetriever.release();
                                uri = null;
                                if (bitmap != null) {
                                }
                                if (uri != null) {
                                }
                            } catch (Throwable th3) {
                                try {
                                    mediaMetadataRetriever.release();
                                    throw th3;
                                } catch (IOException e3) {
                                    C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "The frame reader could not be released: %s", AbstractC27622Dw2.A1a(e3));
                                    throw th3;
                                }
                            }
                        }
                        A12.add(obj2);
                    } else {
                        A12.add(msgrQuicksnapArchive);
                    }
                }
                return A12;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    if (C1TV.A01(this, Operation.DEFAULT_OP_TIMEOUT_MS) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C68795Xbx c68795Xbx = (C68795Xbx) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str12 = this.A04;
                Iterable iterable = (Iterable) this.A02;
                synchronized (c68795Xbx) {
                    HashMap hashMap = c68795Xbx.A01;
                    C67454WrQ c67454WrQ = (C67454WrQ) hashMap.get(str12);
                    if ((c67454WrQ != null ? c67454WrQ.A00 : null) == iterable) {
                        hashMap.remove(str12);
                    }
                    A1K = AbstractC65056Vlv.A1K(iterable);
                }
                boolean z3 = this.A05;
                try {
                    if (AbstractC213719y.A1a(c68795Xbx.A03) && AbstractC213719y.A1W(fbUserSession2, c68795Xbx.A04) && !((C109055c9) AbstractC21971Cx.A05(fbUserSession2, 50499)).A04()) {
                        C68795Xbx.A01(fbUserSession2, C68795Xbx.A00(fbUserSession2, c68795Xbx, z3), A1K);
                    }
                } catch (RuntimeException e4) {
                    C15700sj.A0H("MsgrQuicksnapPushRefresh", "Unserved-push fallback failed", e4);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                JBD jbd = (JBD) this.A03;
                String str13 = ((C37539J9g) ((Map.Entry) this.A02).getValue()).A04;
                Integer num2 = (Integer) this.A01;
                String str14 = this.A04;
                boolean z4 = this.A05;
                boolean A006 = AbstractC48771OOw.A00();
                boolean A012 = AbstractC48771OOw.A01();
                this.A00 = 1;
                collect = JBD.A02(jbd, num2, str13, str14, null, this, false, z4, A006, A012);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                A12 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F6 c3f62 = (C3F6) this.A01;
                    if (c3f62 != null && c3f62.EMz()) {
                        C3F6 c3f63 = (C3F6) this.A01;
                        this.A00 = 1;
                        break;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        imagineGeneratedMedia = (ImagineGeneratedMedia) this.A02;
                        AnonymousClass054.A01(obj3);
                        abstractC104744jr8 = (AbstractC104744jr8) obj3;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            ((ImagineEditRepository) this.A03).A0C(new C48866OTt(null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, imagineGeneratedMedia, this.A04, true, false), null);
                            return Unit.INSTANCE;
                        }
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        imagineEditRepository = (ImagineEditRepository) this.A03;
                        unknown = (ImagineError) ((C47038NgN) abstractC104744jr8).A00;
                        ImagineEditRepository.A02(imagineEditRepository, unknown);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                imagineEditRepository = (ImagineEditRepository) this.A03;
                InterfaceC23883BqS interfaceC23883BqS = imagineEditRepository.A08;
                imagineGeneratedMedia = AbstractC45136MnF.A0d(interfaceC23883BqS).A01.isEmpty() ? null : ((C48866OTt) AbstractC65056Vlv.A0j(AbstractC45136MnF.A0d(interfaceC23883BqS).A01)).A01;
                if (imagineGeneratedMedia == null) {
                    unknown = new ImagineError.Unknown(AnonymousClass000.A00(762), true);
                    ImagineEditRepository.A02(imagineEditRepository, unknown);
                    return Unit.INSTANCE;
                }
                ImagineNetworkService imagineNetworkService = imagineEditRepository.A05;
                String str15 = this.A04;
                boolean z5 = this.A05;
                this.A02 = imagineGeneratedMedia;
                this.A00 = 2;
                obj3 = imagineNetworkService.A0E(imagineGeneratedMedia, str15, this, z5);
                if (obj3 == A12) {
                    return A12;
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj3;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG8(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = z;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG8(AiBotImmersiveRepository aiBotImmersiveRepository, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = aiBotImmersiveRepository;
        this.A04 = str;
        this.A05 = z;
    }
}
