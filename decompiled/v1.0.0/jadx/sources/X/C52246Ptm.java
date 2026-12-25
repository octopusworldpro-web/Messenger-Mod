package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaScannerConnection;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.GenerateText2StickerParams;
import com.facebook.stickers.service.models.RefreshCustomStickerUrisParams;
import com.facebook.stickers.service.models.RefreshedStickerUris;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ptm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52246Ptm implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52246Ptm(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x022c, code lost:
    
        if (((X.AbstractC61783Aq) r1.A03.DrS()).A0H(r2.A02) != r3) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0288, code lost:
    
        if (r1 != false) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.HashSet] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ?? r4;
        InterfaceC57697Sd0 CWl;
        InterfaceC57785SeQ CTU;
        String cachedNullableString;
        DownloadedMedia downloadedMedia;
        File A0E;
        boolean z;
        User user;
        boolean z2;
        ArrayList A0D;
        InterfaceC57582Sb9 interfaceC57582Sb9;
        InterfaceC57760Se1 E6J;
        String uri;
        InterfaceC57582Sb9 interfaceC57582Sb92;
        InterfaceC57760Se1 E6J2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                AbstractC51873PnB abstractC51873PnB = (AbstractC51873PnB) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                InterfaceC57759Se0 interfaceC57759Se0 = null;
                if ((interfaceC38707Jnt != null ? interfaceC38707Jnt.C0N() : null) == EnumC614839g.A04) {
                    C13Y c13y = abstractC51873PnB.A04;
                    if (((AW2) AbstractC213519w.A0l(c13y)).A01()) {
                        ((AW2) AbstractC213519w.A0l(c13y)).A00(false);
                    }
                }
                if (interfaceC38707Jnt != null && (interfaceC57582Sb92 = (InterfaceC57582Sb9) interfaceC38707Jnt.DGc()) != null && (E6J2 = interfaceC57582Sb92.E6J()) != null) {
                    interfaceC57759Se0 = E6J2.Cqx();
                }
                abstractC51873PnB.A00 = interfaceC57759Se0;
                C1FV c1fv = new C1FV();
                ImmutableList A05 = abstractC51873PnB.A05(fbUserSession);
                c1fv.A06(A05);
                if (interfaceC38707Jnt != null && (interfaceC57582Sb9 = (InterfaceC57582Sb9) interfaceC38707Jnt.DGc()) != null && (E6J = interfaceC57582Sb9.E6J()) != null) {
                    Iterator it = E6J.Cjm().iterator();
                    while (it.hasNext()) {
                        InterfaceC57761Se2 ASe = ((InterfaceC57581Sb8) it.next()).ASe();
                        EnumC21305AdH A04 = abstractC51873PnB.A04();
                        C86289dmm c86289dmm = (C86289dmm) AbstractC213519w.A0l(abstractC51873PnB.A02);
                        C65054Vlt.A0y(A04);
                        BFJ A00 = AbstractC85282dVi.A00(ASe.ASd(), c86289dmm, A04, null, null, null);
                        android.net.Uri uri2 = null;
                        if (A00 != null) {
                            InterfaceC57583SbA DlV = ASe.DlV();
                            if (DlV != null && (uri = DlV.getUri()) != null) {
                                uri2 = AbstractC003101y.A04(uri);
                            }
                            A00.A0E = uri2;
                            EffectItem effectItem = new EffectItem(A00);
                            if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                                Iterator it2 = A05.iterator();
                                while (it2.hasNext()) {
                                    if (C65054Vlt.areEqual(((BaseItem) it2.next()).A09, ((BaseItem) effectItem).A09)) {
                                        break;
                                    }
                                }
                            }
                            c1fv.A07(effectItem);
                        }
                    }
                }
                ImmutableList asList = c1fv.build().asList();
                C65054Vlt.A0r(asList);
                return asList;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null || (A0D = operationResult.A0D()) == null) {
                    throw AnonymousClass001.A0Y(CrashTimeDataCollector.PROCESS_NAME_UNSET);
                }
                if (A0D.size() < ((List) this.A01).size()) {
                    C15700sj.A0E("OpFetchThreadSummariesImpl", "Failed to fetch all requested threads");
                }
                Collection values = ((java.util.Map) this.A00).values();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0D.iterator();
                while (it3.hasNext()) {
                    ThreadSummary threadSummary = ((FetchThreadResult) it3.next()).A05;
                    if (threadSummary != null) {
                        A11.add(threadSummary);
                    }
                }
                return ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(A11, values));
            case 2:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                if (threadSummary2 != null) {
                    C52282PuR c52282PuR = (C52282PuR) this.A01;
                    Object obj2 = this.A00;
                    FbUserSession fbUserSession2 = c52282PuR.A00;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    if (!fbUserSessionImpl.A03) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (z2 && C65054Vlt.areEqual(threadSummary2.A0f, obj2) && C65054Vlt.areEqual(threadSummary2.A1n, fbUserSessionImpl.A00)) {
                        return threadSummary2;
                    }
                }
                return null;
            case 3:
                C602933c c602933c = (C602933c) obj;
                C52494PyB c52494PyB = (C52494PyB) this.A01;
                C65054Vlt.A16(c602933c);
                return ((InterfaceC57531Sa6) c52494PyB.A00.A02.DrS()).Aw6(c602933c, this.A00);
            case 4:
                if (obj == null || !((C52655Q5h) this.A01).A0N.contains(obj)) {
                    java.util.Set set = ((C52655Q5h) this.A01).A0O;
                    InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) this.A00;
                    boolean contains = set.contains((!(interfaceC57563Saq instanceof Q7M) || (user = ((Q7M) interfaceC57563Saq).A06) == null) ? null : user.A0p);
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 5:
                Bitmap bitmap = (Bitmap) obj;
                C55285RVe c55285RVe = (C55285RVe) this.A01;
                Context context = (Context) this.A00;
                String A002 = AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                C65054Vlt.A17(context, 0);
                if (bitmap == null) {
                    return new DownloadedMedia(null, C0PC.A0C);
                }
                File file = null;
                try {
                    try {
                        File A003 = C55285RVe.A00(c55285RVe, false);
                        if (A003 == null) {
                            downloadedMedia = AbstractC51768PlK.A0k();
                        } else {
                            String A0c = C0PJ.A0c(A002, AbstractC45133MnC.A12("yyyyMMdd_HHmmssSSS").format(new Date()));
                            int i = 0;
                            while (true) {
                                A0E = AnonymousClass001.A0E(A003, AnonymousClass001.A0k(".png", AbstractC51771PlN.A0m(i, A0c)));
                                if (!A0E.createNewFile()) {
                                    i++;
                                    if (i >= 1000) {
                                        A0E = null;
                                    }
                                }
                            }
                            if (A0E == null) {
                                downloadedMedia = AbstractC51768PlK.A0k();
                            } else {
                                try {
                                    FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
                                    try {
                                        boolean compress = bitmap.compress(Bitmap.CompressFormat.PNG, 100, A19);
                                        A19.close();
                                        if (!compress || A0E.length() == 0) {
                                            A0E.delete();
                                            downloadedMedia = AbstractC51768PlK.A0k();
                                        } else {
                                            downloadedMedia = AbstractC51771PlN.A0M(context, android.net.Uri.fromFile(A0E));
                                        }
                                    } finally {
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    file = A0E;
                                    C15700sj.A0H("QuicksnapArchiveGallerySaver", "saveBitmapToGallery failed", e);
                                    if (file != null) {
                                        file.delete();
                                    }
                                    downloadedMedia = new DownloadedMedia(null, C0PC.A0C);
                                    return downloadedMedia;
                                }
                            }
                        }
                    } finally {
                        bitmap.recycle();
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                return downloadedMedia;
            case 6:
                ThreadKey threadKey = (ThreadKey) obj;
                RQM rqm = (RQM) this.A01;
                C54363Quu c54363Quu = (C54363Quu) this.A00;
                if (threadKey == null || !AbstractC213619x.A1X(c54363Quu.A01, ((FbUserSessionImpl) AbstractC61783Aq.A09(rqm.A06)).A02)) {
                    RQM.A00(c54363Quu.A00, rqm);
                } else {
                    try {
                        MsysQuicksnapReplySender msysQuicksnapReplySender = (MsysQuicksnapReplySender) AbstractC213519w.A0l(rqm.A03);
                        Context context2 = c54363Quu.A00;
                        FbUserSession fbUserSession3 = c54363Quu.A01;
                        C190909aq A0d = AbstractC32165Gq0.A0d(c54363Quu.A02);
                        A0d.A0e = threadKey;
                        ListenableFuture A0B = msysQuicksnapReplySender.A0B(fbUserSession3, AbstractC32165Gq0.A0e(A0d), c54363Quu.A03, c54363Quu.A05, c54363Quu.A04, c54363Quu.A08, c54363Quu.A09, c54363Quu.A06, c54363Quu.A07);
                        SystemClock.elapsedRealtime();
                        C1GT.A0H(new C56780S4f(context2, rqm), A0B);
                    } catch (Exception e3) {
                        C15700sj.A0H("MsgrQuicksnapOwnerReplySender", "Quicksnap reply send failed", e3);
                        RQM.A00(c54363Quu.A00, rqm);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A16(interfaceC38707Jnt2);
                Object obj3 = this.A00;
                InterfaceC57698Sd1 interfaceC57698Sd1 = (InterfaceC57698Sd1) interfaceC38707Jnt2.DGc();
                if (interfaceC57698Sd1 == null || (CWl = interfaceC57698Sd1.CWl()) == null || (CTU = CWl.AT6().CTU()) == null) {
                    r4 = C92365fav.A00;
                } else {
                    ImmutableList Cjm = CTU.Cjm();
                    C64214VVn c64214VVn = new C64214VVn(obj3, 13);
                    r4 = AnonymousClass001.A15();
                    Iterator it4 = Cjm.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        try {
                            InterfaceC57700Sd3 interfaceC57700Sd3 = (InterfaceC57700Sd3) next;
                            C65054Vlt.A13(interfaceC57700Sd3);
                            cachedNullableString = interfaceC57700Sd3.AQS().getCachedNullableString(1128191036);
                            if (cachedNullableString == null) {
                                cachedNullableString = "";
                            }
                            try {
                            } catch (Exception e4) {
                                C15700sj.A0I("MessengerSharedMediaHistoryFetcher", AnonymousClass000.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), e4);
                            }
                        } catch (Exception e5) {
                            C15700sj.A0I("MessengerSharedMediaHistoryFetcher", AnonymousClass000.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), e5);
                        }
                        if (AnonymousClass001.A1T(c64214VVn.invoke(next, cachedNullableString))) {
                            if (cachedNullableString != null) {
                                r4.add(cachedNullableString);
                            }
                        }
                    }
                }
                C54162Qr2 c54162Qr2 = new C54162Qr2();
                c54162Qr2.A00 = interfaceC38707Jnt2;
                c54162Qr2.A01 = r4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54162Qr2;
            case 8:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                User user2 = (User) this.A01;
                InterfaceC52306Pup interfaceC52306Pup = (InterfaceC52306Pup) this.A00;
                return new C56314Rsl(R2F.A00(interfaceC52306Pup), threadKey2, user2, EnumC51953Pod.A01(interfaceC52306Pup).loggingName);
            case 9:
                return C93Z.A01((C93Z) this.A01, ((InterfaceC38707Jnt) obj).DGc(), ((GenerateText2StickerParams) this.A00).A02);
            case 10:
                return ((C74F) this.A00).A09((FbUserSession) this.A01, (MediaResource) obj);
            case 11:
                try {
                    String canonicalPath = ((File) this.A01).getCanonicalPath();
                    C65054Vlt.A0r(canonicalPath);
                    MediaScannerConnection.scanFile((Context) this.A00, new String[]{canonicalPath}, new String[]{AbstractC51770PlM.A15(canonicalPath)}, null);
                    return null;
                } catch (IOException e6) {
                    C15700sj.A0P("LocalMediaDownloader", e6, "Failed to get filepath");
                    return null;
                }
            default:
                java.util.Map map = (java.util.Map) obj;
                S4D s4d = (S4D) this.A01;
                C65054Vlt.A16(map);
                FbUserSession fbUserSession4 = s4d.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832524946757L)) {
                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A192);
                        Object key = A1B.getKey();
                        InterfaceC80568c6C interfaceC80568c6C = (InterfaceC80568c6C) A1B.getValue();
                        if (interfaceC80568c6C instanceof C56701S1d) {
                            Sticker sticker = ((C56701S1d) interfaceC80568c6C).A00;
                            android.net.Uri uri3 = sticker.A08;
                            android.net.Uri uri4 = sticker.A09;
                            C65054Vlt.A14(uri4);
                            RefreshedStickerUris refreshedStickerUris = new RefreshedStickerUris();
                            refreshedStickerUris.A00 = uri3;
                            refreshedStickerUris.A01 = uri4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A16.put(key, refreshedStickerUris);
                        }
                    }
                    ImmutableMap A0H = AbstractC213619x.A0H(A16);
                    if (!A0H.isEmpty()) {
                        A0H.size();
                        RefreshCustomStickerUrisParams refreshCustomStickerUrisParams = new RefreshCustomStickerUrisParams();
                        refreshCustomStickerUrisParams.A00 = A0H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(AbstractC166098Op.A00(1900), refreshCustomStickerUrisParams);
                        C4U9.A00(s4d.A01.newInstance(C4NA.A00(426), A06, fbUserSession4), true);
                    }
                }
                List list = (List) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    Sticker A0Q = AbstractC166108Oq.A0Q(it5);
                    InterfaceC80568c6C interfaceC80568c6C2 = (InterfaceC80568c6C) map.get(A0Q.A0F);
                    if (interfaceC80568c6C2 != null) {
                        if (interfaceC80568c6C2 instanceof C56700S1c) {
                            continue;
                        } else {
                            if (interfaceC80568c6C2 instanceof C56699S1b) {
                                A0Q = ((C56699S1b) interfaceC80568c6C2).A00;
                            } else {
                                if (!(interfaceC80568c6C2 instanceof C56701S1d)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A0Q = ((C56701S1d) interfaceC80568c6C2).A00;
                            }
                            if (A0Q != null) {
                            }
                        }
                    }
                    A112.add(A0Q);
                }
                return A112;
        }
    }
}
