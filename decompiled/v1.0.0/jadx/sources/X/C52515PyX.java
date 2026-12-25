package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.art.PlaceholderItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.model.Sticker;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PyX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52515PyX implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C52515PyX(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C130016gd c130016gd;
        RAS ras;
        switch (this.$t) {
            case 0:
                FandomQuickReplyDataLoaderPluginImplementation.A01((FandomQuickReplyDataLoaderPluginImplementation) this.A03, (ThreadKey) this.A01, FandomQuickReplyDataLoaderPluginImplementation.A00());
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                RTK.A01((android.net.Uri) this.A02, (FbUserSession) this.A01, StringLocaleUtil.A00("Error: %s", th.getLocalizedMessage()));
                return;
            case 2:
                CircularArtPickerView.A04((CircularArtPickerView) this.A01);
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0I(C55518Rep.__redex_internal_original_name, "Failed to create optimistic group thread in db", th);
                C55518Rep c55518Rep = (C55518Rep) this.A03;
                C614339b c614339b = c55518Rep.A02;
                Message message = (Message) this.A01;
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                Intent A08 = C4NB.A08();
                A08.setAction(AbstractC29011eX.A11);
                A08.putExtra("pending_thread_key", threadKey);
                A08.putExtra("calling_class", C55518Rep.__redex_internal_original_name);
                C614339b.A02(A08, c614339b);
                C85764Qa c85764Qa = c55518Rep.A03;
                AnonymousClass589 anonymousClass589 = (AnonymousClass589) this.A00;
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) this.A02;
                ImmutableList A05 = createCustomizableGroupParams.A05();
                C65054Vlt.A0r(A05);
                c85764Qa.A04(AbstractC85204Nb.A00(threadKey), anonymousClass589, A05, Long.valueOf(createCustomizableGroupParams.A00), null, createCustomizableGroupParams.A0F, th, null);
                c55518Rep.A01.A01();
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) C39311zv.A03(c55518Rep.A09).remove(message.A1x);
                if (abstractC92374fb4 != null) {
                    abstractC92374fb4.setException(th);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                C194889i4 c194889i4 = (C194889i4) this.A02;
                String str = c194889i4.A07;
                C15700sj.A0Q("StickerDrawable", th, "Error loading sticker %s", str);
                C20749AHx c20749AHx = (C20749AHx) this.A03;
                if (C65054Vlt.areEqual(str, c20749AHx.A04)) {
                    if (str != null && (ras = c20749AHx.A03) != null) {
                        ras.A00.invoke(str);
                    }
                    Drawable A00 = C20749AHx.A00(c20749AHx, str, c194889i4.A00, c194889i4.A0C);
                    if (A00 == null || (c130016gd = c20749AHx.A05) == null) {
                        return;
                    }
                    c130016gd.A03 = c194889i4.A03;
                    boolean z = C6fm.A03;
                    c130016gd.A02 = new C130276hR(A00);
                    C51202jo c51202jo = c20749AHx.A06;
                    C65054Vlt.A17(c51202jo, 0);
                    c130016gd.A01 = c51202jo;
                    java.util.Map map = c194889i4.A0A;
                    C65054Vlt.A17(map, 0);
                    c130016gd.A04 = map;
                    c130016gd.A05 = c194889i4.A0F;
                    C130196gz.A00(c130016gd);
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(th);
                ((VideoAutoplaySettingsServerMigrationHelper) this.A03).A0D("Failed to write the client autoplay setting to the server.", th);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        java.util.Map map;
        List list;
        K2V BiS;
        InterfaceC39657K8a BiQ;
        SWB swb;
        String str;
        InterfaceC57629Sbu interfaceC57629Sbu;
        InterfaceC57766Se7 Bvo;
        String queryParameter;
        android.net.Uri A00;
        switch (this.$t) {
            case 0:
                InterfaceC27536Due interfaceC27536Due = (InterfaceC27536Due) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                FandomQuickReplyDataLoaderPluginImplementation fandomQuickReplyDataLoaderPluginImplementation = (FandomQuickReplyDataLoaderPluginImplementation) this.A03;
                if (interfaceC27536Due != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC27566Dv8 Dvu = interfaceC27536Due.Dvu();
                    boolean A1O = Dvu != null ? AbstractC213719y.A1O(Dvu.EcP() ? 1 : 0, false) : false;
                    InterfaceC27566Dv8 Dvu2 = interfaceC27536Due.Dvu();
                    ImmutableList B2u = Dvu2 != null ? Dvu2.B2u() : null;
                    if (A1O && B2u != null) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316143219976493L)) {
                            for (InterfaceC27586DvS interfaceC27586DvS : D70.A00(fandomQuickReplyDataLoaderPluginImplementation.A01, B2u)) {
                                C26280DIo c26280DIo = new C26280DIo();
                                c26280DIo.A0B = String.valueOf(interfaceC27586DvS.getName());
                                c26280DIo.A02 = EnumC25906CvP.A07;
                                c26280DIo.A0A = String.valueOf(interfaceC27586DvS.BgH());
                                c26280DIo.A08 = String.valueOf(interfaceC27586DvS.C91());
                                A11.add(new QuickReplyItem(c26280DIo));
                            }
                        }
                    }
                    A11.addAll(FandomQuickReplyDataLoaderPluginImplementation.A00());
                    list = A11;
                } else {
                    list = FandomQuickReplyDataLoaderPluginImplementation.A00();
                }
                FandomQuickReplyDataLoaderPluginImplementation.A01(fandomQuickReplyDataLoaderPluginImplementation, (ThreadKey) this.A01, list);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                android.net.Uri uri = (android.net.Uri) this.A02;
                if (interfaceC38707Jnt == null || (interfaceC57629Sbu = (InterfaceC57629Sbu) interfaceC38707Jnt.DGc()) == null || (Bvo = interfaceC57629Sbu.Bvo()) == null) {
                    str = "Invalid deeplink graphql response, got null result.";
                } else {
                    android.net.Uri A002 = RTK.A00(uri, fbUserSession, Bvo.Cef());
                    if (A002 != null) {
                        if (((C84936dPx) C5NA.A0p(context, 1, 229695)).A00(context, A002, fbUserSession, new GamesStartConfig(null, null, null, null, null, null, null, null, null, null, null, null, null, null, "fbgg_link", null, null, null, null, null, null, null, true, false))) {
                            return;
                        }
                        if (!AnonymousClass001.A1S(A002, "fb-messenger") || !AbstractC51769PlL.A1Z(A002, "extbrowser") || (queryParameter = A002.getQueryParameter("url")) == null || queryParameter.length() == 0 || (A00 = RTK.A00(uri, fbUserSession, queryParameter)) == null) {
                            new C12L(new C13M("android.intent.action.VIEW")).EdJ(context, A002);
                            return;
                        } else {
                            new AnonymousClass121().EdJ(context, A00);
                            return;
                        }
                    }
                    android.net.Uri A003 = RTK.A00(uri, fbUserSession, Bvo.Bu4());
                    if (A003 != null) {
                        new AnonymousClass121().EdJ(context, A003);
                    }
                    str = "Invalid deeplink, no valid navigation field was provided in deeplink response.";
                }
                RTK.A01(uri, fbUserSession, str);
                return;
            case 2:
                ImmutableList immutableList = (ImmutableList) obj;
                C85980dhD c85980dhD = (C85980dhD) this.A03;
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A01;
                ArtPickerCategory artPickerCategory = (ArtPickerCategory) this.A00;
                C82359cc6 c82359cc6 = circularArtPickerView.A0C;
                if (c82359cc6 != null && immutableList != null) {
                    ArtPickerSection artPickerSection = new ArtPickerSection(artPickerCategory, immutableList);
                    CircularArtPickerView circularArtPickerView2 = c85980dhD.A01;
                    int ceil = ((int) Math.ceil((((C65146VnX) circularArtPickerView2.A0a.DrS()).A08() - (circularArtPickerView2.A0P + circularArtPickerView2.A0O)) / (circularArtPickerView2.A0R + circularArtPickerView2.A0Q))) + 1;
                    C86616dsk c86616dsk = c82359cc6.A08;
                    if (c86616dsk == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c82359cc6.A0A = artPickerSection;
                    if (c86616dsk.A07) {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        PlaceholderItem placeholderItem = new PlaceholderItem();
                        int i = ceil / 2;
                        for (int i2 = 0; i2 < i; i2++) {
                            A0g.add((Object) placeholderItem);
                        }
                        ArtPickerSection artPickerSection2 = c82359cc6.A0A;
                        C65054Vlt.A16(artPickerSection2);
                        A0g.addAll(artPickerSection2.A01);
                        for (int i3 = 0; i3 < i; i3++) {
                            A0g.add((Object) placeholderItem);
                        }
                        ArtPickerSection artPickerSection3 = c82359cc6.A0A;
                        C65054Vlt.A16(artPickerSection3);
                        artPickerSection3.A01 = A0g.build();
                    }
                    RQD rqd = (RQD) c82359cc6.A04.DrS();
                    FbUserSession fbUserSession2 = c82359cc6.A01;
                    ImmutableList immutableList2 = artPickerSection.A01;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    if (immutableList2 != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                        while (A0I.hasNext()) {
                            Object next = A0I.next();
                            if (next instanceof EffectItem) {
                                builder.add(next);
                            }
                        }
                    }
                    ImmutableList A004 = AbstractC61853Ay.A00(builder);
                    String DY9 = C96284qO.A00((C96284qO) AbstractC213519w.A0l(rqd.A04)).DY9(C57542w0.A0E);
                    rqd.A01 = AnonymousClass001.A14();
                    try {
                        if (!C1Ns.A07(DY9)) {
                            rqd.A01 = (java.util.Map) new Gson().A07(DY9, new C53632Qhu().type);
                        }
                    } catch (Zf8 unused) {
                    }
                    rqd.A00 = AbstractC213819z.A07(rqd.A03);
                    if (A004.size() >= 1 && rqd.A01 != null) {
                        HashMap A14 = AnonymousClass001.A14();
                        rqd.A02 = AbstractC213519w.A12();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A004);
                        while (A0I2.hasNext()) {
                            EffectItem effectItem = (EffectItem) AbstractC213619x.A0U(A0I2);
                            if (effectItem.A0q) {
                                java.util.Set set = rqd.A02;
                                if (set != null) {
                                    set.add(effectItem);
                                }
                                long A01 = effectItem.A01();
                                java.util.Map map2 = rqd.A01;
                                if (map2 != null) {
                                    Long valueOf = Long.valueOf(A01);
                                    if (map2.containsKey(valueOf)) {
                                        A14.put(valueOf, map2.get(valueOf));
                                    }
                                }
                            }
                        }
                        java.util.Map map3 = rqd.A01;
                        if (map3 == null || A14.size() != map3.size()) {
                            rqd.A01 = A14;
                            RQD.A00(rqd, A14);
                        }
                    }
                    java.util.Set<BaseItem> set2 = rqd.A02;
                    if (set2 != null && (map = rqd.A01) != null) {
                        boolean z = false;
                        for (BaseItem baseItem : set2) {
                            if (map.containsKey(AbstractC51769PlL.A15(baseItem))) {
                                AnonymousClass001.A1H(AbstractC51769PlL.A15(baseItem), rqd.A00, map);
                                z = true;
                            }
                        }
                        if (z) {
                            RQD.A00(rqd, map);
                        }
                    }
                    c82359cc6.A07();
                    if (!c82359cc6.A0B) {
                        c82359cc6.A0B = true;
                        ((AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession2, 1, 163993)).A00.A07.A04(new C88593eWA(c82359cc6, 2));
                    }
                }
                CircularArtPickerView.A04(circularArtPickerView);
                return;
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                C55518Rep c55518Rep = (C55518Rep) this.A03;
                C614339b c614339b = c55518Rep.A02;
                Message message = (Message) this.A01;
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                Intent A08 = C4NB.A08();
                A08.setAction(AbstractC29011eX.A10);
                A08.putExtra("pending_thread_key", threadKey);
                A08.putExtra("server_thread_key", A0K);
                A08.putExtra("calling_class", C55518Rep.__redex_internal_original_name);
                C614339b.A02(A08, c614339b);
                CreateGroupAggregatedLatencyLogger createGroupAggregatedLatencyLogger = (CreateGroupAggregatedLatencyLogger) c55518Rep.A07.DrS();
                CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) this.A02;
                createGroupAggregatedLatencyLogger.A02(createCustomizableGroupParams.A00);
                long A0x = createCustomizableGroupParams.A0L ? A0K.A0x() : A0K.A03;
                C85764Qa c85764Qa = c55518Rep.A03;
                AnonymousClass589 anonymousClass589 = (AnonymousClass589) this.A00;
                ImmutableList A05 = createCustomizableGroupParams.A05();
                C65054Vlt.A0r(A05);
                c85764Qa.A05(AbstractC85204Nb.A00(A0K), anonymousClass589, A05, createCustomizableGroupParams.A0F, null, A0x);
                c85764Qa.A06(anonymousClass589, A0x);
                c55518Rep.A01.A01();
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) C39311zv.A03(c55518Rep.A09).remove(message.A1x);
                if (abstractC92374fb4 != null) {
                    C36654Ims c36654Ims = new C36654Ims();
                    c36654Ims.A01 = A0K;
                    c36654Ims.A00 = message;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC92374fb4.set(c36654Ims);
                    return;
                }
                return;
            case 4:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                C194889i4 c194889i4 = (C194889i4) this.A02;
                String str2 = c194889i4.A07;
                C20749AHx c20749AHx = (C20749AHx) this.A03;
                if (!C65054Vlt.areEqual(str2, c20749AHx.A04)) {
                    return;
                }
                C20757AIi c20757AIi = (C20757AIi) this.A01;
                if (c20757AIi != null) {
                    if (!c20757AIi.A00) {
                        c20757AIi.A00 = true;
                    }
                    swb = c20749AHx.A0C;
                    if (swb == null) {
                        swb.FKJ(sticker, c194889i4);
                        return;
                    }
                    return;
                }
                C20749AHx.A01((FbUserSession) this.A00, sticker, c20749AHx, c194889i4);
                swb = c20749AHx.A0C;
                if (swb == null) {
                }
            case 5:
                K2W k2w = (K2W) obj;
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                if (VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession3, videoAutoplaySettingsServerMigrationHelper)) {
                    videoAutoplaySettingsServerMigrationHelper.A0P = (EnumC143647Fy) this.A01;
                    if (k2w == null || (BiS = k2w.BiS()) == null || (BiQ = BiS.BiQ()) == null) {
                        return;
                    }
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A02;
                    String BDa = BiQ.BDa();
                    boolean EQJ = BiQ.EQJ();
                    boolean asBoolean = C32294Gsl.A00(fbSharedPreferences).asBoolean(false);
                    EnumC143647Fy A012 = VideoAutoplaySettingsServerMigrationHelper.A01(BDa);
                    if (asBoolean) {
                        if (videoAutoplaySettingsServerMigrationHelper.A0P != A012) {
                            AbstractC213519w.A0H(videoAutoplaySettingsServerMigrationHelper.A0F).Gd6(VideoAutoplaySettingsServerMigrationHelper.A0R, AnonymousClass002.A0M(A012, " received ", AnonymousClass001.A0v(videoAutoplaySettingsServerMigrationHelper.A0P, "Server outcome did not match the request. Sent ")));
                            return;
                        }
                        return;
                    } else {
                        if (((C32293Gsk) videoAutoplaySettingsServerMigrationHelper.A0L.DrS()).A01(fbSharedPreferences, A012, new C58220SlZ(fbUserSession3, videoAutoplaySettingsServerMigrationHelper, 27))) {
                            videoAutoplaySettingsServerMigrationHelper.A0P = A012;
                            if (VideoAutoplaySettingsServerMigrationHelper.A08(fbUserSession3, videoAutoplaySettingsServerMigrationHelper)) {
                                C32294Gsl.A03(fbSharedPreferences, !EQJ);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                return;
        }
    }
}
