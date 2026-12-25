package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.TimeZone;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hd3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98279hd3 {
    private final U5E A00(InterfaceC102185j0x interfaceC102185j0x) {
        Integer num = null;
        if (interfaceC102185j0x != null) {
            boolean EcR = interfaceC102185j0x.EcR();
            EnumC177958q0 C0X = interfaceC102185j0x.C0X();
            if (EcR && C0X == EnumC177958q0.A02) {
                if (interfaceC102185j0x.EJR()) {
                    long DxV = interfaceC102185j0x.DxV();
                    if (DxV <= 0) {
                        num = null;
                    } else {
                        GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getDefault());
                        gregorianCalendar.setTimeInMillis(DxV * 1000);
                        num = AbstractC92360fap.A0o(gregorianCalendar, 1);
                    }
                }
                U5E u5e = new U5E();
                u5e.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u5e;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x0244, code lost:
    
        if (r6.ES0() == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0409, code lost:
    
        if (r4.DiT() == null) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x040e, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0413, code lost:
    
        if (r4.Bjf() != null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0415, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0416, code lost:
    
        if (r4 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x042b, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x042c, code lost:
    
        if (r3 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x042e, code lost:
    
        r3 = X.AbstractC108545bC.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0432, code lost:
    
        if (r3 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0438, code lost:
    
        if (com.facebook.presence.api.model.NoteTypeEnum.A01(r3) == false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x043a, code lost:
    
        if (r11 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x043c, code lost:
    
        if (r10 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x043e, code lost:
    
        if (r6 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0440, code lost:
    
        if (r4 != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0442, code lost:
    
        r3 = com.facebook.presence.api.model.NoteTypeEnum.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0444, code lost:
    
        r0 = (X.C95824glP) r60.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x044c, code lost:
    
        if (r0.A02 == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x044e, code lost:
    
        r4 = r57.CUd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0452, code lost:
    
        if (r4 == null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0454, code lost:
    
        r4 = r4.Cjm();
        r6 = X.AbstractC213719y.A0w(r4);
        r10 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0464, code lost:
    
        if (r10.hasNext() == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0466, code lost:
    
        r4 = ((X.InterfaceC101686isq) r10.next()).CUZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0470, code lost:
    
        if (r4 == null) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0472, code lost:
    
        r4 = r4.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0476, code lost:
    
        r6.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x047a, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0500, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0503, code lost:
    
        if ((r6 instanceof java.util.Collection) == false) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0509, code lost:
    
        if (r6.isEmpty() == false) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x050b, code lost:
    
        if (r16 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x050d, code lost:
    
        r4 = r16.BDc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0511, code lost:
    
        if (r4 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0513, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0518, code lost:
    
        if (r4.EOB() == r2) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x051b, code lost:
    
        r10 = r0.A01;
        r6 = r0.A00;
        r4 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0521, code lost:
    
        if (r3 == null) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0525, code lost:
    
        if (r3 != com.facebook.presence.api.model.NoteTypeEnum.A02) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0527, code lost:
    
        if (r6 != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x055c, code lost:
    
        if (r4 == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0560, code lost:
    
        if (r3 == com.facebook.presence.api.model.NoteTypeEnum.A07) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0562, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0567, code lost:
    
        if (X.C98197haT.A02(r3) != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x056a, code lost:
    
        r39 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0570, code lost:
    
        if (X.AbstractC96497gxG.A00(r3, r12, r11, r10, r0) != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x052b, code lost:
    
        r11 = r57.C2g();
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0530, code lost:
    
        if (r11 == null) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x053a, code lost:
    
        if (r57.DVi().isEmpty() == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0544, code lost:
    
        if (r57.Bn1().isEmpty() == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x054c, code lost:
    
        if (r57.CkH() != X.EnumC108525bA.A02) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x054e, code lost:
    
        r6 = r11.C2k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0552, code lost:
    
        if (r6 == null) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0558, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) != false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x055a, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x058b, code lost:
    
        r10 = X.AbstractC003101y.A04(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x067f, code lost:
    
        if (r7.isEmpty() == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0569, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x051a, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0573, code lost:
    
        r6 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x057b, code lost:
    
        if (r6.hasNext() == false) goto L520;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x057d, code lost:
    
        r4 = X.AnonymousClass001.A0p(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0581, code lost:
    
        if (r4 == null) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0587, code lost:
    
        if (X.C3B9.A0O(r4) == null) goto L524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0589, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0374, code lost:
    
        if (r16.ES0() == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x04fe, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0529, code lost:
    
        r39 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x047c, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0418, code lost:
    
        r0 = (X.InterfaceC101691isv) X.AbstractC65056Vlv.A0k(r4.D5l());
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0422, code lost:
    
        if (r0 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0424, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0429, code lost:
    
        if (r0.DpH() != null) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x040c, code lost:
    
        if (r4 == null) goto L257;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0685 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0719  */
    /* JADX WARN: Type inference failed for: r0v114, types: [com.facebook.presence.status.data.model.StatusElementModel$StatusAudioElementModel] */
    /* JADX WARN: Type inference failed for: r0v74, types: [com.facebook.presence.status.data.model.StatusElementModel$StatusPhotoElementModel] */
    /* JADX WARN: Type inference failed for: r0v76, types: [com.facebook.presence.status.data.model.StatusElementModel$StatusGifElementModel] */
    /* JADX WARN: Type inference failed for: r0v79, types: [com.facebook.presence.status.data.model.StatusElementModel$StatusLocationElementModel] */
    /* JADX WARN: Type inference failed for: r0v98, types: [com.facebook.presence.status.data.model.StatusElementModel$StatusMusicElementModel] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v32, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C46729NYn A01(FbUserSession fbUserSession, C98279hd3 c98279hd3, InterfaceC102300j2w interfaceC102300j2w, String str, List list, C0T4 c0t4, Function0 function0) {
        InterfaceC101695isz Cpa;
        InterfaceC102250j26 AMz;
        String id;
        String name;
        String str2;
        U8X u8x;
        ArrayList A11;
        InterfaceC102023iyH interfaceC102023iyH;
        InterfaceC102283j2f interfaceC102283j2f;
        boolean z;
        NoteTypeEnum noteTypeEnum;
        boolean z2;
        InterfaceC102216j1Y C2g;
        GIFMetadata gIFMetadata;
        List A19;
        ?? r12;
        EnumC108525bA CkH;
        NoteTypeEnum noteTypeEnum2;
        EnumC110055e5 D2R;
        EnumC60832TtS enumC60832TtS;
        C46729NYn c46729NYn;
        String str3;
        InterfaceC101707itB CAc;
        android.net.Uri uri;
        String host;
        int i;
        int i2;
        int C2l;
        int C2f;
        InterfaceC101693isx Cdb;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        InterfaceC101697it1 C0x;
        String uri2;
        String id2;
        String C2k;
        String Cwh;
        InterfaceC101704it8 Cdc;
        StatusAudioAssetStatus statusAudioAssetStatus;
        InterfaceC102217j1Z BBs;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus;
        String BmL;
        EnumC95283ga9 Dl7;
        int ordinal;
        EnumC95282ga8 DV3;
        int Bky;
        InterfaceC101693isx Cdb2;
        InterfaceC101690isu Bjf;
        InterfaceC101689ist BZI;
        String uri3;
        String DeF;
        String DeF2;
        ?? A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC102300j2w);
        String id3 = interfaceC102300j2w.getId();
        if (id3 == null || (Cpa = interfaceC102300j2w.Cpa()) == null || (id = (AMz = Cpa.AMz()).getId()) == null || (name = AMz.getName()) == null || AbstractC27628Dw9.A1J(name)) {
            return null;
        }
        InterfaceC101706itA Dxi = interfaceC102300j2w.Dxi();
        if (Dxi == null || (str2 = Dxi.DAI()) == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        InterfaceC102120izq Cdf = interfaceC102300j2w.Cdf();
        if (Cdf != null && (Cdb2 = Cdf.Cdb()) != null) {
            Iterator it = Cdb2.CH9().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC102283j2f AL5 = ((InterfaceC102023iyH) it.next()).AL5();
                if (AL5 != null) {
                    InterfaceC101692isw DiT = AL5.DiT();
                    if ((DiT != null && (DeF2 = DiT.DeF()) != null && !AbstractC27628Dw9.A1J(DeF2)) || (((Bjf = AL5.Bjf()) != null && (DeF = Bjf.DeF()) != null && !AbstractC27628Dw9.A1J(DeF)) || ((BZI = AL5.BZI()) != null && (uri3 = BZI.getUri()) != null && !AbstractC27628Dw9.A1J(uri3)))) {
                        InterfaceC101692isw DiT2 = AL5.DiT();
                        String DeF3 = DiT2 != null ? DiT2.DeF() : null;
                        InterfaceC101690isu Bjf2 = AL5.Bjf();
                        String DeF4 = Bjf2 != null ? Bjf2.DeF() : null;
                        InterfaceC101689ist BZI2 = AL5.BZI();
                        String uri4 = BZI2 != null ? BZI2.getUri() : null;
                        boolean z3 = AL5.EEi();
                        String CTD = AL5.CTD();
                        InterfaceC101691isv interfaceC101691isv = (InterfaceC101691isv) AbstractC65056Vlv.A0k(AL5.D5l());
                        String DpH = interfaceC101691isv != null ? interfaceC101691isv.DpH() : null;
                        InterfaceC102120izq Cdf2 = interfaceC102300j2w.Cdf();
                        Long A0j = (Cdf2 == null || !Cdf2.EIS()) ? null : AbstractC213519w.A0j(Cdf2.DUD());
                        Integer valueOf = AL5.EDM() ? Integer.valueOf(AL5.Bkv()) : null;
                        u8x = new U8X();
                        u8x.A06 = DeF3;
                        u8x.A04 = DeF4;
                        u8x.A02 = uri4;
                        u8x.A07 = z3;
                        u8x.A03 = CTD;
                        u8x.A05 = DpH;
                        u8x.A01 = A0j;
                        u8x.A00 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
        }
        u8x = null;
        C65236VpG c65236VpG = new C65236VpG(fbUserSession, 9);
        ImmutableList DVi = interfaceC102300j2w.DVi();
        A11 = AnonymousClass001.A11();
        Iterator it2 = DVi.iterator();
        while (it2.hasNext()) {
            InterfaceC102252j28 interfaceC102252j28 = (InterfaceC102252j28) it2.next();
            String id4 = interfaceC102252j28.getId();
            if (id4 != null) {
                InterfaceC102026iyK AOY = interfaceC102252j28.AOY();
                if (AOY != null) {
                    String message = AOY.getMessage();
                    InterfaceC102025iyJ B3Q = AOY.B3Q();
                    String B3T = B3Q != null ? B3Q.B3T() : null;
                    InterfaceC102025iyJ B3Q2 = AOY.B3Q();
                    statusActivityElementModel = new StatusElementModel.StatusActivityElementModel(null, null, null, null, B3T, B3Q2 != null ? B3Q2.B3Z() : null, message, id4, null, false, false);
                } else {
                    InterfaceC102123izt AOU = interfaceC102252j28.AOU();
                    if (AOU != null) {
                        InterfaceC101696it0 CT6 = AOU.CT6();
                        if (CT6 == null || (C2k = CT6.C2k()) == null) {
                            InterfaceC102122izs CTO = AOU.CTO();
                            if (CTO != null && (C0x = CTO.C0x()) != null && (uri2 = C0x.getUri()) != null && (id2 = CTO.getId()) != null) {
                                C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
                                InterfaceC101698it2 DhK = CTO.DhK();
                                String uri5 = DhK != null ? DhK.getUri() : null;
                                EnumC95287gaD C2G = AOU.C2G();
                                statusActivityElementModel = new StatusElementModel.StatusPhotoElementModel(null, null, null, null, id2, uri2, uri5, null, null, null, id4, (C2G == null || C2G == EnumC95287gaD.A02) ? null : C2G.name(), interfaceC102300j2w.Dz4());
                            }
                        } else {
                            statusActivityElementModel = new StatusElementModel.StatusGifElementModel(null, null, null, id4, C2k, id4);
                        }
                    } else {
                        Double d = null;
                        InterfaceC102251j27 AOS = interfaceC102252j28.AOS();
                        if (AOS != null) {
                            String id5 = AOS.getId();
                            if (id5 != null && (Cwh = AOS.Cwh()) != null) {
                                Double valueOf2 = AOS.EFZ() ? Double.valueOf(AOS.CJa()) : null;
                                if (AOS.EFi()) {
                                    d = Double.valueOf(AOS.COf());
                                }
                                statusActivityElementModel = new StatusElementModel.StatusLocationElementModel(valueOf2, d, id5, Cwh, id4);
                            }
                        } else {
                            InterfaceC102024iyI AOW = interfaceC102252j28.AOW();
                            if (AOW != null) {
                                InterfaceC102124izu Cdg = AOW.Cdg();
                                if (Cdg != null && (Cdc = Cdg.Cdc()) != null) {
                                    Iterator it3 = Cdc.CH9().iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC102284j2g AL6 = ((InterfaceC101703it7) it3.next()).AL6();
                                        if (AL6 != null) {
                                            String CTD2 = AL6.CTD();
                                            Long A0O = CTD2 != null ? C3B9.A0O(CTD2) : null;
                                            InterfaceC101702it6 DiU = AL6.DiU();
                                            String DeF5 = DiU != null ? DiU.DeF() : null;
                                            InterfaceC101700it4 Bjg = AL6.Bjg();
                                            String DeF6 = Bjg != null ? Bjg.DeF() : null;
                                            InterfaceC101701it5 interfaceC101701it5 = (InterfaceC101701it5) AbstractC65056Vlv.A0k(AL6.D5l());
                                            String DpH2 = interfaceC101701it5 != null ? interfaceC101701it5.DpH() : null;
                                            InterfaceC101699it3 BZJ = AL6.BZJ();
                                            String uri6 = BZJ != null ? BZJ.getUri() : null;
                                            InterfaceC102124izu Cdg2 = AOW.Cdg();
                                            long DUD = (Cdg2 == null || !Cdg2.EIS()) ? 0L : Cdg2.DUD();
                                            Long A0j2 = AL6.EDM() ? AbstractC213519w.A0j(AL6.Bkv()) : null;
                                            boolean z4 = AL6.EEi();
                                            Boolean valueOf3 = Boolean.valueOf(z4);
                                            InterfaceC101705it9 Cdu = AOW.Cdu();
                                            statusActivityElementModel = new StatusElementModel.StatusMusicElementModel(null, valueOf3, null, A0O, A0j2, null, null, null, DeF5, DeF6, DpH2, uri6, null, null, null, Cdu != null ? Cdu.getId() : null, null, id4, null, DUD, A1N, A1N);
                                        }
                                    }
                                }
                            } else {
                                InterfaceC102121izr AOQ = interfaceC102252j28.AOQ();
                                if (AOQ != null && AnonymousClass001.A1T(c65236VpG.invoke())) {
                                    ImmutableList DzA = AOQ.DzA();
                                    ArrayList A0w = AbstractC213719y.A0w(DzA);
                                    Iterator it4 = DzA.iterator();
                                    while (it4.hasNext()) {
                                        AbstractC81184cHo.A1V(A0w, (float) AbstractC65050Vlo.A00(it4));
                                    }
                                    InterfaceC102217j1Z BBs2 = AOQ.BBs();
                                    String D5n = BBs2 != null ? BBs2.D5n() : null;
                                    InterfaceC102217j1Z BBs3 = AOQ.BBs();
                                    Long A0j3 = (BBs3 == null || (Bky = BBs3.Bky()) <= 0) ? null : AbstractC213519w.A0j(Bky);
                                    StatusAudioAssetStatus statusAudioAssetStatus2 = StatusAudioAssetStatus.A03;
                                    InterfaceC102217j1Z BBs4 = AOQ.BBs();
                                    if (BBs4 != null && (DV3 = BBs4.DV3()) != null) {
                                        int ordinal2 = DV3.ordinal();
                                        if (ordinal2 == 2) {
                                            statusAudioAssetStatus = StatusAudioAssetStatus.A04;
                                        } else if (ordinal2 == 3) {
                                            statusAudioAssetStatus = StatusAudioAssetStatus.A05;
                                        } else if (ordinal2 == A1N) {
                                            statusAudioAssetStatus = StatusAudioAssetStatus.A03;
                                        }
                                        InterfaceC102217j1Z BBs5 = AOQ.BBs();
                                        String Dl6 = BBs5 == null ? BBs5.Dl6() : null;
                                        EnumEntries enumEntries = StatusAudioTranscriptStatus.A01;
                                        BBs = AOQ.BBs();
                                        if (BBs != null && (Dl7 = BBs.Dl7()) != null) {
                                            ordinal = Dl7.ordinal();
                                            if (ordinal != 3) {
                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A05;
                                            } else if (ordinal == A1N) {
                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A03;
                                            } else if (ordinal == 2) {
                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A04;
                                            }
                                            BmL = AOQ.BmL();
                                            if (BmL == null) {
                                                BmL = id4;
                                            }
                                            statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j3, null, null, null, D5n, Dl6, BmL, A0w);
                                        }
                                        statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A06;
                                        BmL = AOQ.BmL();
                                        if (BmL == null) {
                                        }
                                        statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j3, null, null, null, D5n, Dl6, BmL, A0w);
                                    }
                                    statusAudioAssetStatus = StatusAudioAssetStatus.A06;
                                    InterfaceC102217j1Z BBs52 = AOQ.BBs();
                                    if (BBs52 == null) {
                                    }
                                    EnumEntries enumEntries2 = StatusAudioTranscriptStatus.A01;
                                    BBs = AOQ.BBs();
                                    if (BBs != null) {
                                        ordinal = Dl7.ordinal();
                                        if (ordinal != 3) {
                                        }
                                        BmL = AOQ.BmL();
                                        if (BmL == null) {
                                        }
                                        statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j3, null, null, null, D5n, Dl6, BmL, A0w);
                                    }
                                    statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A06;
                                    BmL = AOQ.BmL();
                                    if (BmL == null) {
                                    }
                                    statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j3, null, null, null, D5n, Dl6, BmL, A0w);
                                }
                            }
                        }
                    }
                }
                A11.add(statusActivityElementModel);
            }
        }
        ImmutableList DVi2 = interfaceC102300j2w.DVi();
        if (!(DVi2 instanceof Collection) || !DVi2.isEmpty()) {
            Iterator it5 = DVi2.iterator();
            while (it5.hasNext()) {
                InterfaceC102252j28 interfaceC102252j282 = (InterfaceC102252j28) it5.next();
                if (interfaceC102252j282.AOQ() != null || (interfaceC102252j282.AOY() == null && interfaceC102252j282.AOU() == null && interfaceC102252j282.AOS() == null && interfaceC102252j282.AOW() == null)) {
                    if (A1N != 0) {
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it6 = A11.iterator();
                            while (it6.hasNext()) {
                                if (!(it6.next() instanceof StatusElementModel.StatusEmojiElementModel)) {
                                    break;
                                }
                            }
                        }
                        A11 = AbstractC65056Vlv.A10(new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, AbstractC06760Xh.A00().getString(2132039638), "voice_unavailable", null, false, false), A11);
                    }
                }
            }
        }
        InterfaceC102120izq Cdf3 = interfaceC102300j2w.Cdf();
        if (Cdf3 == null || (Cdb = Cdf3.Cdb()) == null) {
            interfaceC102023iyH = null;
        } else {
            interfaceC102023iyH = (InterfaceC102023iyH) AbstractC65056Vlv.A0k(Cdb.CH9());
            if (interfaceC102023iyH != null) {
                interfaceC102283j2f = interfaceC102023iyH.AL5();
                EnumC108525bA CkH2 = interfaceC102300j2w.CkH();
                boolean z5 = false;
                if (interfaceC102283j2f != null) {
                    z5 = true;
                    z = true;
                }
                z = false;
            }
        }
        interfaceC102283j2f = null;
        EnumC108525bA CkH22 = interfaceC102300j2w.CkH();
        boolean z52 = false;
        if (interfaceC102283j2f != null) {
        }
        z = false;
        if (uri != null && (("https".equals(uri.getScheme()) || "http".equals(uri.getScheme())) && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host))) {
            if (C2g.EDp() && A1N <= (C2l = C2g.C2l()) && C2l < 4001 && C2g.EDo() && A1N <= (C2f = C2g.C2f()) && C2f < 4001) {
                float C2l2 = C2g.C2l() / C2g.C2f();
                if (0.1f <= C2l2 && C2l2 <= 10.0f) {
                    i2 = C2g.C2l();
                    i = C2g.C2f();
                    gIFMetadata = new GIFMetadata(uri, i2, i);
                }
            }
            i = 200;
            i2 = 200;
            gIFMetadata = new GIFMetadata(uri, i2, i);
        }
        EnumC108525bA CkH3 = interfaceC102300j2w.CkH();
        EnumC108525bA enumC108525bA = EnumC108525bA.A04;
        if (CkH3 == enumC108525bA) {
            C26P c26p = new C26P();
            if (C26P.A0B(EnumC15320s4.A09) && !c26p.A0E(fbUserSession)) {
                A19 = C92368fay.A00;
                CkH = interfaceC102300j2w.CkH();
                if (CkH == null) {
                    noteTypeEnum2 = AbstractC108545bC.A00(CkH);
                    if (noteTypeEnum2 == null) {
                        noteTypeEnum2 = NoteTypeEnum.A07;
                    }
                } else {
                    noteTypeEnum2 = NoteTypeEnum.A07;
                }
                String A0c = C0PJ.A0c("status_", id3);
                String A04 = A04(name, AMz.DOl(), function0);
                InterfaceC101694isy D43 = AMz.D43();
                String uri7 = D43 == null ? D43.getUri() : null;
                Long valueOf4 = !interfaceC102300j2w.ED3() ? Long.valueOf(interfaceC102300j2w.getCreationTime()) : null;
                String DeF7 = interfaceC102300j2w.DeF();
                int i3 = noteTypeEnum2.value;
                Long valueOf5 = !interfaceC102300j2w.EDa() ? Long.valueOf(interfaceC102300j2w.BsO() * 1000) : null;
                D2R = interfaceC102300j2w.D2R();
                if (D2R != null) {
                    switch (D2R.ordinal()) {
                        case 1:
                            enumC60832TtS = EnumC60832TtS.A02;
                            break;
                        case 2:
                        case 4:
                            enumC60832TtS = EnumC60832TtS.A06;
                            break;
                        case 3:
                            enumC60832TtS = EnumC60832TtS.A03;
                            break;
                        case 5:
                            enumC60832TtS = EnumC60832TtS.A08;
                            break;
                        case 6:
                            enumC60832TtS = EnumC60832TtS.A04;
                            break;
                    }
                    boolean z6 = interfaceC102300j2w.CkH() == enumC108525bA;
                    Integer valueOf6 = (noteTypeEnum == null && z2) ? Integer.valueOf(noteTypeEnum.value) : null;
                    InterfaceC101708itC E91 = interfaceC102300j2w.E91();
                    c46729NYn = new C46729NYn(c98279hd3.A00(AMz.AEO()), enumC60832TtS, u8x, null, gIFMetadata, null, valueOf6, valueOf4, valueOf5, A0c, id, name, uri7, DeF7, id3, str2, (E91 != null || (CAc = E91.CAc()) == null) ? null : CAc.getUri(), str, A04, A19, A11, list, i3, z2, AnonymousClass002.A0y(AMz.EcR() ? 1 : 0, A1N == true ? 1 : 0), z6);
                    if (!AbstractC27628Dw9.A1J(c46729NYn.A0F) || (((str3 = c46729NYn.A0H) == null || AbstractC27628Dw9.A1J(str3)) && c46729NYn.A05 == null && c46729NYn.A0M.isEmpty() && c46729NYn.A03 == null && c46729NYn.A0L.isEmpty())) {
                        return null;
                    }
                    return c46729NYn;
                }
                enumC60832TtS = EnumC60832TtS.A0A;
                if (interfaceC102300j2w.CkH() == enumC108525bA) {
                }
                if (noteTypeEnum == null) {
                }
                InterfaceC101708itC E912 = interfaceC102300j2w.E91();
                c46729NYn = new C46729NYn(c98279hd3.A00(AMz.AEO()), enumC60832TtS, u8x, null, gIFMetadata, null, valueOf6, valueOf4, valueOf5, A0c, id, name, uri7, DeF7, id3, str2, (E912 != null || (CAc = E912.CAc()) == null) ? null : CAc.getUri(), str, A04, A19, A11, list, i3, z2, AnonymousClass002.A0y(AMz.EcR() ? 1 : 0, A1N == true ? 1 : 0), z6);
                if (AbstractC27628Dw9.A1J(c46729NYn.A0F)) {
                }
                return null;
            }
        }
        A19 = AbstractC65056Vlv.A19(interfaceC102300j2w.CcR());
        if (A19.isEmpty()) {
            if (interfaceC102300j2w.CkH() == EnumC108525bA.A03) {
                String DeF8 = interfaceC102300j2w.DeF();
                if (DeF8 != null) {
                    C65054Vlt.A13(DeF8);
                    List Bn7 = ((InterfaceC97784t7) C57822wX.A01(17589)).Bn7(DeF8);
                    r12 = AbstractC213719y.A0w(Bn7);
                    Iterator it7 = Bn7.iterator();
                    while (it7.hasNext()) {
                        String str4 = ((BasicEmoji) ((Emoji) it7.next())).A00;
                        C0T4[] c0t4Arr2 = StatusElementModel.StatusEmojiElementModel.A02;
                        r12.add(new StatusElementModel.StatusEmojiElementModel(str4, AbstractC213619x.A0W()));
                    }
                } else {
                    r12 = C92368fay.A00;
                }
                A19 = r12.isEmpty() ? C92368fay.A00 : StatusColorPalette.A01(fbUserSession, null, r12, C92368fay.A00, false);
            } else {
                A19 = C92368fay.A00;
            }
        }
        CkH = interfaceC102300j2w.CkH();
        if (CkH == null) {
        }
        String A0c2 = C0PJ.A0c("status_", id3);
        String A042 = A04(name, AMz.DOl(), function0);
        InterfaceC101694isy D432 = AMz.D43();
        if (D432 == null) {
        }
        if (!interfaceC102300j2w.ED3()) {
        }
        String DeF72 = interfaceC102300j2w.DeF();
        int i32 = noteTypeEnum2.value;
        if (!interfaceC102300j2w.EDa()) {
        }
        D2R = interfaceC102300j2w.D2R();
        if (D2R != null) {
        }
        enumC60832TtS = EnumC60832TtS.A0A;
        if (interfaceC102300j2w.CkH() == enumC108525bA) {
        }
        if (noteTypeEnum == null) {
        }
        InterfaceC101708itC E9122 = interfaceC102300j2w.E91();
        c46729NYn = new C46729NYn(c98279hd3.A00(AMz.AEO()), enumC60832TtS, u8x, null, gIFMetadata, null, valueOf6, valueOf4, valueOf5, A0c2, id, name, uri7, DeF72, id3, str2, (E9122 != null || (CAc = E9122.CAc()) == null) ? null : CAc.getUri(), str, A042, A19, A11, list, i32, z2, AnonymousClass002.A0y(AMz.EcR() ? 1 : 0, A1N == true ? 1 : 0), z6);
        if (AbstractC27628Dw9.A1J(c46729NYn.A0F)) {
        }
        return null;
    }

    public static InterfaceC102285j2h A02(Iterator it) {
        return ((InterfaceC101765iu7) it.next()).AMK();
    }

    public static final String A03(Iterable iterable) {
        String A0y;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str = (String) A1B.first;
            Object obj = A1B.second;
            if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() != 0 && obj == EnumC84244dDX.A05) {
                return A0y;
            }
        }
        return null;
    }

    public static final String A04(String str, String str2, Function0 function0) {
        String A0y;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
            if (str == null) {
                str = "";
            }
            if (!A0y.equals(AbstractC27628Dw9.A0x(str, str, ' ')) && AbstractC213719y.A1a(function0)) {
                return A0y;
            }
        }
        return null;
    }

    public static C02460Cn A05(Iterator it) {
        InterfaceC102018iyC CgW = ((InterfaceC101665isV) it.next()).CgW();
        return CgW != null ? new C02460Cn(CgW.getId(), CgW.Cf0()) : new C02460Cn(null, null);
    }

    private final boolean A06(InterfaceC102255j2B interfaceC102255j2B, boolean z) {
        if (interfaceC102255j2B == null || interfaceC102255j2B.AJq() == null) {
            return false;
        }
        return "LifeEventExperience".equals(interfaceC102255j2B.getTypeName()) || z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x004d, code lost:
    
        if (r0.AJt() == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(InterfaceC102303j2z interfaceC102303j2z) {
        InterfaceC101739ith AJs;
        C65054Vlt.A17(interfaceC102303j2z, 0);
        ImmutableList BAp = interfaceC102303j2z.BAp();
        if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
            Iterator<E> it = BAp.iterator();
            while (it.hasNext()) {
                InterfaceC102285j2h A02 = A02(it);
                InterfaceC102255j2B DcM = A02.DcM();
                if (DcM != null && DcM.AJp() != null) {
                    break;
                }
                InterfaceC102255j2B DcM2 = A02.DcM();
                boolean z = DcM2 != null;
                String BAo = A02.BAo();
                if (z || AbstractC98286hdO.A0E(BAo)) {
                    return true;
                }
            }
        }
        InterfaceC102298j2u BAE = interfaceC102303j2z.BAE();
        if (BAE != null) {
            ImmutableList BAp2 = BAE.BAp();
            if (!(BAp2 instanceof Collection) || !BAp2.isEmpty()) {
                Iterator<E> it2 = BAp2.iterator();
                while (it2.hasNext()) {
                    j2U AMJ = ((InterfaceC101741itj) it2.next()).AMJ();
                    InterfaceC101740iti DcL = AMJ.DcL();
                    if (AbstractC98286hdO.A0E((DcL == null || (AJs = DcL.AJs()) == null) ? AMJ.BAo() : AJs.DpH())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a1, code lost:
    
        if (r2 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(InterfaceC102303j2z interfaceC102303j2z) {
        InterfaceC102037iyV AJq;
        InterfaceC102036iyU DWo;
        boolean z;
        InterfaceC102224j1g CAi;
        InterfaceC102114izk CAZ;
        String str;
        InterfaceC102224j1g CAi2;
        InterfaceC101662isS ALY;
        InterfaceC102113izj CAY;
        C65054Vlt.A17(interfaceC102303j2z, 0);
        ImmutableList BAp = interfaceC102303j2z.BAp();
        if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
            Iterator<E> it = BAp.iterator();
            while (it.hasNext()) {
                InterfaceC102255j2B DcM = A02(it).DcM();
                if (DcM != null && (AJq = DcM.AJq()) != null && (DWo = AJq.DWo()) != null) {
                    ImmutableList BAp2 = DWo.BAp();
                    if (!(BAp2 instanceof Collection) || !BAp2.isEmpty()) {
                        Iterator<E> it2 = BAp2.iterator();
                        while (it2.hasNext()) {
                            InterfaceC102017iyB AEQ = ((InterfaceC101757itz) it2.next()).AEQ();
                            ImmutableList DYw = AEQ.DYw();
                            String str2 = null;
                            if (!(DYw instanceof Collection) || !DYw.isEmpty()) {
                                Iterator<E> it3 = DYw.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC102016iyA CSA = ((InterfaceC101664isU) it3.next()).CSA();
                                    if (CSA != null) {
                                        InterfaceC101663isT ALZ = CSA.ALZ();
                                        String uri = (ALZ == null || (CAZ = ALZ.CAZ()) == null) ? null : CAZ.getUri();
                                        InterfaceC102286j2i AEd = CSA.AEd();
                                        String uri2 = (AEd == null || (CAi = AEd.CAi()) == null) ? null : CAi.getUri();
                                        if ((uri != null && !AbstractC27628Dw9.A1J(uri)) || (uri2 != null && !AbstractC27628Dw9.A1J(uri2))) {
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                            }
                            z = false;
                            InterfaceC102015iy9 CS9 = AEQ.CS9();
                            if (CS9 == null || (ALY = CS9.ALY()) == null || (CAY = ALY.CAY()) == null) {
                                str = null;
                            } else {
                                str = CAY.getUri();
                            }
                            InterfaceC102286j2i AEd2 = CS9.AEd();
                            if (AEd2 != null && (CAi2 = AEd2.CAi()) != null) {
                                str2 = CAi2.getUri();
                            }
                            if (z || ((str != null && !AbstractC27628Dw9.A1J(str)) || (str2 != null && !AbstractC27628Dw9.A1J(str2)))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0029, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(InterfaceC102303j2z interfaceC102303j2z) {
        InterfaceC101751itt Bvg;
        C65054Vlt.A17(interfaceC102303j2z, 0);
        if (interfaceC102303j2z.BAE() == null) {
            ImmutableList BAp = interfaceC102303j2z.BAp();
            if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
                Iterator<E> it = BAp.iterator();
                while (it.hasNext()) {
                    InterfaceC102285j2h A02 = A02(it);
                    ImmutableList DYm = A02.DYm();
                    ImmutableList DYl = A02.DYl();
                    if (!(DYl instanceof Collection) || !DYl.isEmpty()) {
                        Iterator<E> it2 = DYl.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            InterfaceC101752itu AK0 = ((InterfaceC102034iyS) it2.next()).AK0();
                            if (AK0 != null && (Bvg = AK0.Bvg()) != null) {
                                Bvg.AEX();
                                if (DYm != null && DYm.contains(EnumC136336sl.A0C)) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1003:0x0dce, code lost:
    
        r1 = r9.CAh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1004:0x0dd2, code lost:
    
        if (r1 == null) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1005:0x0dd4, code lost:
    
        r5 = r1.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1006:0x0dd8, code lost:
    
        if (r5 == null) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1008:0x0dde, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1009:0x0de1, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1010:0x0de3, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1017:0x0d22, code lost:
    
        if (r1 == 1) goto L844;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1018:0x0d24, code lost:
    
        r2 = new X.C62626UmK(X.AbstractC65056Vlv.A16(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:1019:0x0d2d, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1020:0x0de6, code lost:
    
        r2 = X.AbstractC65056Vlv.A0j(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1021:0x0caf, code lost:
    
        r4 = r3.AEd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1022:0x0cb3, code lost:
    
        if (r4 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1023:0x0cb5, code lost:
    
        r3 = r4.CAi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1024:0x0cb9, code lost:
    
        if (r3 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1025:0x0cbb, code lost:
    
        r40 = r3.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1026:0x0cbf, code lost:
    
        if (r40 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1028:0x0cc5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r40) != false) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1029:0x0cc7, code lost:
    
        r38 = java.lang.Integer.valueOf(r3.getWidth());
        r39 = java.lang.Integer.valueOf(r3.getHeight());
        r41 = r4.CxP();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1030:0x0cdb, code lost:
    
        if (r41 == null) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1032:0x0ce1, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r41) == false) goto L773;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1033:0x0ce5, code lost:
    
        r42 = r4.Bes();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1034:0x0ce9, code lost:
    
        if (r42 == null) goto L777;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1036:0x0cef, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r42) == false) goto L778;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1037:0x0cf3, code lost:
    
        r43 = r4.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1038:0x0cf7, code lost:
    
        if (r43 == null) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1040:0x0cfd, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r43) == false) goto L783;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1041:0x0d01, code lost:
    
        r2 = new X.C62628UmM(X.AbstractC98286hdO.A01(r4.AEe()), X.AbstractC98286hdO.A08(r4), r38, r39, r40, r41, r42, r43);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1042:0x0cff, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1043:0x0cf1, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1044:0x0ce3, code lost:
    
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1045:0x0d16, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1047:0x0d19, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1048:0x0f3d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1049:0x0f3b, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1050:0x0b6d, code lost:
    
        r29 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1053:0x0391, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1054:0x0393, code lost:
    
        r5 = r29.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1056:0x039b, code lost:
    
        if (r5.hasNext() == false) goto L1567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1057:0x039d, code lost:
    
        r2 = X.AbstractC27618Dvy.A19(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1058:0x03a3, code lost:
    
        if ((r2 instanceof java.util.Collection) == false) goto L1565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1060:0x03a9, code lost:
    
        if (r2.isEmpty() == false) goto L1566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1062:0x03ac, code lost:
    
        r4 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1064:0x03b4, code lost:
    
        if (r4.hasNext() == false) goto L1573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1065:0x03b6, code lost:
    
        r2 = r4.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1066:0x03bc, code lost:
    
        if (r2 == X.EnumC136336sl.A0C) goto L1570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1068:0x03c0, code lost:
    
        if (r2 == X.EnumC136336sl.A0D) goto L1568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1070:0x03c4, code lost:
    
        if (r2 != X.EnumC136336sl.A0E) goto L1574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1080:0x03c8, code lost:
    
        r4 = r30.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1082:0x03d0, code lost:
    
        if (r4.hasNext() == false) goto L1575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1084:0x03dc, code lost:
    
        if (X.AbstractC27618Dvy.A19(r4).contains(X.EnumC136336sl.A0C) == false) goto L1577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1088:0x03e0, code lost:
    
        r34 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1090:0x02d7, code lost:
    
        if (r2 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1140:0x04bf, code lost:
    
        if (r41 != null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1155:0x03f0, code lost:
    
        if (r11 != null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1274:0x0650, code lost:
    
        if (r0.EcR() != true) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1372:0x0845, code lost:
    
        if (r0.EcR() != true) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1379:0x0894, code lost:
    
        if (r13 != null) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1381:0x0898, code lost:
    
        if (r13 != null) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1433:0x0913, code lost:
    
        if (r0.EcR() != true) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1434:0x0919, code lost:
    
        r0 = r32.AN2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1435:0x091d, code lost:
    
        if (r0 == null) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1436:0x091f, code lost:
    
        r1 = r0.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1437:0x0923, code lost:
    
        r52 = A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1438:0x092d, code lost:
    
        if (r23.ED3() == false) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1439:0x092f, code lost:
    
        r58 = java.lang.Long.valueOf(r23.getCreationTime());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1440:0x0937, code lost:
    
        r0 = r23.CUs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1441:0x093b, code lost:
    
        if (r0 == null) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1442:0x093d, code lost:
    
        r62 = r0.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1443:0x0941, code lost:
    
        r13 = r23.CUs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1444:0x0945, code lost:
    
        if (r13 == null) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1445:0x0947, code lost:
    
        r0 = r13.D8q();
        r6 = X.AnonymousClass001.A11();
        r11 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1447:0x0957, code lost:
    
        if (r11.hasNext() == false) goto L1631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1448:0x0959, code lost:
    
        r7 = (X.InterfaceC102218j1a) r11.next();
        r5 = r13.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1449:0x0967, code lost:
    
        if (r7.EGb() == false) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1450:0x0969, code lost:
    
        r3 = java.lang.Integer.valueOf(r7.Cm9());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1452:0x0975, code lost:
    
        if (r7.EFa() == false) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1453:0x0977, code lost:
    
        r2 = java.lang.Integer.valueOf(r7.getLength());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1454:0x097f, code lost:
    
        r0 = r7.Bou();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1455:0x0983, code lost:
    
        if (r0 == null) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1456:0x0985, code lost:
    
        r0 = r0.AN3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1457:0x0989, code lost:
    
        if (r0 == null) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1458:0x098b, code lost:
    
        r1 = r0.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1459:0x098f, code lost:
    
        r0 = r7.Bou();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1460:0x0993, code lost:
    
        if (r0 == null) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1461:0x0995, code lost:
    
        r0 = r0.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1462:0x0999, code lost:
    
        r0 = X.AbstractC98286hdO.A06(r3, r2, r5, r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1463:0x099d, code lost:
    
        if (r0 == null) goto L1634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1465:0x099f, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1469:0x09a3, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1470:0x09a5, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1471:0x09a7, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1472:0x09a9, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1474:0x09c8, code lost:
    
        r1 = r23.DeW();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1475:0x09cc, code lost:
    
        if (r1 == null) goto L663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1476:0x09ce, code lost:
    
        r33 = r1.BFW();
        r34 = r1.BFd();
        r35 = r1.BFf();
        r0 = r1.BFk();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1477:0x09de, code lost:
    
        if (r0 == null) goto L662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1478:0x09e0, code lost:
    
        r36 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1479:0x09e4, code lost:
    
        r37 = r1.BSr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1480:0x09e8, code lost:
    
        if (r33 == null) goto L583;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1482:0x09ee, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r33) == false) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1483:0x09f2, code lost:
    
        if (r34 == null) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1485:0x09f8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r34) == false) goto L588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1486:0x09fc, code lost:
    
        if (r36 == null) goto L591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1488:0x0a02, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r36) == false) goto L592;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1489:0x0a06, code lost:
    
        if (r33 != null) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1490:0x0a08, code lost:
    
        if (r34 != null) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1491:0x0a0a, code lost:
    
        if (r36 != null) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1492:0x0a0c, code lost:
    
        r55 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1493:0x0a0e, code lost:
    
        r0 = r23.D2J();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1494:0x0a12, code lost:
    
        if (r0 == null) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1495:0x0a14, code lost:
    
        r0 = r0.C99();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1496:0x0a18, code lost:
    
        if (r0 == null) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1497:0x0a1a, code lost:
    
        r0 = r0.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1498:0x0a1e, code lost:
    
        r53 = X.EnumC60832TtS.A00(r0);
        r0 = r23.Bsi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1499:0x0a26, code lost:
    
        if (r0 == null) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1500:0x0a28, code lost:
    
        r63 = r0.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1501:0x0a2c, code lost:
    
        if (r63 == null) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1503:0x0a32, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r63) == false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1504:0x0a36, code lost:
    
        r64 = r23.getId();
        r65 = r23.Cz8();
        r66 = r23.DBq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1505:0x0a42, code lost:
    
        if (r66 != null) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1506:0x0a44, code lost:
    
        r66 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1507:0x0a46, code lost:
    
        if (r31 == null) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1508:0x0a48, code lost:
    
        r67 = r31.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1509:0x0a50, code lost:
    
        if (r31.ECY() == false) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1510:0x0a52, code lost:
    
        r1 = java.lang.Boolean.valueOf(r31.BNt());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1511:0x0a5a, code lost:
    
        r0 = false;
        r72 = !r0.equals(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1512:0x0a64, code lost:
    
        if (r31 == null) goto L649;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1514:0x0a6a, code lost:
    
        if (r31.ECa() == false) goto L649;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1515:0x0a6c, code lost:
    
        r1 = java.lang.Boolean.valueOf(r31.BNw());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1516:0x0a74, code lost:
    
        r73 = !r0.equals(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1517:0x0a7a, code lost:
    
        if (r31 == null) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1519:0x0a80, code lost:
    
        if (r31.ECj() == false) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1520:0x0a82, code lost:
    
        r56 = java.lang.Integer.valueOf(r31.BTA());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1521:0x0a8a, code lost:
    
        r1 = r31.DAa();
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1522:0x0a8e, code lost:
    
        if (r1 == null) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1523:0x0a90, code lost:
    
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1524:0x0a94, code lost:
    
        if (r1.ED0() == false) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1525:0x0a96, code lost:
    
        r8 = java.lang.Integer.valueOf(r1.getCount());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1526:0x0a9e, code lost:
    
        r1 = r23.AEb();
        r0 = r23.AEb().Cz9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1527:0x0aaa, code lost:
    
        if (r0 == null) goto L646;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x0aac, code lost:
    
        r0 = r0.BBt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1529:0x0ab0, code lost:
    
        if (r0 == null) goto L646;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1530:0x0ab2, code lost:
    
        r0 = (X.InterfaceC101782iuO) X.AbstractC65056Vlv.A0k(r0.D5l());
     */
    /* JADX WARN: Code restructure failed: missing block: B:1531:0x0abc, code lost:
    
        if (r0 == null) goto L646;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1532:0x0abe, code lost:
    
        r0 = r0.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:1533:0x0ac2, code lost:
    
        r11 = new X.C97330hEL(X.AbstractC98286hdO.A00(r1, r0), r52, r53, r4, r55, r56, r8, r58, r59, r60, r61, r62, r63, r64, r65, r66, r67, r68, r6, r10, r9, r72, r73, r74, r75);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1534:0x0ad7, code lost:
    
        if (r19 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1536:0x0adb, code lost:
    
        if (r11.A0G == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1537:0x0add, code lost:
    
        r0 = r11.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1538:0x0adf, code lost:
    
        if (r0 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1539:0x0ae1, code lost:
    
        r1 = X.AbstractC27628Dw9.A1J(r0);
        r0 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1540:0x0ae6, code lost:
    
        if (r1 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1541:0x0aea, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1542:0x0aed, code lost:
    
        r56 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1543:0x0af0, code lost:
    
        r56 = r8;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1544:0x0af3, code lost:
    
        r1 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1545:0x0af7, code lost:
    
        r1 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1546:0x0af5, code lost:
    
        r67 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1547:0x0a34, code lost:
    
        r63 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1548:0x0afa, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1549:0x0afd, code lost:
    
        if (r35 == null) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1551:0x0b03, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r35) == false) goto L657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1552:0x0b07, code lost:
    
        if (r37 == null) goto L660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1554:0x0b0d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r37) == false) goto L661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1555:0x0b11, code lost:
    
        r55 = new X.UQK(r33, r34, r35, r36, r37);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1556:0x0b0f, code lost:
    
        r37 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1557:0x0b05, code lost:
    
        r35 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1558:0x0a04, code lost:
    
        r36 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1559:0x09fa, code lost:
    
        r34 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1560:0x09f0, code lost:
    
        r33 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1561:0x0b1a, code lost:
    
        r36 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1562:0x0b1e, code lost:
    
        r55 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1563:0x09c6, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1564:0x09ab, code lost:
    
        r62 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1565:0x09ae, code lost:
    
        r58 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1566:0x09b1, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1568:0x0917, code lost:
    
        if (r32 != null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1570:0x09ba, code lost:
    
        if (r32 != null) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1598:0x010b, code lost:
    
        if (r90 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02d4, code lost:
    
        if (r2.A05 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x02d9, code lost:
    
        r1 = r2.A07;
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02dc, code lost:
    
        if (r1 != null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02de, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02df, code lost:
    
        if (r6 != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02e1, code lost:
    
        if (r5 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02e3, code lost:
    
        if (r4 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02e5, code lost:
    
        if (r2 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02eb, code lost:
    
        if ((r30 instanceof java.util.Collection) == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02f1, code lost:
    
        if (r30.isEmpty() == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02f7, code lost:
    
        if ((r29 instanceof java.util.Collection) == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02fd, code lost:
    
        if (r29.isEmpty() == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0301, code lost:
    
        if (r3 != X.EnumC95323gap.A02) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0303, code lost:
    
        r34 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0305, code lost:
    
        r4 = r87.BAp().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0311, code lost:
    
        if (r4.hasNext() == false) goto L1428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0313, code lost:
    
        r15 = A02(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0323, code lost:
    
        if (A06(r15.DcM(), r94) == false) goto L1430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0325, code lost:
    
        r8 = r87.CUt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0329, code lost:
    
        if (r8 == null) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x032b, code lost:
    
        r1 = r8.D8q();
        r29 = X.AnonymousClass001.A11();
        r7 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x033b, code lost:
    
        if (r7.hasNext() == false) goto L1432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x033d, code lost:
    
        r6 = (X.InterfaceC102222j1e) r7.next();
        r5 = r8.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x034b, code lost:
    
        if (r6.EGb() == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x034d, code lost:
    
        r4 = java.lang.Integer.valueOf(r6.Cm9());
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0359, code lost:
    
        if (r6.EFa() == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x035b, code lost:
    
        r3 = java.lang.Integer.valueOf(r6.getLength());
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0363, code lost:
    
        r1 = r6.Bow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0367, code lost:
    
        if (r1 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0369, code lost:
    
        r1 = r1.AN5();
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x036d, code lost:
    
        if (r1 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x036f, code lost:
    
        r2 = r1.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0373, code lost:
    
        r1 = r6.Bow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0377, code lost:
    
        if (r1 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0379, code lost:
    
        r1 = r1.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x037d, code lost:
    
        r2 = X.AbstractC98286hdO.A06(r4, r3, r5, r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0381, code lost:
    
        if (r2 == null) goto L1434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0383, code lost:
    
        r29.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0389, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x038b, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x038d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x038f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0b6f, code lost:
    
        r2 = X.AnonymousClass002.A10(r15);
        r1 = X.AnonymousClass002.A10(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0b77, code lost:
    
        if (r2 == false) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0b79, code lost:
    
        if (r92 == false) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0b7b, code lost:
    
        if (r1 != false) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0b7d, code lost:
    
        if (r15 == null) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0b7f, code lost:
    
        r1 = r15.DcM();
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0b83, code lost:
    
        if (r1 == null) goto L937;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0b85, code lost:
    
        r9 = r1.AJq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0b89, code lost:
    
        if (r9 == null) goto L937;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0b8b, code lost:
    
        r1 = r9.DWo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0b8f, code lost:
    
        if (r1 == null) goto L785;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0b91, code lost:
    
        r8 = r1.BAp().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0b9d, code lost:
    
        if (r8.hasNext() == false) goto L1437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0b9f, code lost:
    
        r7 = ((X.InterfaceC101757itz) r8.next()).AEQ();
        r2 = r7.DYw();
        r1 = X.AnonymousClass001.A11();
        r6 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0bb9, code lost:
    
        if (r6.hasNext() == false) goto L1445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0bbb, code lost:
    
        r3 = ((X.InterfaceC101664isU) r6.next()).CSA();
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0bc5, code lost:
    
        if (r3 == null) goto L1456;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0bc7, code lost:
    
        r2 = r3.ALZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0bcb, code lost:
    
        if (r2 == null) goto L1447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0bf8, code lost:
    
        r4 = r3.AEd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0bfc, code lost:
    
        if (r4 == null) goto L1457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0bfe, code lost:
    
        r3 = r4.CAi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0c02, code lost:
    
        if (r3 == null) goto L1458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0c04, code lost:
    
        r40 = r3.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0c08, code lost:
    
        if (r40 == null) goto L1459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0c0e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r40) != false) goto L1460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0c10, code lost:
    
        r38 = java.lang.Integer.valueOf(r3.getWidth());
        r39 = java.lang.Integer.valueOf(r3.getHeight());
        r41 = r4.CxP();
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0c24, code lost:
    
        if (r41 == null) goto L729;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0c2a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r41) == false) goto L730;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0c2e, code lost:
    
        r42 = r4.Bes();
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0c32, code lost:
    
        if (r42 == null) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0c38, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r42) == false) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0c3c, code lost:
    
        r43 = r4.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0c40, code lost:
    
        if (r43 == null) goto L739;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0c46, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r43) == false) goto L740;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0c4a, code lost:
    
        r2 = new X.C62628UmM(X.AbstractC98286hdO.A01(r4.AEe()), X.AbstractC98286hdO.A08(r4), r38, r39, r40, r41, r42, r43);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0bf4, code lost:
    
        r1.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0c48, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0c3a, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0c2c, code lost:
    
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0bcd, code lost:
    
        r3 = r2.CAZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0bd1, code lost:
    
        if (r3 == null) goto L1462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0bd3, code lost:
    
        r5 = r3.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0bd7, code lost:
    
        if (r5 == null) goto L1463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0bdd, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L1464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0bdf, code lost:
    
        r2 = new X.C62627UmL(java.lang.Integer.valueOf(r3.getWidth()), java.lang.Integer.valueOf(r3.getHeight()), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0c5e, code lost:
    
        r3 = r7.CS9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0c62, code lost:
    
        if (r3 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0c64, code lost:
    
        r2 = r3.ALY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0c68, code lost:
    
        if (r2 == null) goto L760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0c6a, code lost:
    
        r3 = r2.CAY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0c6e, code lost:
    
        if (r3 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0c70, code lost:
    
        r5 = r3.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0c74, code lost:
    
        if (r5 == null) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0c7a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0c7c, code lost:
    
        r2 = new X.C62627UmL(java.lang.Integer.valueOf(r3.getWidth()), java.lang.Integer.valueOf(r3.getHeight()), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0c91, code lost:
    
        r4 = X.AnonymousClass001.A11();
        r5 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0c9d, code lost:
    
        if (r5.hasNext() == false) goto L1467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0c9f, code lost:
    
        r3 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0ca5, code lost:
    
        if ((r3 instanceof X.C62627UmL) != false) goto L1465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0ca9, code lost:
    
        if ((r3 instanceof X.C62628UmM) == false) goto L1469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0cab, code lost:
    
        r4.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0d1b, code lost:
    
        r1 = r4.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0d1f, code lost:
    
        if (r1 == 0) goto L845;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0dee, code lost:
    
        if ((r2 instanceof X.C62627UmL) != false) goto L1439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0df2, code lost:
    
        if ((r2 instanceof X.C62628UmM) == false) goto L1442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0d2f, code lost:
    
        if (r2 == null) goto L1443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0d31, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0d32, code lost:
    
        if (r93 == false) goto L796;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0d34, code lost:
    
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0d35, code lost:
    
        r1 = r9.DWo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0d39, code lost:
    
        if (r1 == null) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0d3b, code lost:
    
        r1 = r1.E05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0d3f, code lost:
    
        if (r1 == null) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0d41, code lost:
    
        r1 = (X.InterfaceC101759iu1) X.AbstractC65056Vlv.A0k(r1.Blj());
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0d4b, code lost:
    
        if (r1 == null) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0d4d, code lost:
    
        r7 = r1.Cgi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0d51, code lost:
    
        r3 = r15.DYl().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0d5d, code lost:
    
        if (r3.hasNext() == false) goto L1472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0d5f, code lost:
    
        r1 = ((X.InterfaceC102034iyS) r3.next()).AKd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0d69, code lost:
    
        if (r1 == null) goto L1476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0d6b, code lost:
    
        r5 = r1.C9O();
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0d6f, code lost:
    
        if (r5 == null) goto L1477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0d75, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L1478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0d77, code lost:
    
        if (r95 == false) goto L834;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0d79, code lost:
    
        r3 = r15.DYl().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0d85, code lost:
    
        if (r3.hasNext() == false) goto L1480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0d87, code lost:
    
        r1 = ((X.InterfaceC102034iyS) r3.next()).AKd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0d91, code lost:
    
        if (r1 == null) goto L1484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0d93, code lost:
    
        r6 = r1.BOr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0d97, code lost:
    
        if (r6 == null) goto L1485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0d9d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) != false) goto L1486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0d9f, code lost:
    
        r3 = r15.DYl().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0dab, code lost:
    
        if (r3.hasNext() == false) goto L1488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0dad, code lost:
    
        r1 = ((X.InterfaceC102034iyS) r3.next()).AKd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0db7, code lost:
    
        if (r1 == null) goto L1493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0db9, code lost:
    
        r14 = r1.DLx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0dbd, code lost:
    
        if (r14 == null) goto L1494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0dbf, code lost:
    
        r1 = r14.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0dc3, code lost:
    
        if (r1 == null) goto L1495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0dc9, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L1491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0df7, code lost:
    
        r13 = r15.Bhi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0dfb, code lost:
    
        if (r13 == null) goto L921;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0dfd, code lost:
    
        r12 = r13.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0e01, code lost:
    
        if (r12 == null) goto L921;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0e07, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) != false) goto L921;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0e09, code lost:
    
        r9 = r15.Dj0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0e0d, code lost:
    
        if (r9 == null) goto L861;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0e13, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L862;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0e16, code lost:
    
        r1 = r15.CSG();
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0e1a, code lost:
    
        if (r1 == null) goto L870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0e1c, code lost:
    
        r1 = r1.CAf();
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0e20, code lost:
    
        if (r1 == null) goto L870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0e22, code lost:
    
        r8 = r1.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0e26, code lost:
    
        if (r8 == null) goto L870;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0e2c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L871;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0e2f, code lost:
    
        if (r4 == null) goto L920;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0e31, code lost:
    
        if (r7 == null) goto L918;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0e33, code lost:
    
        r6 = r7.getId();
        r3 = r7.getName();
        r1 = r7.D47();
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0e3f, code lost:
    
        if (r1 == null) goto L919;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0e41, code lost:
    
        r1 = r1.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0e45, code lost:
    
        r7 = new X.C96105gqj();
        r7.A00 = r4;
        r7.A02 = r6;
        r7.A03 = r3;
        r7.A04 = r1;
        r7.A01 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0e56, code lost:
    
        if (r14 == null) goto L916;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0e58, code lost:
    
        r4 = r14.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0e60, code lost:
    
        if (r14.EJX() == false) goto L915;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0e62, code lost:
    
        r3 = java.lang.Integer.valueOf(r14.getWidth());
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0e6e, code lost:
    
        if (r14.EE3() == false) goto L917;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0e70, code lost:
    
        r1 = java.lang.Integer.valueOf(r14.getHeight());
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0e78, code lost:
    
        if (r2 != null) goto L914;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0e7a, code lost:
    
        if (r4 == null) goto L914;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0e80, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L914;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0e82, code lost:
    
        r6 = new X.C96088gqQ();
        r6.A03 = r4;
        r6.A01 = r3;
        r6.A00 = r1;
        r6.A02 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0e91, code lost:
    
        if (r12 == null) goto L922;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0e93, code lost:
    
        r1 = r13.D8q();
        r5 = X.AnonymousClass001.A11();
        r14 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0ea3, code lost:
    
        if (r14.hasNext() == false) goto L1497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0ea5, code lost:
    
        r13 = (X.InterfaceC102220j1c) r14.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0eaf, code lost:
    
        if (r13.EGb() == false) goto L913;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0eb1, code lost:
    
        r4 = java.lang.Integer.valueOf(r13.Cm9());
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0ebd, code lost:
    
        if (r13.EFa() == false) goto L912;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0ebf, code lost:
    
        r3 = java.lang.Integer.valueOf(r13.getLength());
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0ec7, code lost:
    
        r1 = r13.Bov();
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0ecb, code lost:
    
        if (r1 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0ecd, code lost:
    
        r1 = r1.AN4();
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0ed1, code lost:
    
        if (r1 == null) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0ed3, code lost:
    
        r2 = r1.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0ed7, code lost:
    
        r1 = r13.Bov();
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0edb, code lost:
    
        if (r1 == null) goto L910;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0edd, code lost:
    
        r1 = r1.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0ee1, code lost:
    
        r1 = X.AbstractC98286hdO.A06(r4, r3, r12, r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0ee5, code lost:
    
        if (r1 == null) goto L1500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0ee7, code lost:
    
        r5.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0eeb, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0eed, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0eef, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0ef1, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0f0a, code lost:
    
        r3 = new X.C96117gqv();
        r3.A04 = r9;
        r3.A03 = r8;
        r3.A01 = r7;
        r3.A00 = r6;
        r3.A02 = r12;
        r3.A05 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0f1d, code lost:
    
        if (r9 == null) goto L927;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0f23, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L938;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0f3e, code lost:
    
        r9 = r87.BAp().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0f4a, code lost:
    
        if (r9.hasNext() == false) goto L1502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0f4c, code lost:
    
        r8 = A02(r9);
        r1 = r8.DYw();
        r2 = X.AnonymousClass001.A11();
        r7 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0f60, code lost:
    
        if (r7.hasNext() == false) goto L1512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0f62, code lost:
    
        r4 = ((X.InterfaceC101754itw) r7.next()).CSH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0f6c, code lost:
    
        if (r4 == null) goto L1522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0f6e, code lost:
    
        r1 = r4.ALc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0f72, code lost:
    
        if (r1 == null) goto L1514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0f99, code lost:
    
        r5 = r4.AEd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0f9d, code lost:
    
        if (r5 == null) goto L1523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0f9f, code lost:
    
        r4 = r5.CAi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0fa3, code lost:
    
        if (r4 == null) goto L1524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0fa5, code lost:
    
        r40 = r4.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0fa9, code lost:
    
        if (r40 == null) goto L1525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0fab, code lost:
    
        r1 = new X.C62628UmM(X.AbstractC98286hdO.A01(r5.AEe()), X.AbstractC98286hdO.A08(r5), java.lang.Integer.valueOf(r4.getWidth()), java.lang.Integer.valueOf(r4.getHeight()), r40, r5.CxP(), r5.Bes(), r5.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0f95, code lost:
    
        r2.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0f74, code lost:
    
        r4 = r1.CAg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0f78, code lost:
    
        if (r4 == null) goto L1527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0f7a, code lost:
    
        r6 = r4.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0f7e, code lost:
    
        if (r6 == null) goto L1528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0f80, code lost:
    
        r1 = new X.C62627UmL(java.lang.Integer.valueOf(r4.getWidth()), java.lang.Integer.valueOf(r4.getHeight()), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0fe0, code lost:
    
        if (r2.size() <= 1) goto L964;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0fe8, code lost:
    
        r1 = (X.InterfaceC64269VXq) X.AbstractC65056Vlv.A0k(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0fee, code lost:
    
        if (r1 != null) goto L1504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0ff0, code lost:
    
        r1 = r8.CSG();
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0ff4, code lost:
    
        if (r1 == null) goto L1509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0ff6, code lost:
    
        r6 = r1.CAf();
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0ffa, code lost:
    
        if (r6 == null) goto L977;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0ffc, code lost:
    
        r2 = r6.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x1000, code lost:
    
        r4 = r1.AEd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x1004, code lost:
    
        if (r6 == null) goto L1510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x1006, code lost:
    
        if (r2 == null) goto L1511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x1008, code lost:
    
        r1 = r6.getWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x100c, code lost:
    
        if (r4 == null) goto L978;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x100e, code lost:
    
        r1 = new X.C62628UmM(X.AbstractC98286hdO.A01(r4.AEe()), X.AbstractC98286hdO.A08(r4), java.lang.Integer.valueOf(r1), java.lang.Integer.valueOf(r6.getHeight()), r2, r4.CxP(), r4.Bes(), r4.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x1052, code lost:
    
        if (r34 != false) goto L983;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x1054, code lost:
    
        if (r10 != null) goto L983;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x1056, code lost:
    
        if (r3 == null) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x105a, code lost:
    
        r2 = (X.InterfaceC101765iu7) X.AbstractC65056Vlv.A0k(r87.BAp());
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x1064, code lost:
    
        if (r2 == null) goto L992;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x1066, code lost:
    
        r4 = r2.AMK().DYm();
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x106e, code lost:
    
        if (r4 == null) goto L992;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x1076, code lost:
    
        if (r4.contains(X.EnumC136336sl.A0t) == false) goto L992;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x1078, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x1080, code lost:
    
        if (r4.contains(X.EnumC136336sl.A0s) != false) goto L993;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x1084, code lost:
    
        if (r21 == null) goto L1027;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x1086, code lost:
    
        r2 = r21.DAc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x108a, code lost:
    
        if (r2 == null) goto L1027;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x108c, code lost:
    
        r2 = r2.Blj();
        r37 = X.AnonymousClass001.A11();
        r6 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x109c, code lost:
    
        if (r6.hasNext() == false) goto L1530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x109e, code lost:
    
        r5 = (X.InterfaceC102021iyF) r6.next();
        r4 = r5.Cgd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x10a8, code lost:
    
        if (r4 == null) goto L1533;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x10aa, code lost:
    
        r40 = r4.getId();
        r41 = r4.getName();
        r2 = r4.D40();
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x10b6, code lost:
    
        if (r2 == null) goto L1026;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x10b8, code lost:
    
        r42 = r2.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x10bc, code lost:
    
        r2 = r5.Bx9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x10c0, code lost:
    
        if (r2 == null) goto L1025;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x10c2, code lost:
    
        r43 = r2.CNO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x10c6, code lost:
    
        r2 = r5.Bx9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x10ca, code lost:
    
        if (r2 == null) goto L1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x10cc, code lost:
    
        r2 = r2.Btc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x10d0, code lost:
    
        if (r2 == null) goto L1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x10d2, code lost:
    
        r44 = r2.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x10d6, code lost:
    
        r2 = r5.Bx9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x10da, code lost:
    
        if (r2 == null) goto L1023;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x10dc, code lost:
    
        r39 = java.lang.Integer.valueOf(r2.CHm());
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x10e4, code lost:
    
        r2 = r4.AMy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x10e8, code lost:
    
        if (r2 == null) goto L1019;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x10ea, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x10f1, code lost:
    
        if (r2.EcR() == true) goto L1020;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x10f5, code lost:
    
        r4 = X.AbstractC98286hdO.A07(r39, r40, r41, r42, r43, r44, r45);
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x10f9, code lost:
    
        if (r4 == null) goto L1534;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x10fb, code lost:
    
        r37.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x10f3, code lost:
    
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x1101, code lost:
    
        r39 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x1104, code lost:
    
        r44 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x1107, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x110a, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x110f, code lost:
    
        if (r20 == null) goto L1144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x1111, code lost:
    
        r2 = r20.Djy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x1115, code lost:
    
        if (r2 == null) goto L1144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x1117, code lost:
    
        r2 = r2.Blj();
        r8 = X.AnonymousClass001.A11();
        r21 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x1127, code lost:
    
        if (r21.hasNext() == false) goto L1537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x1129, code lost:
    
        r20 = ((X.InterfaceC101659isP) r21.next()).CgT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x1133, code lost:
    
        if (r20 == null) goto L1540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x1135, code lost:
    
        r15 = r20.BIx();
        r14 = r20.Bwk();
        r6 = r20.BAp().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x1149, code lost:
    
        if (r6.hasNext() == false) goto L1544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x114b, code lost:
    
        r5 = ((X.InterfaceC101655isL) r6.next()).AME();
        r4 = r5.CS6();
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x1159, code lost:
    
        if (r4 == null) goto L1547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x115b, code lost:
    
        r2 = r4.B80();
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x115f, code lost:
    
        if (r2 == null) goto L1142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x1161, code lost:
    
        r43 = r2.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x1165, code lost:
    
        r2 = r4.B80();
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x1169, code lost:
    
        if (r2 == null) goto L1141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x116b, code lost:
    
        r39 = java.lang.Integer.valueOf(r2.getWidth());
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x1173, code lost:
    
        r2 = r4.B80();
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x1177, code lost:
    
        if (r2 == null) goto L1140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x1179, code lost:
    
        r40 = java.lang.Integer.valueOf(r2.getHeight());
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x1181, code lost:
    
        r2 = r4.CAV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x1185, code lost:
    
        if (r2 == null) goto L1139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x1187, code lost:
    
        r44 = r2.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x118b, code lost:
    
        r2 = r4.CAV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x118f, code lost:
    
        if (r2 == null) goto L1138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x1191, code lost:
    
        r41 = java.lang.Integer.valueOf(r2.getWidth());
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x1199, code lost:
    
        r2 = r4.CAV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x119d, code lost:
    
        if (r2 == null) goto L1137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x119f, code lost:
    
        r42 = java.lang.Integer.valueOf(r2.getHeight());
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x11a7, code lost:
    
        r50 = X.AbstractC98286hdO.A03(r39, r40, r41, r42, r43, r44, r5.DYm(), X.AnonymousClass002.A10(r4.ALy()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x11b7, code lost:
    
        if (r50 == null) goto L1548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x11b9, code lost:
    
        r52 = r20.getId();
        r2 = r20.BCo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x11c1, code lost:
    
        if (r2 == null) goto L1136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x11c3, code lost:
    
        r53 = r2.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x11c7, code lost:
    
        r2 = r20.BCo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x11cb, code lost:
    
        if (r2 == null) goto L1135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x11cd, code lost:
    
        r54 = r2.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x11d1, code lost:
    
        r2 = r20.BCo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x11d5, code lost:
    
        if (r2 == null) goto L1134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x11d7, code lost:
    
        r2 = r2.D3u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x11db, code lost:
    
        if (r2 == null) goto L1134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x11dd, code lost:
    
        r55 = r2.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x11e5, code lost:
    
        if (r20.ED2() == false) goto L1133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x11e7, code lost:
    
        r51 = java.lang.Long.valueOf(r20.BZv());
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x11ef, code lost:
    
        if (r15 == null) goto L1100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x11f1, code lost:
    
        r56 = r15.DeF();
        r2 = r15.D8q();
        r5 = X.AnonymousClass001.A11();
        r13 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x1205, code lost:
    
        if (r13.hasNext() == false) goto L1549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x1207, code lost:
    
        r12 = (X.InterfaceC102215j1X) r13.next();
        r9 = r15.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x1215, code lost:
    
        if (r12.EGb() == false) goto L1099;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x1217, code lost:
    
        r7 = java.lang.Integer.valueOf(r12.Cm9());
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x1223, code lost:
    
        if (r12.EFa() == false) goto L1098;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x1225, code lost:
    
        r6 = java.lang.Integer.valueOf(r12.getLength());
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x122d, code lost:
    
        r2 = r12.Boq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x1231, code lost:
    
        if (r2 == null) goto L1097;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x1233, code lost:
    
        r2 = r2.AMt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:634:0x1237, code lost:
    
        if (r2 == null) goto L1097;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x1239, code lost:
    
        r4 = r2.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x123d, code lost:
    
        r2 = r12.Boq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x1241, code lost:
    
        if (r2 == null) goto L1096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x1243, code lost:
    
        r2 = r2.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x1247, code lost:
    
        r2 = X.AbstractC98286hdO.A06(r7, r6, r9, r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x124b, code lost:
    
        if (r2 == null) goto L1552;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x124d, code lost:
    
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x1251, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x1253, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x1255, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x1257, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x125d, code lost:
    
        r2 = r20.BCo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x1261, code lost:
    
        if (r2 == null) goto L1107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x1263, code lost:
    
        r2 = r2.AMs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x1267, code lost:
    
        if (r2 == null) goto L1107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x1269, code lost:
    
        r60 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x1270, code lost:
    
        if (r2.EcR() == true) goto L1108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x1274, code lost:
    
        if (r14 == null) goto L1125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x1276, code lost:
    
        r57 = r14.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x127e, code lost:
    
        if (r14.ECa() == false) goto L1113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x1284, code lost:
    
        if (r14.BNw() == false) goto L1126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x12bd, code lost:
    
        r61 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x12bf, code lost:
    
        if (r14 == null) goto L1129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x12c2, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x12c3, code lost:
    
        if (r14 == null) goto L1132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x12c6, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x12aa, code lost:
    
        r2 = X.AbstractC98286hdO.A02(r50, r51, r52, r53, r54, r55, r56, r57, X.AbstractC96450gwQ.A00(r4, r2), r5, r60, r61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x12b4, code lost:
    
        if (r2 == null) goto L1541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x12b6, code lost:
    
        r8.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x1296, code lost:
    
        r6 = r14.DxN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x129a, code lost:
    
        if (r6 == null) goto L1132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x12a0, code lost:
    
        if (r6.EFR() == false) goto L1132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x12a2, code lost:
    
        r2 = java.lang.Integer.valueOf(r6.CHm());
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x128c, code lost:
    
        if (r14.EDK() == false) goto L1129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x128e, code lost:
    
        r4 = java.lang.Boolean.valueOf(r14.BkG());
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x1286, code lost:
    
        r61 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x12bb, code lost:
    
        r57 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x1272, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x1259, code lost:
    
        r56 = null;
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x12c8, code lost:
    
        r51 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x12cc, code lost:
    
        r55 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x12d0, code lost:
    
        r54 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x12d4, code lost:
    
        r53 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x12d8, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x12dc, code lost:
    
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x12e0, code lost:
    
        r44 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:695:0x12e4, code lost:
    
        r40 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x12e8, code lost:
    
        r39 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x12ec, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x12f0, code lost:
    
        r50 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x12f6, code lost:
    
        r9 = X.AbstractC65056Vlv.A1D(r8, 6);
        r36 = X.AbstractC166118Or.A1R(r8.size(), 6);
        X.C65054Vlt.A17(r9, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x1308, code lost:
    
        if (r16 == null) goto L1185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x130a, code lost:
    
        r4 = r16.DxQ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x130e, code lost:
    
        if (r4 == null) goto L1185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x1314, code lost:
    
        if (r4.EFR() == false) goto L1185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x1316, code lost:
    
        r7 = X.AbstractC98286hdO.A09(r4.CHm());
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x131e, code lost:
    
        if (r0 == null) goto L1184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x1320, code lost:
    
        r2 = r87.DiV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x1324, code lost:
    
        if (r2 == null) goto L1183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x1326, code lost:
    
        r12 = r2.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x132a, code lost:
    
        if (r12 == null) goto L1183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x1330, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) != false) goto L1183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x1332, code lost:
    
        if (r17 == null) goto L1182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x1334, code lost:
    
        r8 = r17.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:0x1338, code lost:
    
        if (r8 == null) goto L1182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x133e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) != false) goto L1182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x1340, code lost:
    
        if (r12 == null) goto L1181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x1342, code lost:
    
        if (r8 == null) goto L1181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x1344, code lost:
    
        r6 = r17.getId();
        r2 = r17.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x134c, code lost:
    
        if (r2 == null) goto L1170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x134e, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x1354, code lost:
    
        if (r2.EcR() == true) goto L1171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x1357, code lost:
    
        r2 = new X.U7O();
        r2.A02 = r12;
        r2.A01 = r8;
        r2.A00 = r6;
        r2.A03 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x1366, code lost:
    
        r4 = r0.A0G;
        r35 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x136a, code lost:
    
        if (r4 != null) goto L1175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x136c, code lost:
    
        r35 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x136e, code lost:
    
        r4 = r87.AET().Cf1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:733:0x1376, code lost:
    
        if (r4 == null) goto L1186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x1378, code lost:
    
        r4 = r4.Blj();
        r5 = X.AbstractC213719y.A0w(r4);
        r6 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x1388, code lost:
    
        if (r6.hasNext() == false) goto L1554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x138a, code lost:
    
        r5.add(A05(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:739:0x139f, code lost:
    
        r71 = A03(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:740:0x13a3, code lost:
    
        if (r0 == null) goto L1357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x13a5, code lost:
    
        r33 = r0.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x13a9, code lost:
    
        r4 = r87.Bwe();
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x13ad, code lost:
    
        if (r4 == null) goto L1356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x13af, code lost:
    
        r70 = r4.Dys();
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x13b3, code lost:
    
        if (r19 == null) goto L1353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:746:0x13b5, code lost:
    
        if (r11 == null) goto L1355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x13b7, code lost:
    
        r32 = r11.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:748:0x13bb, code lost:
    
        if (r19 == null) goto L1199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x13bd, code lost:
    
        r64 = r19.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x13c1, code lost:
    
        if (r64 != null) goto L1200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:751:0x13c5, code lost:
    
        if (r0 == null) goto L1348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:752:0x13c7, code lost:
    
        r31 = r0.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:753:0x13cb, code lost:
    
        if (r0 == null) goto L1344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x13cd, code lost:
    
        r30 = r0.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x13d1, code lost:
    
        if (r0 == null) goto L1338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x13d3, code lost:
    
        r27 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:757:0x13d7, code lost:
    
        if (r0 == null) goto L1337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x13d9, code lost:
    
        r24 = r0.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x13dd, code lost:
    
        r4 = r87.E0o();
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x13e1, code lost:
    
        if (r24 != null) goto L1211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x13e3, code lost:
    
        r24 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x13e5, code lost:
    
        if (r0 == null) goto L1214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x13e7, code lost:
    
        r11 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x13e9, code lost:
    
        if (r11 != null) goto L1217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:765:0x13f9, code lost:
    
        if (r0 == null) goto L1324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x13fb, code lost:
    
        r21 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x13ff, code lost:
    
        if (r0 == null) goto L1322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x1401, code lost:
    
        r20 = r0.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x1405, code lost:
    
        if (r0 == null) goto L1318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:770:0x1407, code lost:
    
        r72 = null;
        r19 = r0.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:771:0x140d, code lost:
    
        r69 = r87.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:772:0x1411, code lost:
    
        if (r0 == null) goto L1289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:773:0x1413, code lost:
    
        r41 = null;
        r42 = r0.A01;
        r8 = r0.A0O;
        r15 = r0.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:774:0x141d, code lost:
    
        if (r0 == null) goto L1305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:775:0x141f, code lost:
    
        r29 = r0.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:776:0x1423, code lost:
    
        r50 = null;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:777:0x1425, code lost:
    
        if (r0 == null) goto L1308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x1427, code lost:
    
        r22 = r0.A04;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:779:0x142b, code lost:
    
        r82 = false;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x142d, code lost:
    
        if (r0 == null) goto L1311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:781:0x142f, code lost:
    
        r1 = r0.A03;
        r14 = r0.A05;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:782:0x1433, code lost:
    
        if (r0 == null) goto L1282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:783:0x1435, code lost:
    
        r13 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:784:0x1437, code lost:
    
        if (r0 == null) goto L1238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:785:0x1439, code lost:
    
        r37 = r0.A0K;
        r9 = r0.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:786:0x143f, code lost:
    
        if (r0 == null) goto L1275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:787:0x1441, code lost:
    
        r36 = r0.A0N;
        r7 = r0.A0H;
        r12 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:788:0x1449, code lost:
    
        if (r23 == false) goto L1242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:789:0x144b, code lost:
    
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:790:0x144d, code lost:
    
        if (r0 != null) goto L1245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:791:0x144f, code lost:
    
        r84 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:792:0x1451, code lost:
    
        if (r34 != false) goto L1247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x1457, code lost:
    
        if (r18 == null) goto L1269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:794:0x1459, code lost:
    
        r23 = r18.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:795:0x145f, code lost:
    
        r79 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:796:0x1461, code lost:
    
        if (r18 == null) goto L1272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:797:0x1463, code lost:
    
        r18 = r18.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:798:0x1469, code lost:
    
        r6 = false;
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:0x146c, code lost:
    
        r4 = r87.Bsj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:800:0x1470, code lost:
    
        if (r4 == null) goto L1268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:801:0x1472, code lost:
    
        r5 = r4.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:0x1476, code lost:
    
        if (r5 == null) goto L1268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:804:0x147c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) != false) goto L1268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:805:0x147e, code lost:
    
        r4 = r10 instanceof X.C98991hun;
     */
    /* JADX WARN: Code restructure failed: missing block: B:806:0x1480, code lost:
    
        if (r6 != false) goto L1264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:807:0x1482, code lost:
    
        if (r4 == false) goto L1263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:0x1484, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:0x1485, code lost:
    
        r17 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:810:0x1487, code lost:
    
        r16 = X.AnonymousClass002.A10(r0);
        r4 = r87.BLQ();
        r6 = X.AbstractC213719y.A0w(r4);
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:0x149b, code lost:
    
        if (r5.hasNext() == false) goto L1555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x149d, code lost:
    
        r6.add(((X.InterfaceC101766iu8) r5.next()).DeF());
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:0x1601, code lost:
    
        if (r16 == false) goto L1373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:0x1603, code lost:
    
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:817:0x1605, code lost:
    
        if (r0 != null) goto L1372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x1607, code lost:
    
        r4 = r87.AEb();
        r0 = r87.AEb().Cz9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:819:0x1613, code lost:
    
        if (r0 == null) goto L1371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:820:0x1615, code lost:
    
        r0 = r0.BBt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:821:0x1619, code lost:
    
        if (r0 == null) goto L1371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:822:0x161b, code lost:
    
        r0 = (X.InterfaceC101782iuO) X.AbstractC65056Vlv.A0k(r0.D5l());
     */
    /* JADX WARN: Code restructure failed: missing block: B:823:0x1625, code lost:
    
        if (r0 == null) goto L1371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:824:0x1627, code lost:
    
        r0 = r0.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:825:0x162b, code lost:
    
        r0 = X.AbstractC98286hdO.A00(r4, r0);
        r26 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:827:0x167c, code lost:
    
        return new X.C57926Sgk(r28, r0, r41, r42, r2, r12, r3, r10, r1, r22, null, r50, r14, r13, r11, r35, r31, r24, r21, r20, r19, r15, r7, r33, r32, r64, r23, r18, r17, r87.Dks(), r69, r70, r71, r72, r37, r9, r5, r26, r29, r88, r79, r30, r27, r82, r36, r84, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:828:0x167d, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x1680, code lost:
    
        r26 = X.C92368fay.A00;
        r0 = r0.A00;
        r26 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:830:0x1685, code lost:
    
        r5 = X.AnonymousClass001.A11();
        r16 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:832:0x1691, code lost:
    
        if (r16.hasNext() == false) goto L1556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:833:0x1693, code lost:
    
        r4 = X.AnonymousClass001.A0p(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:834:0x1697, code lost:
    
        if (r4 == null) goto L1561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:836:0x1699, code lost:
    
        r4 = X.C5NA.A0y(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x169d, code lost:
    
        if (r4 == null) goto L1562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:840:0x16a3, code lost:
    
        if (r4.length() <= 0) goto L1563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:842:0x16a5, code lost:
    
        r5.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:849:0x14ab, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:850:0x14b5, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:851:0x14b7, code lost:
    
        if (r0 == null) goto L1252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x14b9, code lost:
    
        r6 = true;
        r17 = r0.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:853:0x14ae, code lost:
    
        r23 = null;
        r79 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:854:0x14b2, code lost:
    
        if (r0 != null) goto L1272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:855:0x1453, code lost:
    
        r84 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:856:0x1455, code lost:
    
        if (r0 != null) goto L1269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:857:0x14bf, code lost:
    
        r4 = r87.D2K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:858:0x14c3, code lost:
    
        if (r4 == null) goto L1281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:859:0x14c5, code lost:
    
        r4 = r4.C9A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x14c9, code lost:
    
        if (r4 == null) goto L1281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:861:0x14cb, code lost:
    
        r4 = r4.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:862:0x14cf, code lost:
    
        r12 = X.EnumC60832TtS.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:863:0x14d5, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:864:0x14d8, code lost:
    
        if (r16 == null) goto L1317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:865:0x14da, code lost:
    
        r5 = r16.DAa();
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x14de, code lost:
    
        if (r5 == null) goto L1317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:868:0x14e4, code lost:
    
        if (r5.ED0() == false) goto L1288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x14e6, code lost:
    
        r13 = java.lang.Integer.valueOf(r5.getCount());
     */
    /* JADX WARN: Code restructure failed: missing block: B:870:0x14f0, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x1556, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x153e, code lost:
    
        if (r16 == null) goto L1316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x1544, code lost:
    
        if (r16.ECj() == false) goto L1315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:875:0x1546, code lost:
    
        r14 = java.lang.Integer.valueOf(r16.BTA());
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:876:0x1550, code lost:
    
        r14 = null;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:877:0x1554, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x1538, code lost:
    
        r82 = true;
        r29 = r29;
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x153a, code lost:
    
        if (r38 != false) goto L1311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:880:0x152a, code lost:
    
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:881:0x152e, code lost:
    
        if (r87.EG5() == false) goto L1228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:882:0x1530, code lost:
    
        r50 = java.lang.Integer.valueOf(r87.CWw());
        r29 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:883:0x14f4, code lost:
    
        if (r17 == null) goto L1303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:884:0x14f6, code lost:
    
        r4 = r17.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:885:0x14fa, code lost:
    
        if (r4 == null) goto L1303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:886:0x14fc, code lost:
    
        r5 = r4.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:887:0x1500, code lost:
    
        r41 = A00(r5);
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x1508, code lost:
    
        if (r17 == null) goto L1299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:889:0x150a, code lost:
    
        r4 = r17.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:890:0x150e, code lost:
    
        if (r4 == null) goto L1299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:891:0x1510, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:892:0x1516, code lost:
    
        if (r4.EcR() == true) goto L1300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:893:0x1519, code lost:
    
        r4 = r87.CUt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:894:0x151d, code lost:
    
        if (r4 == null) goto L1304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:895:0x151f, code lost:
    
        r15 = r4.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x1528, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:897:0x1518, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x1525, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:899:0x155a, code lost:
    
        if (r17 == null) goto L1328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:900:0x155c, code lost:
    
        r5 = r17.getName();
        r4 = r17.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:901:0x1564, code lost:
    
        if (r4 == null) goto L1329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:902:0x1566, code lost:
    
        r4 = r4.AEU().DOl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x1587, code lost:
    
        r72 = A04(r5, r4, r89);
     */
    /* JADX WARN: Code restructure failed: missing block: B:904:0x158d, code lost:
    
        if (r17 == null) goto L1335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:905:0x158f, code lost:
    
        r4 = r17.D45();
     */
    /* JADX WARN: Code restructure failed: missing block: B:906:0x1593, code lost:
    
        if (r4 == null) goto L1335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:907:0x1595, code lost:
    
        r19 = r4.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x159b, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:909:0x1585, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:910:0x1583, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:911:0x156f, code lost:
    
        if (r17 == null) goto L1327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:912:0x1571, code lost:
    
        r20 = r17.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:913:0x1581, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:914:0x1577, code lost:
    
        if (r17 == null) goto L1326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:915:0x1579, code lost:
    
        r21 = r17.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:916:0x157f, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:918:0x13ef, code lost:
    
        if (r87.ED3() == false) goto L1336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:919:0x13f1, code lost:
    
        r11 = java.lang.Long.valueOf(r87.getCreationTime());
     */
    /* JADX WARN: Code restructure failed: missing block: B:920:0x159f, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:921:0x15a3, code lost:
    
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:922:0x15a7, code lost:
    
        if (r16 == null) goto L1343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:924:0x15ad, code lost:
    
        if (r16.ECa() == false) goto L1343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x15af, code lost:
    
        r5 = java.lang.Boolean.valueOf(r16.BNw());
     */
    /* JADX WARN: Code restructure failed: missing block: B:926:0x15b7, code lost:
    
        r27 = !X.AbstractC213719y.A1X(r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:927:0x15c1, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:928:0x15c4, code lost:
    
        if (r16 == null) goto L1351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:930:0x15ca, code lost:
    
        if (r16.ECY() == false) goto L1351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:931:0x15cc, code lost:
    
        r5 = java.lang.Boolean.valueOf(r16.BNt());
     */
    /* JADX WARN: Code restructure failed: missing block: B:932:0x15e1, code lost:
    
        r30 = !X.AbstractC213719y.A1X(r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:933:0x15df, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:934:0x15d5, code lost:
    
        if (r16 == null) goto L1350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:935:0x15d7, code lost:
    
        r31 = r16.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:936:0x15dd, code lost:
    
        r31 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:937:0x13c3, code lost:
    
        r64 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:938:0x15f3, code lost:
    
        r32 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:939:0x15eb, code lost:
    
        if (r16 == null) goto L1355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:940:0x15ed, code lost:
    
        r32 = r16.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:941:0x15f7, code lost:
    
        r70 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:942:0x15fb, code lost:
    
        r33 = r87.Cz8();
     */
    /* JADX WARN: Code restructure failed: missing block: B:943:0x139c, code lost:
    
        r71 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x1356, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:945:0x1392, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:946:0x1394, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:947:0x1396, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:948:0x1398, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:949:0x139a, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:950:0x12f4, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:951:0x110d, code lost:
    
        r37 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:952:0x1082, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:953:0x1058, code lost:
    
        r1 = X.C62629UmN.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:954:0x103e, code lost:
    
        r1 = new X.C62627UmL(java.lang.Integer.valueOf(r1), java.lang.Integer.valueOf(r6.getHeight()), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:958:0x103c, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:962:0x0fe2, code lost:
    
        r1 = new X.C62626UmK(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:964:0x1050, code lost:
    
        r1 = X.C62629UmN.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:965:0x0f25, code lost:
    
        r1 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:966:0x0f27, code lost:
    
        if (r1 == null) goto L931;
     */
    /* JADX WARN: Code restructure failed: missing block: B:968:0x0f2d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L938;
     */
    /* JADX WARN: Code restructure failed: missing block: B:969:0x0f2f, code lost:
    
        r1 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:970:0x0f31, code lost:
    
        if (r1 == null) goto L935;
     */
    /* JADX WARN: Code restructure failed: missing block: B:972:0x0f37, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L938;
     */
    /* JADX WARN: Code restructure failed: missing block: B:973:0x0f39, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:974:0x0f08, code lost:
    
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:975:0x0ef3, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:976:0x0efa, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:977:0x0ef5, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:978:0x0ef8, code lost:
    
        r4 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:979:0x0eff, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:980:0x0efd, code lost:
    
        r6 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:981:0x0f02, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:982:0x0e2e, code lost:
    
        r8 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:983:0x0e15, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:984:0x0f05, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:991:0x0df6, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:997:0x0dcc, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1098:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:1139:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:1157:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:1162:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:1177:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:1178:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0237 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1385:0x088b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1389:0x06fa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0146  */
    /* JADX WARN: Type inference failed for: r10v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v217 */
    /* JADX WARN: Type inference failed for: r1v218, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r1v219, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r1v241, types: [X.UmM] */
    /* JADX WARN: Type inference failed for: r1v41, types: [X.UmM] */
    /* JADX WARN: Type inference failed for: r29v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r29v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r2v110, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v140, types: [X.UmM] */
    /* JADX WARN: Type inference failed for: r2v185, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v186 */
    /* JADX WARN: Type inference failed for: r2v187, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r33v10 */
    /* JADX WARN: Type inference failed for: r33v11, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r33v12, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r33v13, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r33v8 */
    /* JADX WARN: Type inference failed for: r33v9, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r34v10, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r34v11 */
    /* JADX WARN: Type inference failed for: r34v12, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r34v13, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r34v8 */
    /* JADX WARN: Type inference failed for: r34v9, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r35v13 */
    /* JADX WARN: Type inference failed for: r35v14, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v15, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r36v17 */
    /* JADX WARN: Type inference failed for: r36v18, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r36v19, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r37v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r37v1 */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r37v3 */
    /* JADX WARN: Type inference failed for: r37v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v48, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v53, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r55v6 */
    /* JADX WARN: Type inference failed for: r55v7, types: [X.UQK] */
    /* JADX WARN: Type inference failed for: r55v8, types: [X.UQK] */
    /* JADX WARN: Type inference failed for: r55v9 */
    /* JADX WARN: Type inference failed for: r56v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r56v6 */
    /* JADX WARN: Type inference failed for: r56v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r56v8 */
    /* JADX WARN: Type inference failed for: r56v9 */
    /* JADX WARN: Type inference failed for: r57v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v28, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v40, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v42, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v60, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v34, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C57926Sgk A0A(InterfaceC102303j2z interfaceC102303j2z, List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        InterfaceC102282j2e AEP;
        InterfaceC101661isR AEM;
        InterfaceC101677ish AEW;
        InterfaceC102137j09 BxD;
        InterfaceC102137j09 BxD2;
        InterfaceC102137j09 BxD3;
        boolean z7;
        C98989hul c98989hul;
        C97330hEL c97330hEL;
        C97330hEL c97330hEL2;
        InterfaceC102223j1f DeX;
        UQK uqk;
        InterfaceC64521Vd7 interfaceC64521Vd7;
        boolean z8;
        C97330hEL c97330hEL3;
        InterfaceC64269VXq interfaceC64269VXq;
        InterfaceC102298j2u BAE;
        InterfaceC101735itd ANs;
        InterfaceC101734itc Dny;
        InterfaceC101751itt Bvg;
        InterfaceC102119izp interfaceC102119izp;
        String str;
        String str2;
        String str3;
        InterfaceC101683isn C98;
        InterfaceC101678isi D41;
        Object obj;
        String str4;
        InterfaceC102298j2u BAE2;
        InterfaceC64269VXq interfaceC64269VXq2;
        List list2;
        ?? r3;
        String str5;
        String str6;
        String str7;
        InterfaceC102014iy8 DxQ;
        InterfaceC101660isQ Djy;
        ?? r33;
        String str8;
        List list3;
        String str9;
        boolean z9;
        Boolean valueOf;
        Integer valueOf2;
        UWV A02;
        InterfaceC101657isN D3u;
        InterfaceC101676isg DAc;
        InterfaceC101673isd Btc;
        String uri;
        C62627UmL c62627UmL;
        InterfaceC102224j1g CAi;
        String uri2;
        Object obj2;
        String id;
        String name;
        EnumC60649TqU enumC60649TqU;
        EnumC177958q0 C0X;
        String id2 = interfaceC102303j2z.getId();
        if (id2 == null) {
            return null;
        }
        j11 j11Var = (j11) AbstractC65056Vlv.A0k(interfaceC102303j2z.B4F());
        InterfaceC102138j0A E06 = interfaceC102303j2z.E06();
        List Blj = E06 != null ? E06.Blj() : C92368fay.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = Blj.iterator();
        while (it.hasNext()) {
            InterfaceC102191j16 Cgj = ((InterfaceC101777iuJ) it.next()).Cgj();
            if (Cgj != null && (id = Cgj.getId()) != null && (name = Cgj.getName()) != null) {
                InterfaceC101775iuH AN6 = Cgj.AN6();
                InterfaceC101776iuI D48 = Cgj.D48();
                String uri3 = D48 != null ? D48.getUri() : null;
                if (AN6 != null && (C0X = AN6.C0X()) != null) {
                    int ordinal = C0X.ordinal();
                    if (ordinal == 1) {
                        enumC60649TqU = EnumC60649TqU.A02;
                    } else if (ordinal == 5) {
                        enumC60649TqU = EnumC60649TqU.A04;
                    }
                    A11.add(new UQ5(enumC60649TqU, id, name, uri3));
                }
                enumC60649TqU = EnumC60649TqU.A03;
                A11.add(new UQ5(enumC60649TqU, id, name, uri3));
            }
        }
        UQ5 uq5 = (UQ5) AbstractC65056Vlv.A0k(A11);
        InterfaceC102138j0A E062 = interfaceC102303j2z.E06();
        int count = (E062 == null || !E062.ED0()) ? 0 : E062.getCount();
        ImmutableList BAp = interfaceC102303j2z.BAp();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = BAp.iterator();
        while (it2.hasNext()) {
            ImmutableList DYm = A02(it2).DYm();
            if (DYm != null) {
                A112.add(DYm);
            }
        }
        InterfaceC102298j2u BAE3 = interfaceC102303j2z.BAE();
        List BAp2 = BAE3 != null ? BAE3.BAp() : C92368fay.A00;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it3 = BAp2.iterator();
        while (it3.hasNext()) {
            ImmutableList DYm2 = ((InterfaceC101741itj) it3.next()).AMJ().DYm();
            if (DYm2 != null) {
                A113.add(DYm2);
            }
        }
        j08 Bwq = interfaceC102303j2z.Bwq();
        if (Bwq != null) {
            AEP = Bwq.AEP();
            AEM = Bwq.AEM();
            AEW = Bwq.AEW();
        } else {
            InterfaceC101769iuB Bwx = interfaceC102303j2z.Bwx();
            AEP = (Bwx == null || (BxD3 = Bwx.BxD()) == null) ? null : BxD3.AEP();
            InterfaceC101769iuB Bwx2 = interfaceC102303j2z.Bwx();
            AEM = (Bwx2 == null || (BxD2 = Bwx2.BxD()) == null) ? null : BxD2.AEM();
            InterfaceC101769iuB Bwx3 = interfaceC102303j2z.Bwx();
            AEW = (Bwx3 == null || (BxD = Bwx3.BxD()) == null) ? null : BxD.AEW();
        }
        InterfaceC102298j2u BAE4 = interfaceC102303j2z.BAE();
        if (BAE4 == null || Bwq != null) {
            BAE4 = null;
            z7 = false;
        }
        z7 = true;
        if (z2) {
            InterfaceC102298j2u BAE5 = interfaceC102303j2z.BAE();
            Iterable BAp3 = BAE5 != null ? BAE5.BAp() : C92368fay.A00;
            C92444fcJ c92444fcJ = new C92444fcJ(12);
            Iterator it4 = BAp3.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = c92444fcJ.invoke(it4.next());
                if (obj2 != null) {
                    break;
                }
            }
            c98989hul = (C98989hul) obj2;
            BAE2 = interfaceC102303j2z.BAE();
            String str10 = null;
            str10 = null;
            if (BAE2 != null) {
                c97330hEL = null;
            } else {
                j12 j12Var = (j12) AbstractC65056Vlv.A0k(BAE2.B4F());
                InterfaceC102131j01 Bwp = BAE2.Bwp();
                InterfaceC102282j2e AEP2 = Bwp != null ? Bwp.AEP() : null;
                InterfaceC102131j01 Bwp2 = BAE2.Bwp();
                InterfaceC101661isR AEM2 = Bwp2 != null ? Bwp2.AEM() : null;
                InterfaceC102131j01 Bwp3 = BAE2.Bwp();
                InterfaceC101677ish AEW2 = Bwp3 != null ? Bwp3.AEW() : null;
                Iterator it5 = BAE2.BAp().iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        interfaceC64269VXq2 = C62629UmN.A00;
                        break;
                    }
                    j2U AMJ = ((InterfaceC101741itj) it5.next()).AMJ();
                    ImmutableList DYw = AMJ.DYw();
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it6 = DYw.iterator();
                    while (it6.hasNext()) {
                        InterfaceC102029iyN CSF = ((InterfaceC101738itg) it6.next()).CSF();
                        if (CSF != null) {
                            InterfaceC101737itf ALb = CSF.ALb();
                            if (ALb != null) {
                                InterfaceC102130j00 CAe = ALb.CAe();
                                if (CAe != null && (uri = CAe.getUri()) != null) {
                                    c62627UmL = new C62627UmL(Integer.valueOf(CAe.getWidth()), Integer.valueOf(CAe.getHeight()), uri);
                                    A114.add(c62627UmL);
                                }
                            } else {
                                InterfaceC102286j2i AEd = CSF.AEd();
                                if (AEd != null && (CAi = AEd.CAi()) != null && (uri2 = CAi.getUri()) != null) {
                                    c62627UmL = new C62628UmM(AbstractC98286hdO.A01(AEd.AEe()), AbstractC98286hdO.A08(AEd), Integer.valueOf(CAi.getWidth()), Integer.valueOf(CAi.getHeight()), uri2, AEd.CxP(), AEd.Bes(), AEd.getId());
                                    A114.add(c62627UmL);
                                }
                            }
                        }
                    }
                    if (A114.size() > 1) {
                        interfaceC64269VXq2 = new C62626UmK(A114);
                        break;
                    }
                    interfaceC64269VXq2 = (InterfaceC64269VXq) AbstractC65056Vlv.A0k(A114);
                    if (interfaceC64269VXq2 != null) {
                        break;
                    }
                    InterfaceC102188j13 CSE = AMJ.CSE();
                    if (CSE != null) {
                        InterfaceC102129izz CAd = CSE.CAd();
                        String uri4 = CAd != null ? CAd.getUri() : null;
                        InterfaceC102286j2i AEd2 = CSE.AEd();
                        if (CAd != null && uri4 != null) {
                            int width = CAd.getWidth();
                            if (AEd2 != null) {
                                Integer valueOf3 = Integer.valueOf(width);
                                Integer valueOf4 = Integer.valueOf(CAd.getHeight());
                                String CxP = AEd2.CxP();
                                String Bes = AEd2.Bes();
                                String id3 = AEd2.getId();
                                if (id3 == null) {
                                    id3 = BAE2.getId();
                                }
                                interfaceC64269VXq2 = new C62628UmM(AbstractC98286hdO.A01(AEd2.AEe()), AbstractC98286hdO.A08(AEd2), valueOf3, valueOf4, uri4, CxP, Bes, id3);
                            } else {
                                interfaceC64269VXq2 = new C62627UmL(Integer.valueOf(width), Integer.valueOf(CAd.getHeight()), uri4);
                            }
                        }
                    }
                }
                if (AEW2 == null || (DAc = AEW2.DAc()) == null) {
                    list2 = C92368fay.A00;
                } else {
                    ImmutableList Blj2 = DAc.Blj();
                    list2 = AnonymousClass001.A11();
                    Iterator it7 = Blj2.iterator();
                    while (it7.hasNext()) {
                        InterfaceC102021iyF interfaceC102021iyF = (InterfaceC102021iyF) it7.next();
                        InterfaceC102187j0z Cgd = interfaceC102021iyF.Cgd();
                        if (Cgd != null) {
                            String id4 = Cgd.getId();
                            String name2 = Cgd.getName();
                            InterfaceC101675isf D40 = Cgd.D40();
                            String uri5 = D40 != null ? D40.getUri() : null;
                            InterfaceC102117izn Bx9 = interfaceC102021iyF.Bx9();
                            String CNO = Bx9 != null ? Bx9.CNO() : null;
                            InterfaceC102117izn Bx92 = interfaceC102021iyF.Bx9();
                            String uri6 = (Bx92 == null || (Btc = Bx92.Btc()) == null) ? null : Btc.getUri();
                            InterfaceC102117izn Bx93 = interfaceC102021iyF.Bx9();
                            Integer valueOf5 = Bx93 != null ? Integer.valueOf(Bx93.CHm()) : null;
                            InterfaceC101674ise AMy = Cgd.AMy();
                            boolean z10 = AMy != null;
                            DK9 A07 = AbstractC98286hdO.A07(valueOf5, id4, name2, uri5, CNO, uri6, z10);
                            if (A07 != null) {
                                list2.add(A07);
                            }
                        }
                    }
                }
                if (AEM2 == null || (Djy = AEM2.Djy()) == null) {
                    r3 = C92368fay.A00;
                } else {
                    ImmutableList Blj3 = Djy.Blj();
                    r3 = AnonymousClass001.A11();
                    Iterator it8 = Blj3.iterator();
                    while (it8.hasNext()) {
                        InterfaceC102267j2N CgT = ((InterfaceC101659isP) it8.next()).CgT();
                        if (CgT != null) {
                            InterfaceC102011iy5 BIx = CgT.BIx();
                            InterfaceC102247j23 Bwk = CgT.Bwk();
                            Iterator it9 = CgT.BAp().iterator();
                            while (true) {
                                if (!it9.hasNext()) {
                                    r33 = str10;
                                    break;
                                }
                                InterfaceC102009iy3 AME = ((InterfaceC101655isL) it9.next()).AME();
                                InterfaceC102112izi CS6 = AME.CS6();
                                if (CS6 != null) {
                                    InterfaceC102110izg B80 = CS6.B80();
                                    String uri7 = B80 != null ? B80.getUri() : str10;
                                    InterfaceC102110izg B802 = CS6.B80();
                                    ?? valueOf6 = B802 != null ? Integer.valueOf(B802.getWidth()) : str10;
                                    InterfaceC102110izg B803 = CS6.B80();
                                    ?? valueOf7 = B803 != null ? Integer.valueOf(B803.getHeight()) : str10;
                                    InterfaceC102111izh CAV = CS6.CAV();
                                    String uri8 = CAV != null ? CAV.getUri() : str10;
                                    InterfaceC102111izh CAV2 = CS6.CAV();
                                    ?? valueOf8 = CAV2 != null ? Integer.valueOf(CAV2.getWidth()) : str10;
                                    InterfaceC102111izh CAV3 = CS6.CAV();
                                    r33 = AbstractC98286hdO.A03(valueOf6, valueOf7, valueOf8, CAV3 != null ? Integer.valueOf(CAV3.getHeight()) : str10, uri7, uri8, AME.DYm(), AnonymousClass002.A10(CS6.ALy()));
                                    if (r33 != null) {
                                        break;
                                    }
                                }
                            }
                            String id5 = CgT.getId();
                            InterfaceC102184j0w BCo = CgT.BCo();
                            String id6 = BCo != null ? BCo.getId() : str10;
                            InterfaceC102184j0w BCo2 = CgT.BCo();
                            String name3 = BCo2 != null ? BCo2.getName() : str10;
                            InterfaceC102184j0w BCo3 = CgT.BCo();
                            String uri9 = (BCo3 == null || (D3u = BCo3.D3u()) == null) ? str10 : D3u.getUri();
                            ?? valueOf9 = CgT.ED2() ? Long.valueOf(CgT.BZv()) : str10;
                            if (BIx != null) {
                                str8 = BIx.DeF();
                                ImmutableList D8q = BIx.D8q();
                                list3 = AnonymousClass001.A11();
                                Iterator it10 = D8q.iterator();
                                str10 = str10;
                                while (it10.hasNext()) {
                                    InterfaceC102215j1X interfaceC102215j1X = (InterfaceC102215j1X) it10.next();
                                    String DeF = BIx.DeF();
                                    ?? valueOf10 = interfaceC102215j1X.EGb() ? Integer.valueOf(interfaceC102215j1X.Cm9()) : str10;
                                    ?? valueOf11 = interfaceC102215j1X.EFa() ? Integer.valueOf(interfaceC102215j1X.getLength()) : str10;
                                    InterfaceC102010iy4 Boq = interfaceC102215j1X.Boq();
                                    String str11 = str10;
                                    if (Boq != null) {
                                        InterfaceC101658isO AMt = Boq.AMt();
                                        str11 = str10;
                                        if (AMt != null) {
                                            str11 = AMt.getId();
                                        }
                                    }
                                    InterfaceC102010iy4 Boq2 = interfaceC102215j1X.Boq();
                                    D32 A06 = AbstractC98286hdO.A06(valueOf10, valueOf11, DeF, str11, Boq2 != null ? Boq2.DpH() : null);
                                    if (A06 != null) {
                                        list3.add(A06);
                                    }
                                    str10 = null;
                                }
                            } else {
                                str8 = str10;
                                list3 = C92368fay.A00;
                            }
                            InterfaceC102184j0w BCo4 = CgT.BCo();
                            boolean z11 = (BCo4 == null || (r0 = BCo4.AMs()) == null) ? false : true;
                            if (Bwk != null) {
                                str9 = Bwk.getId();
                                if (!Bwk.ECa() || Bwk.BNw()) {
                                    z9 = true;
                                    if (Bwk.EDK()) {
                                        valueOf = Boolean.valueOf(Bwk.BkG());
                                        InterfaceC102012iy6 DxN = Bwk.DxN();
                                        if (DxN != null && DxN.EFR()) {
                                            valueOf2 = Integer.valueOf(DxN.CHm());
                                            A02 = AbstractC98286hdO.A02(r33, valueOf9, id5, id6, name3, uri9, str8, str9, AbstractC96450gwQ.A00(valueOf, valueOf2), list3, z11, z9);
                                            if (A02 == null) {
                                                r3.add(A02);
                                            }
                                        }
                                        valueOf2 = null;
                                        A02 = AbstractC98286hdO.A02(r33, valueOf9, id5, id6, name3, uri9, str8, str9, AbstractC96450gwQ.A00(valueOf, valueOf2), list3, z11, z9);
                                        if (A02 == null) {
                                        }
                                    }
                                    valueOf = null;
                                }
                            } else {
                                str9 = null;
                            }
                            z9 = false;
                        }
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(r3, 6);
                boolean A1R = AbstractC166118Or.A1R(r3.size(), 6);
                C65054Vlt.A17(A1D, 0);
                String A09 = (AEP2 == null || (DxQ = AEP2.DxQ()) == null) ? null : DxQ.EFR() ? AbstractC98286hdO.A09(DxQ.CHm()) : null;
                if (j12Var != null) {
                    str5 = j12Var.getId();
                    str6 = j12Var.getName();
                    InterfaceC101730itY D46 = j12Var.D46();
                    if (D46 != null) {
                        str7 = D46.getUri();
                        InterfaceC102028iyM AN2 = j12Var.AN2();
                        boolean z12 = AN2 != null;
                    }
                } else {
                    str5 = null;
                    str6 = null;
                }
                str7 = null;
            }
            c97330hEL2 = null;
            DeX = interfaceC102303j2z.DeX();
            if (DeX != null) {
                String BFW = DeX.BFW();
                if (BFW == null || AbstractC27628Dw9.A1J(BFW)) {
                    BFW = null;
                }
                String BFd = DeX.BFd();
                if (BFd == null || AbstractC27628Dw9.A1J(BFd)) {
                    BFd = null;
                }
                InterfaceC101773iuF BFl = DeX.BFl();
                if (BFl == null || (str4 = BFl.getUri()) == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = null;
                }
                if (BFW == null && BFd == null && str4 == null) {
                    uqk = null;
                } else {
                    String BFf = DeX.BFf();
                    if (BFf == null || AbstractC27628Dw9.A1J(BFf)) {
                        BFf = null;
                    }
                    String BSr = DeX.BSr();
                    if (BSr == null || AbstractC27628Dw9.A1J(BSr)) {
                        BSr = null;
                    }
                    uqk = new UQK(BFW, BFd, BFf, str4, BSr);
                }
            } else {
                uqk = null;
            }
            if (c97330hEL2 == null) {
                ImmutableList BAp4 = interfaceC102303j2z.BAp();
                C92423fbw c92423fbw = new C92423fbw(z2, 24);
                Iterator it11 = BAp4.iterator();
                while (true) {
                    if (!it11.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = c92423fbw.invoke(it11.next());
                    if (obj != null) {
                        break;
                    }
                }
                interfaceC64521Vd7 = (InterfaceC64521Vd7) obj;
            } else {
                interfaceC64521Vd7 = null;
            }
            if (c98989hul == null && (interfaceC64521Vd7 == null || (interfaceC64521Vd7 instanceof C98989hul))) {
                z8 = true;
                interfaceC64521Vd7 = c98989hul;
            } else {
                z8 = false;
            }
            if (c97330hEL2 == null) {
                c97330hEL2 = null;
            } else if (z8) {
                c97330hEL2 = new C97330hEL(c97330hEL2.A00, c97330hEL2.A01, c97330hEL2.A02, C62629UmN.A00, c97330hEL2.A04, c97330hEL2.A05, c97330hEL2.A06, c97330hEL2.A07, c97330hEL2.A08, c97330hEL2.A09, c97330hEL2.A0A, c97330hEL2.A0D, c97330hEL2.A0C, c97330hEL2.A0G, c97330hEL2.A0F, c97330hEL2.A0E, c97330hEL2.A0B, c97330hEL2.A0H, c97330hEL2.A0J, c97330hEL2.A0K, c97330hEL2.A0I, c97330hEL2.A0L, c97330hEL2.A0M, c97330hEL2.A0N, c97330hEL2.A0O);
            }
            boolean A10 = AnonymousClass002.A10(BAE4);
            boolean A102 = AnonymousClass002.A10(c97330hEL2);
            if (z || (A10 && A102)) {
                c97330hEL3 = null;
            } else {
                if (BAE4 == null && c97330hEL == null) {
                    Iterator it12 = interfaceC102303j2z.BAp().iterator();
                    while (true) {
                        boolean z13 = true;
                        if (!it12.hasNext()) {
                            c97330hEL3 = null;
                            break;
                        }
                        InterfaceC102285j2h A022 = A02(it12);
                        if (A022.DYm().contains(EnumC136336sl.A0C)) {
                            Iterator it13 = A022.DYl().iterator();
                            while (it13.hasNext()) {
                                InterfaceC101752itu AK0 = ((InterfaceC102034iyS) it13.next()).AK0();
                                if (AK0 != null && (Bvg = AK0.Bvg()) != null) {
                                    InterfaceC102268j2O AEX = Bvg.AEX();
                                    C62628UmM A05 = AbstractC98286hdO.A05(AEX);
                                    if (A05 == null) {
                                        c97330hEL3 = null;
                                    } else {
                                        Iterator it14 = AEX.BAp().iterator();
                                        while (true) {
                                            if (!it14.hasNext()) {
                                                break;
                                            }
                                            InterfaceC102022iyG CSC = ((InterfaceC101682ism) it14.next()).AMH().CSC();
                                            if (CSC != null) {
                                                InterfaceC101680isk ANq = CSC.ANq();
                                                if (ANq != null) {
                                                    interfaceC102119izp = ANq.CpZ();
                                                }
                                            }
                                        }
                                        interfaceC102119izp = null;
                                        InterfaceC102118izo interfaceC102118izo = (InterfaceC102118izo) AbstractC65056Vlv.A0k(AEX.B4F());
                                        if (interfaceC102119izp != null) {
                                            str = interfaceC102119izp.getId();
                                            str2 = interfaceC102119izp.getName();
                                            InterfaceC101679isj D42 = interfaceC102119izp.D42();
                                            if (D42 != null) {
                                                str3 = D42.getUri();
                                                if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                                                    if (interfaceC102118izo != null) {
                                                        str = interfaceC102118izo.getId();
                                                        str2 = interfaceC102118izo.getName();
                                                    }
                                                    c97330hEL3 = null;
                                                } else {
                                                    z13 = false;
                                                }
                                                if (!AbstractC27628Dw9.A1J(str2)) {
                                                    if (z13) {
                                                        str3 = (interfaceC102118izo == null || (D41 = interfaceC102118izo.D41()) == null) ? null : D41.getUri();
                                                    }
                                                    Long valueOf12 = AEX.ED3() ? Long.valueOf(AEX.getCreationTime()) : null;
                                                    InterfaceC101684iso D2I = AEX.D2I();
                                                    EnumC60832TtS A00 = EnumC60832TtS.A00((D2I == null || (C98 = D2I.C98()) == null) ? null : C98.getName());
                                                    String DBq = AEX.DBq();
                                                    C92368fay c92368fay = C92368fay.A00;
                                                    c97330hEL3 = new C97330hEL(null, null, A00, A05, null, null, null, valueOf12, str, str2, str3, null, null, null, null, DBq, null, null, c92368fay, c92368fay, c92368fay, true, true, false, false);
                                                }
                                                c97330hEL3 = null;
                                            }
                                        } else {
                                            str = null;
                                            str2 = null;
                                        }
                                        str3 = null;
                                        if (str2 != null) {
                                        }
                                        if (interfaceC102118izo != null) {
                                        }
                                        c97330hEL3 = null;
                                    }
                                }
                            }
                        }
                    }
                    interfaceC64269VXq = c97330hEL3.A03;
                } else {
                    c97330hEL3 = c97330hEL;
                }
                C62628UmM c62628UmM = !(interfaceC64269VXq instanceof C62628UmM) ? (C62628UmM) interfaceC64269VXq : null;
                BAE = interfaceC102303j2z.BAE();
                if (BAE != null) {
                    Iterator it15 = BAE.BAp().iterator();
                    while (it15.hasNext()) {
                        InterfaceC102188j13 CSE2 = ((InterfaceC101741itj) it15.next()).AMJ().CSE();
                        if (CSE2 != null && (ANs = CSE2.ANs()) != null && (Dny = ANs.Dny()) != null && (r3 = Dny.CA7()) != null) {
                            break;
                        }
                    }
                }
                EnumC95323gap enumC95323gap = null;
                boolean A103 = AnonymousClass002.A10(BAE4);
                boolean A104 = AnonymousClass002.A10(c97330hEL3);
                boolean z14 = c62628UmM != null;
            }
            interfaceC64269VXq = null;
            if (!(interfaceC64269VXq instanceof C62628UmM)) {
            }
            BAE = interfaceC102303j2z.BAE();
            if (BAE != null) {
            }
            EnumC95323gap enumC95323gap2 = null;
            boolean A1032 = AnonymousClass002.A10(BAE4);
            boolean A1042 = AnonymousClass002.A10(c97330hEL3);
            if (c62628UmM != null) {
            }
        }
        c98989hul = null;
        if (!z7) {
            c97330hEL = null;
            c97330hEL2 = null;
            DeX = interfaceC102303j2z.DeX();
            if (DeX != null) {
            }
            if (c97330hEL2 == null) {
            }
            if (c98989hul == null) {
            }
            z8 = false;
            if (c97330hEL2 == null) {
            }
            boolean A105 = AnonymousClass002.A10(BAE4);
            boolean A1022 = AnonymousClass002.A10(c97330hEL2);
            if (z) {
            }
            c97330hEL3 = null;
            interfaceC64269VXq = null;
            if (!(interfaceC64269VXq instanceof C62628UmM)) {
            }
            BAE = interfaceC102303j2z.BAE();
            if (BAE != null) {
            }
            EnumC95323gap enumC95323gap22 = null;
            boolean A10322 = AnonymousClass002.A10(BAE4);
            boolean A10422 = AnonymousClass002.A10(c97330hEL3);
            if (c62628UmM != null) {
            }
        }
        BAE2 = interfaceC102303j2z.BAE();
        String str102 = null;
        str102 = null;
        if (BAE2 != null) {
        }
        c97330hEL2 = null;
        DeX = interfaceC102303j2z.DeX();
        if (DeX != null) {
        }
        if (c97330hEL2 == null) {
        }
        if (c98989hul == null) {
        }
        z8 = false;
        if (c97330hEL2 == null) {
        }
        boolean A1052 = AnonymousClass002.A10(BAE4);
        boolean A10222 = AnonymousClass002.A10(c97330hEL2);
        if (z) {
        }
        c97330hEL3 = null;
        interfaceC64269VXq = null;
        if (!(interfaceC64269VXq instanceof C62628UmM)) {
        }
        BAE = interfaceC102303j2z.BAE();
        if (BAE != null) {
        }
        EnumC95323gap enumC95323gap222 = null;
        boolean A103222 = AnonymousClass002.A10(BAE4);
        boolean A104222 = AnonymousClass002.A10(c97330hEL3);
        if (c62628UmM != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C60197Tdo A0B(InterfaceC102185j0x interfaceC102185j0x, InterfaceC102186j0y interfaceC102186j0y, List list, Function0 function0, boolean z) {
        String id;
        InterfaceC101669isZ interfaceC101669isZ;
        InterfaceC102020iyE CSB;
        String id2;
        InterfaceC102116izm CAb;
        String uri;
        Integer num;
        InterfaceC102116izm CAb2;
        int width;
        Integer num2;
        InterfaceC102116izm CAb3;
        int height;
        String str;
        String str2;
        Integer num3;
        InterfaceC102115izl CAa;
        InterfaceC102115izl CAa2;
        InterfaceC101671isb C97;
        if (interfaceC102186j0y != null && (id = interfaceC102186j0y.getId()) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC102249j25 interfaceC102249j25 = (InterfaceC102249j25) it.next();
                String id3 = interfaceC102249j25.getId();
                if (id3 != null && (interfaceC101669isZ = (InterfaceC101669isZ) AbstractC65056Vlv.A0k(interfaceC102249j25.BAp())) != null && (CSB = interfaceC101669isZ.CSB()) != null) {
                    InterfaceC102019iyD ALa = CSB.ALa();
                    InterfaceC102248j24 ANp = CSB.ANp();
                    if (ALa == null || (id2 = ALa.getId()) == null) {
                        if (ANp != null && (id2 = ANp.getId()) != null) {
                            if (ALa == null) {
                                CAb = ANp.CAb();
                                if (CAb != null && (uri = CAb.getUri()) != null) {
                                    InterfaceC101672isc D2H = interfaceC102249j25.D2H();
                                    String name = (D2H != null || (C97 = D2H.C97()) == null) ? null : C97.getName();
                                    InterfaceC101670isa BvT = interfaceC102249j25.BvT();
                                    EnumC60832TtS A00 = (BvT == null && BvT.EP9()) ? EnumC60832TtS.A02 : EnumC60832TtS.A00(name);
                                    Long valueOf = interfaceC102249j25.ED3() ? Long.valueOf(interfaceC102249j25.getCreationTime()) : null;
                                    if (ALa == null && (CAa2 = ALa.CAa()) != null) {
                                        width = CAa2.getWidth();
                                    } else if (ANp != null || (CAb2 = ANp.CAb()) == null) {
                                        num = null;
                                        if (ALa == null && (CAa = ALa.CAa()) != null) {
                                            height = CAa.getHeight();
                                        } else if (ANp != null || (CAb3 = ANp.CAb()) == null) {
                                            num2 = null;
                                            if (ANp != null) {
                                                str = ANp.CxP();
                                                str2 = ANp.Bes();
                                                num3 = ANp.EGz() ? Integer.valueOf(ANp.CxL()) : null;
                                            } else {
                                                str = null;
                                                str2 = null;
                                                num3 = null;
                                            }
                                            AbstractC213619x.A1Q(interfaceC102249j25, new C61861UQr(A00, null, num, num2, num3, valueOf, id3, id2, uri, str, str2), A11);
                                        } else {
                                            height = CAb3.getHeight();
                                        }
                                        num2 = Integer.valueOf(height);
                                        if (ANp != null) {
                                        }
                                        AbstractC213619x.A1Q(interfaceC102249j25, new C61861UQr(A00, null, num, num2, num3, valueOf, id3, id2, uri, str, str2), A11);
                                    } else {
                                        width = CAb2.getWidth();
                                    }
                                    num = Integer.valueOf(width);
                                    if (ALa == null) {
                                    }
                                    if (ANp != null) {
                                    }
                                    num2 = null;
                                    if (ANp != null) {
                                    }
                                    AbstractC213619x.A1Q(interfaceC102249j25, new C61861UQr(A00, null, num, num2, num3, valueOf, id3, id2, uri, str, str2), A11);
                                }
                            }
                        }
                    }
                    InterfaceC102115izl CAa3 = ALa.CAa();
                    if (CAa3 != null && (uri = CAa3.getUri()) != null) {
                        InterfaceC101672isc D2H2 = interfaceC102249j25.D2H();
                        if (D2H2 != null) {
                        }
                        InterfaceC101670isa BvT2 = interfaceC102249j25.BvT();
                        if (BvT2 == null) {
                        }
                        if (interfaceC102249j25.ED3()) {
                        }
                        if (ALa == null) {
                        }
                        if (ANp != null) {
                        }
                        num = null;
                        if (ALa == null) {
                        }
                        if (ANp != null) {
                        }
                        num2 = null;
                        if (ANp != null) {
                        }
                        AbstractC213619x.A1Q(interfaceC102249j25, new C61861UQr(A00, null, num, num2, num3, valueOf, id3, id2, uri, str, str2), A11);
                    } else if (ANp != null) {
                        CAb = ANp.CAb();
                        if (CAb != null) {
                            InterfaceC101672isc D2H22 = interfaceC102249j25.D2H();
                            if (D2H22 != null) {
                            }
                            InterfaceC101670isa BvT22 = interfaceC102249j25.BvT();
                            if (BvT22 == null) {
                            }
                            if (interfaceC102249j25.ED3()) {
                            }
                            if (ALa == null) {
                            }
                            if (ANp != null) {
                            }
                            num = null;
                            if (ALa == null) {
                            }
                            if (ANp != null) {
                            }
                            num2 = null;
                            if (ANp != null) {
                            }
                            AbstractC213619x.A1Q(interfaceC102249j25, new C61861UQr(A00, null, num, num2, num3, valueOf, id3, id2, uri, str, str2), A11);
                        }
                    }
                }
            }
            if (!A11.isEmpty()) {
                String A0c = C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), id);
                String name2 = interfaceC102186j0y.getName();
                if (name2 == null) {
                    name2 = "";
                }
                InterfaceC101668isY D3z = interfaceC102186j0y.D3z();
                String uri2 = D3z != null ? D3z.getUri() : null;
                String DOl = interfaceC102186j0y.DOl();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    InterfaceC102249j25 interfaceC102249j252 = (InterfaceC102249j25) AbstractC213519w.A1B(it2).first;
                    if (interfaceC102249j252.ED3()) {
                        AnonymousClass001.A1N(A112, interfaceC102249j252.getCreationTime());
                    }
                }
                Long l = (Long) AbstractC65056Vlv.A0R(A112);
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it3).second);
                }
                C60197Tdo c60197Tdo = new C60197Tdo(null, null, null, l, A0c, id, name2, uri2, DOl, null, A0w, 0, false, false);
                U5E A002 = A00(interfaceC102185j0x);
                String str3 = c60197Tdo.A08;
                String str4 = c60197Tdo.A0A;
                String A04 = A04(str3, str4, function0);
                String str5 = c60197Tdo.A05;
                String str6 = c60197Tdo.A06;
                String str7 = c60197Tdo.A09;
                Long l2 = c60197Tdo.A04;
                List list2 = c60197Tdo.A0B;
                Boolean bool = c60197Tdo.A03;
                OUE oue = c60197Tdo.A02;
                AbstractC213719y.A1G(str5, str6, str3);
                C65054Vlt.A0y(list2);
                return new C60197Tdo(A002, oue, bool, l2, str5, str6, str3, str7, str4, A04, list2, 0, false, z);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0335, code lost:
    
        if (r3.EZL() != true) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x00ee, code lost:
    
        if (X.AbstractC213719y.A1Z(r67) == false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x03b1  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A0C(FbUserSession fbUserSession, InterfaceC102128izy interfaceC102128izy, List list, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, Function0 function0, boolean z, boolean z2) {
        ?? r3;
        InterfaceC101725itT CdB;
        String str;
        InterfaceC101710itE DX3;
        InterfaceC102253j29 AN0;
        String id;
        String name;
        ?? r9;
        boolean z3;
        String id2;
        InterfaceC102027iyL interfaceC102027iyL;
        j10 j10Var;
        InterfaceC102042iya interfaceC102042iya;
        URO uro;
        EnumC60832TtS enumC60832TtS;
        EnumC60832TtS enumC60832TtS2;
        String str2;
        String str3;
        String str4;
        Integer num;
        ImmutableList DXZ;
        Iterator it;
        boolean z4;
        ImmutableList CSr;
        Iterator it2;
        boolean z5;
        InterfaceC101666isW Cf1;
        String str5;
        InterfaceC102254j2A DX9;
        List list2;
        C61867UQx c61867UQx;
        InterfaceC101723itR DXK;
        ?? r4;
        InterfaceC101720itO CXD;
        String str6;
        Long l;
        InterfaceC101711itF ALK;
        EnumC58478SqH DWx;
        Object obj;
        InterfaceC101718itM CcL;
        C65054Vlt.A13(fbUserSession);
        String id3 = interfaceC102128izy.getId();
        Object obj2 = null;
        if (id3 != null && (DX3 = interfaceC102128izy.DX3()) != null && (AN0 = DX3.AN0()) != null && (id = AN0.getId()) != null && (name = AN0.getName()) != null && !AbstractC27628Dw9.A1J(name)) {
            InterfaceC101728itW DnY = interfaceC102128izy.DnY();
            if (DnY != null) {
                ImmutableList Blj = DnY.Blj();
                r9 = AnonymousClass001.A11();
                Iterator it3 = Blj.iterator();
                while (it3.hasNext()) {
                    InterfaceC102294j2q Cgg = ((InterfaceC101727itV) it3.next()).Cgg();
                    if (Cgg != null) {
                        r9.add(Cgg);
                    }
                }
            } else {
                r9 = C92368fay.A00;
            }
            if (!r9.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(r9);
                for (InterfaceC102294j2q interfaceC102294j2q : r9) {
                    ImmutableList DXZ2 = interfaceC102294j2q.DXZ();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it4 = DXZ2.iterator();
                    while (it4.hasNext()) {
                        InterfaceC101726itU AMR = ((InterfaceC102127izx) it4.next()).AMR();
                        if (AMR != null) {
                            A11.add(Boolean.valueOf(AnonymousClass002.A10(AMR.CdB())));
                        }
                    }
                    boolean z6 = true;
                    boolean z7 = !A11.isEmpty();
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it5 = A11.iterator();
                        while (it5.hasNext()) {
                            if (AnonymousClass001.A1T(it5.next())) {
                                break;
                            }
                        }
                    }
                    z6 = false;
                    C95667gi0 c95667gi0 = new C95667gi0();
                    c95667gi0.A01 = z7;
                    c95667gi0.A00 = z6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213619x.A1Q(interfaceC102294j2q, c95667gi0, A0w);
                }
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it6 = A0w.iterator();
                    while (it6.hasNext()) {
                        if (((C95667gi0) AbstractC213519w.A1B(it6).second).A01) {
                            z3 = true;
                            break;
                        }
                    }
                }
                z3 = false;
                boolean z8 = z || z3;
                ArrayList A112 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj3 : A0w) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj3;
                    InterfaceC102294j2q interfaceC102294j2q2 = (InterfaceC102294j2q) c02460Cn.first;
                    C95667gi0 c95667gi02 = (C95667gi0) c02460Cn.second;
                    if (z8) {
                        r9.size();
                        interfaceC102294j2q2.DXZ().size();
                    }
                    if ((!c95667gi02.A00 || !AbstractC213719y.A1Z(c0t4)) && (id2 = interfaceC102294j2q2.getId()) != null && !AbstractC27628Dw9.A1J(id2)) {
                        Iterator it7 = interfaceC102294j2q2.BAp().iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                interfaceC102027iyL = ((InterfaceC101713itH) it7.next()).AMI().CSD();
                                if (interfaceC102027iyL != null && interfaceC102027iyL.ANr() != null) {
                                    j10Var = interfaceC102027iyL.ANr();
                                }
                            } else {
                                Iterator it8 = interfaceC102294j2q2.BAp().iterator();
                                while (true) {
                                    if (it8.hasNext()) {
                                        interfaceC102027iyL = ((InterfaceC101713itH) it8.next()).AMI().CSD();
                                        if (interfaceC102027iyL != null) {
                                        }
                                    } else {
                                        interfaceC102027iyL = null;
                                    }
                                }
                                j10Var = null;
                            }
                        }
                        InterfaceC102254j2A DX92 = interfaceC102294j2q2.DX9();
                        InterfaceC102126izw DXh = DX92 != null ? DX92.DXh() : null;
                        Iterator it9 = interfaceC102294j2q2.DXZ().iterator();
                        while (true) {
                            if (it9.hasNext()) {
                                InterfaceC101783iuP AEc = ((InterfaceC102127izx) it9.next()).AEc();
                                if (AEc != null) {
                                    interfaceC102042iya = AEc.Cds();
                                }
                            } else {
                                interfaceC102042iya = null;
                            }
                        }
                        URO A00 = AbstractC98286hdO.A00(interfaceC102294j2q2.AEb(), null);
                        if (A00 == null) {
                            A00 = interfaceC102042iya != null ? URO.A00(interfaceC102042iya.DS4(), null, null, null, null, interfaceC102042iya.DS2(), null, null, false) : null;
                        }
                        InterfaceC102254j2A DX93 = interfaceC102294j2q2.DX9();
                        List D8q = (DX93 == null || (CcL = DX93.CcL()) == null) ? C92368fay.A00 : CcL.D8q();
                        ArrayList A0w2 = AbstractC213719y.A0w(D8q);
                        Iterator it10 = D8q.iterator();
                        while (it10.hasNext()) {
                            InterfaceC101716itK Bot = ((InterfaceC101717itL) it10.next()).Bot();
                            A0w2.add(Bot != null ? Bot.DpH() : null);
                        }
                        if (A00 != null) {
                            ListIterator A0p = AbstractC213619x.A0p(A0w2);
                            while (true) {
                                if (A0p.hasPrevious()) {
                                    obj = A0p.previous();
                                    String str7 = (String) obj;
                                    if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            String str8 = (String) obj;
                            if (str8 == null) {
                                str8 = A00.A02;
                            }
                            String str9 = A00.A05;
                            String str10 = A00.A01;
                            String str11 = A00.A00;
                            boolean z9 = A00.A06;
                            String str12 = A00.A04;
                            String str13 = A00.A03;
                            uro = new URO();
                            uro.A05 = str9;
                            uro.A01 = str10;
                            uro.A00 = str11;
                            uro.A06 = z9;
                            uro.A04 = str12;
                            uro.A03 = str13;
                            uro.A02 = str8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            uro = null;
                        }
                        InterfaceC102254j2A DX94 = interfaceC102294j2q2.DX9();
                        String DX8 = DX94 != null ? DX94.DX8() : null;
                        InterfaceC102254j2A DX95 = interfaceC102294j2q2.DX9();
                        String DXa = DX95 != null ? DX95.DXa() : null;
                        InterfaceC102254j2A DX96 = interfaceC102294j2q2.DX9();
                        if (DX96 != null && (DWx = DX96.DWx()) != null) {
                            int ordinal = DWx.ordinal();
                            if (ordinal == 1) {
                                enumC60832TtS = EnumC60832TtS.A02;
                            } else if (ordinal == 3) {
                                enumC60832TtS = EnumC60832TtS.A05;
                            } else if (ordinal == 5) {
                                enumC60832TtS = EnumC60832TtS.A03;
                            }
                            enumC60832TtS2 = EnumC60832TtS.A0A;
                            if (enumC60832TtS == enumC60832TtS2) {
                                if (DXa != null) {
                                    switch (DXa.hashCode()) {
                                        case -1924094359:
                                            if (DXa.equals("PUBLIC")) {
                                                enumC60832TtS = EnumC60832TtS.A04;
                                                break;
                                            }
                                            break;
                                        case -492629021:
                                            if (DXa.equals(AbstractC213419v.A00(1467))) {
                                                enumC60832TtS = EnumC60832TtS.A07;
                                                break;
                                            }
                                            break;
                                        case 117888373:
                                            if (DXa.equals("FRIENDS")) {
                                                enumC60832TtS = EnumC60832TtS.A06;
                                                break;
                                            }
                                            break;
                                        case 1999208305:
                                            if (DXa.equals("CUSTOM")) {
                                                enumC60832TtS = EnumC60832TtS.A03;
                                                break;
                                            }
                                            break;
                                        case 2066435940:
                                            if (DXa.equals("FAMILY")) {
                                                enumC60832TtS = EnumC60832TtS.A05;
                                                break;
                                            }
                                            break;
                                    }
                                }
                                enumC60832TtS = enumC60832TtS2;
                            }
                            String id4 = (interfaceC102027iyL != null || (ALK = interfaceC102027iyL.ALK()) == null) ? null : ALK.getId();
                            Long valueOf = !interfaceC102294j2q2.ED3() ? Long.valueOf(interfaceC102294j2q2.getCreationTime()) : null;
                            Long valueOf2 = !interfaceC102294j2q2.EDa() ? Long.valueOf(interfaceC102294j2q2.BsO() * 1000) : null;
                            if (DXh != null || (str2 = DXh.getUri()) == null || AbstractC27628Dw9.A1J(str2)) {
                                str2 = null;
                            }
                            if (j10Var == null) {
                                str3 = j10Var.CxP();
                                str4 = j10Var.Bes();
                                num = j10Var.EGz() ? Integer.valueOf(j10Var.CxL()) : null;
                            } else {
                                str3 = null;
                                str4 = null;
                                num = null;
                            }
                            Float valueOf3 = DXh == null ? DXh.getHeight() > 0 ? Float.valueOf(DXh.getWidth() / DXh.getHeight()) : null : null;
                            DXZ = interfaceC102294j2q2.DXZ();
                            if ((DXZ instanceof Collection) || !DXZ.isEmpty()) {
                                it = DXZ.iterator();
                                while (it.hasNext()) {
                                    if (((InterfaceC102127izx) it.next()).AMS() != null) {
                                        z4 = true;
                                        CSr = interfaceC102294j2q2.CSr();
                                        if ((CSr instanceof Collection) || !CSr.isEmpty()) {
                                            it2 = CSr.iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC101714itI AKZ = ((InterfaceC101715itJ) it2.next()).AKZ();
                                                if ((AKZ != null ? AKZ.CAE() : null) == EnumC36468IjW.A02) {
                                                    z5 = true;
                                                    InterfaceC101724itS DXM = interfaceC102294j2q2.DXM();
                                                    boolean z10 = DXM != null;
                                                    Cf1 = interfaceC102294j2q2.AET().Cf1();
                                                    if (Cf1 == null) {
                                                        ImmutableList Blj2 = Cf1.Blj();
                                                        ArrayList A0w3 = AbstractC213719y.A0w(Blj2);
                                                        Iterator it11 = Blj2.iterator();
                                                        while (it11.hasNext()) {
                                                            A0w3.add(A05(it11));
                                                        }
                                                        str5 = A03(A0w3);
                                                    } else {
                                                        str5 = null;
                                                    }
                                                    DX9 = interfaceC102294j2q2.DX9();
                                                    if (DX9 != null || (DXK = DX9.DXK()) == null) {
                                                        list2 = C92368fay.A00;
                                                    } else {
                                                        ImmutableList Blj3 = DXK.Blj();
                                                        list2 = AnonymousClass001.A11();
                                                        Iterator it12 = Blj3.iterator();
                                                        while (it12.hasNext()) {
                                                            InterfaceC101721itP Cgf = ((InterfaceC101722itQ) it12.next()).Cgf();
                                                            if (Cgf == null || (CXD = Cgf.CXD()) == null) {
                                                                r4 = C92368fay.A00;
                                                            } else {
                                                                ImmutableList Blj4 = CXD.Blj();
                                                                r4 = AbstractC213719y.A0w(Blj4);
                                                                Iterator it13 = Blj4.iterator();
                                                                while (it13.hasNext()) {
                                                                    InterfaceC102125izv Cge = ((InterfaceC101719itN) it13.next()).Cge();
                                                                    if (Cge != null) {
                                                                        str6 = Cge.D9m();
                                                                        if (Cge.EIx()) {
                                                                            l = Long.valueOf(Cge.getTimestamp());
                                                                            C95669gi2 c95669gi2 = new C95669gi2();
                                                                            c95669gi2.A01 = str6;
                                                                            c95669gi2.A00 = l;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            r4.add(c95669gi2);
                                                                        }
                                                                    } else {
                                                                        str6 = null;
                                                                    }
                                                                    l = null;
                                                                    C95669gi2 c95669gi22 = new C95669gi2();
                                                                    c95669gi22.A01 = str6;
                                                                    c95669gi22.A00 = l;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    r4.add(c95669gi22);
                                                                }
                                                            }
                                                            AbstractC65058Vlx.A1b(r4, list2);
                                                        }
                                                    }
                                                    c61867UQx = new C61867UQx(uro, enumC60832TtS, null, valueOf3, num, valueOf, valueOf2, id2, DX8, id4, str2, str3, str4, AbstractC98286hdO.A0B(list2), str5, z4, z10, z5);
                                                    if (c61867UQx.A0B == null) {
                                                        AbstractC213619x.A1Q(interfaceC102294j2q2, c61867UQx, A112);
                                                    }
                                                }
                                            }
                                        }
                                        z5 = false;
                                        InterfaceC101724itS DXM2 = interfaceC102294j2q2.DXM();
                                        if (DXM2 != null) {
                                        }
                                        Cf1 = interfaceC102294j2q2.AET().Cf1();
                                        if (Cf1 == null) {
                                        }
                                        DX9 = interfaceC102294j2q2.DX9();
                                        if (DX9 != null) {
                                        }
                                        list2 = C92368fay.A00;
                                        c61867UQx = new C61867UQx(uro, enumC60832TtS, null, valueOf3, num, valueOf, valueOf2, id2, DX8, id4, str2, str3, str4, AbstractC98286hdO.A0B(list2), str5, z4, z10, z5);
                                        if (c61867UQx.A0B == null) {
                                        }
                                    }
                                }
                            }
                            z4 = false;
                            CSr = interfaceC102294j2q2.CSr();
                            if (CSr instanceof Collection) {
                            }
                            it2 = CSr.iterator();
                            while (it2.hasNext()) {
                            }
                            z5 = false;
                            InterfaceC101724itS DXM22 = interfaceC102294j2q2.DXM();
                            if (DXM22 != null) {
                            }
                            Cf1 = interfaceC102294j2q2.AET().Cf1();
                            if (Cf1 == null) {
                            }
                            DX9 = interfaceC102294j2q2.DX9();
                            if (DX9 != null) {
                            }
                            list2 = C92368fay.A00;
                            c61867UQx = new C61867UQx(uro, enumC60832TtS, null, valueOf3, num, valueOf, valueOf2, id2, DX8, id4, str2, str3, str4, AbstractC98286hdO.A0B(list2), str5, z4, z10, z5);
                            if (c61867UQx.A0B == null) {
                            }
                        }
                        enumC60832TtS = EnumC60832TtS.A0A;
                        enumC60832TtS2 = EnumC60832TtS.A0A;
                        if (enumC60832TtS == enumC60832TtS2) {
                        }
                        if (interfaceC102027iyL != null) {
                        }
                        if (!interfaceC102294j2q2.ED3()) {
                        }
                        if (!interfaceC102294j2q2.EDa()) {
                        }
                        if (DXh != null) {
                        }
                        str2 = null;
                        if (j10Var == null) {
                        }
                        if (DXh == null) {
                        }
                        DXZ = interfaceC102294j2q2.DXZ();
                        if (DXZ instanceof Collection) {
                        }
                        it = DXZ.iterator();
                        while (it.hasNext()) {
                        }
                        z4 = false;
                        CSr = interfaceC102294j2q2.CSr();
                        if (CSr instanceof Collection) {
                        }
                        it2 = CSr.iterator();
                        while (it2.hasNext()) {
                        }
                        z5 = false;
                        InterfaceC101724itS DXM222 = interfaceC102294j2q2.DXM();
                        if (DXM222 != null) {
                        }
                        Cf1 = interfaceC102294j2q2.AET().Cf1();
                        if (Cf1 == null) {
                        }
                        DX9 = interfaceC102294j2q2.DX9();
                        if (DX9 != null) {
                        }
                        list2 = C92368fay.A00;
                        c61867UQx = new C61867UQx(uro, enumC60832TtS, null, valueOf3, num, valueOf, valueOf2, id2, DX8, id4, str2, str3, str4, AbstractC98286hdO.A0B(list2), str5, z4, z10, z5);
                        if (c61867UQx.A0B == null) {
                        }
                    }
                    i = i2;
                }
                if (!A112.isEmpty()) {
                    ArrayList A0w4 = AbstractC213719y.A0w(A112);
                    Iterator it14 = A112.iterator();
                    while (it14.hasNext()) {
                        A0w4.add(AbstractC213519w.A1B(it14).second);
                    }
                    int A002 = AbstractC61475UAo.A00(A0w4, new C92444fcJ(13));
                    C61867UQx c61867UQx2 = (C61867UQx) A0w4.get(A002);
                    String A0c = C0PJ.A0c("stories_", id3);
                    String A04 = A04(name, AN0.DOl(), function0);
                    InterfaceC101709itD D44 = AN0.D44();
                    String uri = D44 != null ? D44.getUri() : null;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it15 = A112.iterator();
                    while (it15.hasNext()) {
                        InterfaceC102294j2q interfaceC102294j2q3 = (InterfaceC102294j2q) AbstractC213519w.A1B(it15).first;
                        if (interfaceC102294j2q3.ED3()) {
                            AnonymousClass001.A1N(A113, interfaceC102294j2q3.getCreationTime());
                        }
                    }
                    Long l2 = (Long) AbstractC65056Vlv.A0R(A113);
                    String str14 = c61867UQx2.A0A;
                    obj2 = new C46728NYm(A00(AN0.AEO()), null, null, l2, A0c, id, name, uri, str14, c61867UQx2.A09, id3, str14, A04, A0w4, list, A002, z2, C5NA.A1Q(AN0.EcR() ? 1 : 0));
                }
            }
        }
        InterfaceC101728itW DnY2 = interfaceC102128izy.DnY();
        if (DnY2 != null) {
            ImmutableList Blj5 = DnY2.Blj();
            r3 = AnonymousClass001.A11();
            Iterator it16 = Blj5.iterator();
            while (it16.hasNext()) {
                InterfaceC102294j2q Cgg2 = ((InterfaceC101727itV) it16.next()).Cgg();
                if (Cgg2 != null) {
                    r3.add(Cgg2);
                }
            }
        } else {
            r3 = C92368fay.A00;
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (InterfaceC102294j2q interfaceC102294j2q4 : r3) {
            Iterator it17 = interfaceC102294j2q4.DXZ().iterator();
            while (true) {
                if (!it17.hasNext()) {
                    break;
                }
                InterfaceC101726itU AMR2 = ((InterfaceC102127izx) it17.next()).AMR();
                if (AMR2 != null && (CdB = AMR2.CdB()) != null) {
                    InterfaceC102300j2w AEY = CdB.AEY();
                    InterfaceC101666isW Cf12 = interfaceC102294j2q4.AET().Cf1();
                    if (Cf12 != null) {
                        ImmutableList Blj6 = Cf12.Blj();
                        ArrayList A0w5 = AbstractC213719y.A0w(Blj6);
                        Iterator it18 = Blj6.iterator();
                        while (it18.hasNext()) {
                            A0w5.add(A05(it18));
                        }
                        str = A03(A0w5);
                    } else {
                        str = null;
                    }
                    C95668gi1 c95668gi1 = new C95668gi1();
                    c95668gi1.A00 = AEY;
                    c95668gi1.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c95668gi1);
                }
            }
        }
        List<C95668gi1> A003 = C100114iJP.A00(A114, 23);
        if (!A003.isEmpty() && AbstractC213719y.A1Z(c0t42)) {
            if (c0t4.isInitialized() && AbstractC213719y.A1Z(c0t4)) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (obj2 != null) {
                    A0C.add(obj2);
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (C95668gi1 c95668gi12 : A003) {
                    C46729NYn A01 = A01(fbUserSession, this, c95668gi12.A00, c95668gi12.A01, list, c0t43, function0);
                    if (A01 != null) {
                        A115.add(A01);
                    }
                }
                A0C.addAll(A115);
                return AbstractC23863Bq4.A0E(A0C);
            }
            if (obj2 == null) {
                Iterator it19 = A003.iterator();
                while (true) {
                    if (it19.hasNext()) {
                        C95668gi1 c95668gi13 = (C95668gi1) it19.next();
                        obj2 = A01(fbUserSession, this, c95668gi13.A00, c95668gi13.A01, list, c0t43, function0);
                        if (obj2 != null) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
            }
        }
        return AbstractC92367fax.A1w(obj2);
    }

    public final boolean A0D(InterfaceC102303j2z interfaceC102303j2z) {
        C65054Vlt.A17(interfaceC102303j2z, 0);
        ImmutableList BAp = interfaceC102303j2z.BAp();
        if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
            Iterator<E> it = BAp.iterator();
            while (it.hasNext()) {
                InterfaceC102255j2B DcM = A02(it).DcM();
                if (DcM != null && DcM.AJq() != null && !"LifeEventExperience".equals(DcM.getTypeName())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0E(InterfaceC102303j2z interfaceC102303j2z, boolean z) {
        C65054Vlt.A17(interfaceC102303j2z, 0);
        ImmutableList BAp = interfaceC102303j2z.BAp();
        if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
            Iterator<E> it = BAp.iterator();
            while (it.hasNext()) {
                if (A06(A02(it).DcM(), z)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0F(InterfaceC102303j2z interfaceC102303j2z, boolean z) {
        InterfaceC102132j03 CSG;
        j02 CAf;
        String uri;
        C65054Vlt.A17(interfaceC102303j2z, 0);
        ImmutableList BAp = interfaceC102303j2z.BAp();
        if (!(BAp instanceof Collection) || !BAp.isEmpty()) {
            Iterator<E> it = BAp.iterator();
            while (it.hasNext()) {
                InterfaceC102285j2h A02 = A02(it);
                if (A06(A02.DcM(), z) && ((CSG = A02.CSG()) == null || (CAf = CSG.CAf()) == null || (uri = CAf.getUri()) == null || AbstractC27628Dw9.A1J(uri))) {
                    return true;
                }
            }
        }
        return false;
    }
}
