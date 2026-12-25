package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.send.MediaMessageFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.callinfo.gen.UserProfilesReadCallback;
import com.facebook.rtc.activities.ZeroRatingActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.stickers.model.StickerPack;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileNotFoundException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.PmF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51818PmF implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C51818PmF(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC92374fb4 abstractC92374fb4;
        Object rc9;
        AtomicBoolean atomicBoolean;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C65054Vlt.A13(th);
                MediaMessageFactory.A01((C97C) this.A01, (MediaMessageFactory) this.A02, th);
                return;
            case 2:
                C65054Vlt.A13(th);
                ((C202979yp) this.A02).A0F.Aw8(th);
                return;
            case 3:
                C65054Vlt.A13(th);
                ((SXI) this.A00).F7C((EffectItem) this.A01, th);
                C21301AdC c21301AdC = (C21301AdC) this.A02;
                LinkedBlockingQueue linkedBlockingQueue = c21301AdC.A08;
                linkedBlockingQueue.remove();
                if (linkedBlockingQueue.isEmpty()) {
                    return;
                }
                C21301AdC.A01(c21301AdC);
                return;
            case 4:
                C96084q1.A08("OrcaCallInfoStore", th, "Failed to fetch users", AbstractC51769PlL.A1a(th));
                return;
            case 5:
                C15700sj.A0N(C106215Qs.__redex_internal_original_name, th, AnonymousClass000.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                return;
            case 6:
                C15700sj.A0N(C106215Qs.__redex_internal_original_name, th, "Unable to fetch thread");
                abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                rc9 = this.A01;
                break;
            case 7:
                C65054Vlt.A17(th, 0);
                RtcCallStartParams rtcCallStartParams = (RtcCallStartParams) this.A01;
                String str = rtcCallStartParams.A0F;
                C65054Vlt.A0r(str);
                AbstractC166118Or.A1F(new ATM(10, "tlc_thread_key_update_failed"), ((AbstractC65089VmX) AbstractC87094Xb.A01((PTU) this.A00, str, false)).A00);
                C96084q1.A07("RtcLauncherImpl", th, "Unable to update thread key in startMultiwayCallAfterPermissionCheck as needed", new Object[0]);
                C1413574j c1413574j = (C1413574j) this.A02;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510741169676L)) {
                    return;
                }
                C21788Aq8.A00(C1413574j.A03(c1413574j)).A00(rtcCallStartParams.A0A).AvQ("tlc_thread_key_update_failed");
                return;
            case 8:
                C65054Vlt.A17(th, 0);
                C96084q1.A01("RtcInitializer", "Async engine init exception", new Object[0]);
                ((InterfaceC22911BTu) this.A01).F8i(th);
                AbstractC96064pz.A06(EnumC96054py.A0i, C3B2.A03("exception", th.toString()));
                C96084q1.A02("RtcInitializer", "Async engine init failed", th);
                C13060nv.A04(Thread.currentThread(), th);
                return;
            case 9:
                C65054Vlt.A17(th, 0);
                C96084q1.A07(C20993ATp.__redex_internal_original_name, th, "Failed to fetch ThreadSummary for thread %s", (ThreadKey) this.A01);
                return;
            case 10:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                rc9 = new RC9(ImmutableList.of(), null);
                break;
            case 11:
                atomicBoolean = ((C54970RDy) this.A00).A00;
                atomicBoolean.set(false);
                return;
            default:
                atomicBoolean = ((C54971RDz) this.A00).A00;
                atomicBoolean.set(false);
                return;
        }
        abstractC92374fb4.set(rc9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0207, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x04a1 A[SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        Object of;
        FetchThreadResult fetchThreadResult;
        MessagesCollection messagesCollection;
        long j;
        Object DGc;
        InterfaceC57734Sdb E3Q;
        FbUserSession fbUserSession;
        C26651aR A0Y;
        String str;
        Long l;
        Capabilities capabilities;
        Object obj2;
        Object DGc2;
        InterfaceC57744Sdl E8a;
        switch (this.$t) {
            case 0:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A17(mediaResource, 0);
                Context context = (Context) this.A01;
                try {
                    AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(mediaResource.A0H, "r");
                    if (openAssetFileDescriptor != null) {
                        try {
                            if (openAssetFileDescriptor.getLength() > 209715200) {
                                openAssetFileDescriptor.close();
                                KE9 A0o = KDB.A0o(context);
                                A0o.A0M(2132023922);
                                A0o.A0K(AbstractC213719y.A0o(context, 200L, 2132023921));
                                AbstractC51770PlM.A1I(null, A0o, false);
                                return;
                            }
                            openAssetFileDescriptor.close();
                        } finally {
                        }
                    }
                } catch (FileNotFoundException unused) {
                }
                ((DtX) this.A00).GEd(C97C.A0T, ImmutableList.of((Object) mediaResource), "file");
                return;
            case 1:
                return;
            case 2:
                List list = (List) obj;
                boolean z = false;
                if (list != null) {
                    l = (Long) list.get(0);
                    capabilities = (Capabilities) list.get(1);
                    obj2 = list.get(2);
                } else {
                    l = null;
                    capabilities = null;
                    obj2 = null;
                }
                C36044IZs c36044IZs = obj2 instanceof C36044IZs ? (C36044IZs) obj2 : null;
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (threadKey != null) {
                    C202979yp c202979yp = (C202979yp) this.A02;
                    if (threadKey.equals(c202979yp.A01)) {
                        z = true;
                        Object obj3 = list != null ? list.get(3) : null;
                        c202979yp.A0H = obj3 instanceof String ? (String) obj3 : null;
                    }
                }
                if (c36044IZs == null || AbstractC213519w.A03(c36044IZs) <= 0 || !z) {
                    return;
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                C202979yp c202979yp2 = (C202979yp) this.A02;
                FbUserSession fbUserSession2 = c202979yp2.A05;
                C143097Ch c143097Ch = (C143097Ch) c202979yp2.A0E.DrS();
                C65054Vlt.A0r(c143097Ch);
                Iterator it = C83P.A07(fbUserSession2, c202979yp2.A01, null, c36044IZs, c143097Ch, l, false).iterator();
                while (it.hasNext()) {
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
                    boolean z2 = interfaceC57532Sa7 instanceof C115155na;
                    if (!z2 && !(interfaceC57532Sa7 instanceof C115205nf)) {
                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(C0PJ.A0c("Unexpected media type: ", AbstractC003001x.A01(interfaceC57532Sa7)), 817892050);
                        if (AYJ != null) {
                            AYJ.report();
                        }
                    } else if (!z2) {
                        if ((interfaceC57532Sa7 instanceof C115205nf) && ((C115205nf) interfaceC57532Sa7).A00 == null) {
                        }
                        if (threadKey != null) {
                        }
                    } else if (((C115155na) interfaceC57532Sa7).A00.isEmpty()) {
                        continue;
                    } else {
                        if (threadKey != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A0v(interfaceC57532Sa7);
                        SharedMedia A02 = BG8.A02(threadKey, capabilities, interfaceC57532Sa7, null, 0);
                        if (A02 != null) {
                            builder.add((Object) A02);
                        }
                    }
                }
                ImmutableList reverse = builder.build().reverse();
                C65054Vlt.A0r(reverse);
                ((ExecutorService) this.A01).submit(new SFW(c202979yp2, threadKey, reverse));
                return;
            case 3:
                EffectItem effectItem = (EffectItem) this.A01;
                if (obj instanceof C84992dQu) {
                    BFJ bfj = new BFJ(effectItem);
                    bfj.A0F = (C84992dQu) obj;
                    effectItem = new EffectItem(bfj);
                }
                ((SXI) this.A00).F77(effectItem);
                C21301AdC c21301AdC = (C21301AdC) this.A02;
                LinkedBlockingQueue linkedBlockingQueue = c21301AdC.A08;
                linkedBlockingQueue.remove();
                if (linkedBlockingQueue.isEmpty()) {
                    return;
                }
                C21301AdC.A01(c21301AdC);
                return;
            case 4:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                if (abstractCollection == null) {
                    throw AnonymousClass001.A0Q();
                }
                ArrayList A0w = AbstractC213719y.A0w(abstractCollection);
                Iterator it2 = abstractCollection.iterator();
                while (it2.hasNext()) {
                    A0w.add(AbstractC51769PlL.A1B(it2));
                }
                C96084q1.A01("OrcaCallInfoStore", AnonymousClass002.A0P("Server fetched User models for IDs: ", A0w), new Object[0]);
                ArrayList A0w2 = AbstractC213719y.A0w(abstractCollection);
                Iterator it3 = abstractCollection.iterator();
                while (it3.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it3);
                    C65054Vlt.A16(A0p);
                    A0w2.add(C21618Aln.A00(A0p));
                }
                List list2 = (List) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    AbstractC27626Dw6.A1D(A11, it4, A0w);
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A11);
                Iterator it5 = A11.iterator();
                while (it5.hasNext()) {
                    A0w3.add(new UserProfile(4, AbstractC21659AnT.A00(AnonymousClass001.A0p(it5)), null, null, null, null, null, null, 0L, false, 3, 0, null, false, false, 0, 0, 0L));
                }
                ((UserProfilesReadCallback) this.A00).complete(AnonymousClass001.A13(AbstractC65056Vlv.A0z(A0w3, A0w2)));
                return;
            case 5:
                String str2 = (String) obj;
                if (str2 == null) {
                    C15700sj.A0F(C106215Qs.__redex_internal_original_name, "Null threadId in onSuccess, skipping revoke");
                    return;
                } else {
                    C106215Qs.A05((FbUserSession) this.A01, (C106215Qs) this.A00, str2, ((Message) this.A02).A1m);
                    return;
                }
            case 6:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult == null) {
                    C15700sj.A0F(C106215Qs.__redex_internal_original_name, "Null OperationResult in onSuccess, falling back to original message");
                } else if (operationResult.success && (fetchThreadResult = (FetchThreadResult) operationResult.A09()) != null && (messagesCollection = fetchThreadResult.A03) != null) {
                    AbstractC27097DkO it6 = messagesCollection.A01.iterator();
                    while (it6.hasNext()) {
                        Message A0Q = C5N9.A0Q(it6);
                        Message message = (Message) this.A01;
                        if (TextUtils.equals(message.A1m, A0Q.A1m)) {
                            ImmutableList immutableList = C106215Qs.A0C;
                            ImmutableList immutableList2 = A0Q.A1D;
                            immutableList2.size();
                            AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A02;
                            if (immutableList2.isEmpty()) {
                                A0Q = message;
                            }
                            abstractC92374fb42.set(A0Q);
                            return;
                        }
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                of = this.A01;
                break;
            case 7:
                C51832PmU c51832PmU = new C51832PmU((RtcCallStartParams) this.A01);
                c51832PmU.A01 = (ThreadKey) obj;
                RtcCallStartParams rtcCallStartParams = new RtcCallStartParams(c51832PmU);
                C1413574j c1413574j = (C1413574j) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                InterfaceC23071Ba9 A00 = C21788Aq8.A00(C1413574j.A03(c1413574j)).A00(rtcCallStartParams.A0A);
                A00.EmQ("RtcLauncher_startMultiwayCallAfterPermissionCheck");
                if (((C26651aR) AbstractC213519w.A0l(c1413574j.A08)).A09("free_messenger_rtc_interstitial")) {
                    if (rtcCallStartParams.A00 == 0) {
                        InterfaceC71778YoF A04 = C59412zN.A04();
                        if (rtcCallStartParams.A0L || rtcCallStartParams.A0S || rtcCallStartParams.A03 != null) {
                            j = 72344351824757484L;
                        } else {
                            Integer A002 = rtcCallStartParams.A00();
                            if (A002 == C0PC.A01) {
                                j = 72344351824626411L;
                            } else if (A002 == C0PC.A0C) {
                                j = 72344351824560874L;
                            }
                        }
                        break;
                    }
                    A00.AvQ("multiway_zero_rating_interstitial");
                    C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A05(fbUserSession3, 164659);
                    C51831PmS.A03(c51831PmS);
                    C51831PmS.A05(c51831PmS, 16252929, (short) 4);
                    C1413574j.A01(c1413574j);
                    String str3 = rtcCallStartParams.A0F;
                    C65054Vlt.A0r(str3);
                    C51833PmV.A01(3, str3, null);
                    try {
                        AbstractC166118Or.A1F(C51942PoR.A00, ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession3, str3, false)).A00);
                        Context context2 = c1413574j.A00;
                        Intent putExtra = AbstractC213519w.A0C(context2, ZeroRatingActivity.class).putExtra("EXTRA_CALL_PARAMS", rtcCallStartParams);
                        C65054Vlt.A0r(putExtra);
                        putExtra.setFlags(268468224);
                        AbstractC23098Bag.A0p(context2, putExtra, c1413574j.A0F);
                        return;
                    } catch (ActivityNotFoundException e) {
                        C96084q1.A05("RtcLauncherImpl", "ZeroRatingActivity was not found", e);
                        AbstractC96064pz.A03(EnumC96054py.A2s, str3);
                        c1413574j.A0K(fbUserSession3, rtcCallStartParams);
                        return;
                    }
                }
                c1413574j.A0K(fbUserSession3, rtcCallStartParams);
                return;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC166108Oq.A1S("RtcInitializer", C0PJ.A1Y("Async engine init success: ", A1T));
                ((InterfaceC22911BTu) this.A01).F8h((FbUserSession) this.A00, A1T);
                AbstractC96064pz.A00(EnumC96054py.A0h);
                return;
            case 9:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                PTU ptu = (PTU) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                if (threadSummary == null) {
                    C96084q1.A04(C20993ATp.__redex_internal_original_name, "No result for thread %s", threadKey2);
                    return;
                }
                C396821m c396821m = (C396821m) AbstractC21971Cx.A07(ptu, 1, 17191);
                ThreadKey threadKey3 = threadSummary.A0f;
                if (!C65054Vlt.areEqual(threadKey3, c396821m.A05)) {
                    C96084q1.A04(C20993ATp.__redex_internal_original_name, "Not setting ThreadSummary, call state ThreadKey does not match", new Object[0]);
                    return;
                } else {
                    c396821m.A05(threadSummary);
                    C96084q1.A01(C20993ATp.__redex_internal_original_name, "RtcCallState updated with new thread: %s", C5NA.A1a(threadKey3));
                    return;
                }
            case 10:
                List list3 = (List) obj;
                if (list3 != null && !list3.isEmpty()) {
                    StickerPack stickerPack = (StickerPack) AbstractC65056Vlv.A0j(list3);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable(AbstractC166098Op.A00(1619), stickerPack);
                    C93Y c93y = (C93Y) this.A02;
                    C1GT.A0I(C51819PmG.A00(this.A00, 68), c93y.A03.Azx(A06), c93y.A05);
                    return;
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                of = ImmutableList.of();
                break;
                break;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C54970RDy c54970RDy = (C54970RDy) this.A00;
                c54970RDy.A00.set(false);
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                InterfaceC57735Sdc interfaceC57735Sdc = (InterfaceC57735Sdc) DGc;
                if (interfaceC57735Sdc.E3Q() == null || (E3Q = interfaceC57735Sdc.E3Q()) == null) {
                    return;
                }
                Context context3 = (Context) this.A01;
                Wy1 wy1 = (Wy1) C5NA.A0p(context3, 1, 196927);
                AnonymousClass001.A06().putBoolean("hide_dialtone_toggle", true);
                fbUserSession = (FbUserSession) this.A02;
                wy1.A00(context3, fbUserSession, E3Q.ARr());
                A0Y = KD9.A0Y(c54970RDy.A02);
                str = "flex_optout_nux";
                A0Y.A01(fbUserSession, str);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C54971RDz c54971RDz = (C54971RDz) this.A00;
                c54971RDz.A00.set(false);
                if (interfaceC38707Jnt2 == null || (DGc2 = interfaceC38707Jnt2.DGc()) == null) {
                    return;
                }
                InterfaceC57745Sdm interfaceC57745Sdm = (InterfaceC57745Sdm) DGc2;
                if (interfaceC57745Sdm.E8a() == null || (E8a = interfaceC57745Sdm.E8a()) == null) {
                    return;
                }
                Context context4 = (Context) this.A01;
                Wy1 wy12 = (Wy1) AbstractC213819z.A0S(context4, 196927);
                fbUserSession = (FbUserSession) this.A02;
                wy12.A00(context4, fbUserSession, E8a.AUz().ARr());
                A0Y = KD9.A0Y(c54971RDz.A02);
                str = "autoflex_jumpstart_nux";
                A0Y.A01(fbUserSession, str);
                return;
        }
        abstractC92374fb4.set(of);
    }
}
