package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageFundraiserSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.elQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89499elQ implements InterfaceC80676c83 {
    public final /* synthetic */ C84545dIq A00;
    public final /* synthetic */ C88246eQG A01;
    public final /* synthetic */ C55186ROq A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C89499elQ(C84545dIq c84545dIq, C88246eQG c88246eQG, C55186ROq c55186ROq, Boolean bool, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        this.A01 = c88246eQG;
        this.A09 = z;
        this.A08 = z2;
        this.A00 = c84545dIq;
        this.A05 = str;
        this.A02 = c55186ROq;
        this.A03 = bool;
        this.A04 = str2;
        this.A06 = str3;
        this.A07 = z3;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "user_doodle";
            case 2:
                return "user_text";
            case 3:
                return "user_crop";
            case 4:
                return "user_color_adjust";
            case 5:
                return "user_video_trim";
            case 6:
                return "user_video_mute";
            default:
                return "art_asset";
        }
    }

    public static void A01(MontageStickerOverlayBounds montageStickerOverlayBounds, C2L7 c2l7) {
        c2l7.A0o(Property.ICON_TEXT_FIT_WIDTH, montageStickerOverlayBounds.A04);
        c2l7.A0o(Property.ICON_TEXT_FIT_HEIGHT, montageStickerOverlayBounds.A02);
        c2l7.A0o("rotation", montageStickerOverlayBounds.A03);
    }

    public static void A02(MontageStickerOverlayBounds montageStickerOverlayBounds, C2L7 c2l7) {
        c2l7.A0o("x", montageStickerOverlayBounds.A00);
        c2l7.A0o("y", montageStickerOverlayBounds.A01);
    }

    public static void A03(JSONObject jSONObject, int i) {
        jSONObject.put(String.valueOf(i), true);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        MontageBackgroundColor montageBackgroundColor;
        C65054Vlt.A17(th, 0);
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (AnonymousClass915.A04(montageComposerFragment.A0A)) {
            c88246eQG.A0W.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c88246eQG.A07, 0), 72340297377781522L)) {
                e9n e9nVar = c88246eQG.A0x;
                EnumC84247dDc enumC84247dDc = e9nVar.A0q;
                EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0N;
                if (enumC84247dDc == enumC84247dDc2) {
                    e9n.A0F(e9nVar, EnumC84247dDc.A0I);
                } else {
                    e9n.A0E(e9nVar, enumC84247dDc2);
                }
                Context context = c88246eQG.A02;
                ((C72Z) AbstractC57802wV.A03(context, 49444)).A04(c88246eQG.A1L, KDB.A0p(), context.getString(2132023439));
            }
        }
        C88638eWt c88638eWt = c88246eQG.A1N;
        c88638eWt.A0S.A01(false);
        c88246eQG.A1R.A00 = 0;
        C88246eQG.A0I(c88246eQG);
        C15700sj.A0H(C88246eQG.__redex_internal_original_name, "Error sending montage message", th);
        ArrayList<? extends Parcelable> A00 = c88638eWt.A0H.A00();
        if (AbstractC81185cHp.A0b(c88246eQG) instanceof C82492cea) {
            InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(c88246eQG);
            C65054Vlt.A18(A0b, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.fragment.CanvasBasePaletteFragment");
            montageBackgroundColor = ((C82492cea) A0b).A1q();
        } else {
            montageBackgroundColor = null;
        }
        String A002 = C86971dzb.A00(c88246eQG);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("art_overlay", A00);
        A06.putString("composition_session_id", A002);
        if (montageBackgroundColor != null) {
            A06.putString("montage_background_color", AbstractC166118Or.A0u(montageBackgroundColor.toString()));
        }
        HashMap A03 = AbstractC87246e5Y.A03(A06);
        boolean z = this.A09;
        A03.put("sent_to_montage", String.valueOf(z));
        NavigationTrigger A062 = NavigationTrigger.A06(montageComposerFragment.A0A.name());
        C1228866x c1228866x = (C1228866x) c88246eQG.A0a.DrS();
        FbUserSession fbUserSession = c88246eQG.A07;
        c1228866x.A04(fbUserSession, A062, A03);
        if (z) {
            C86869dxc c86869dxc = (C86869dxc) C57822wX.A01(196699);
            C88637eWs c88637eWs = c88638eWt.A0R;
            Integer num = c88637eWs.A0P;
            AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
            int i = c88637eWs.A00;
            C65054Vlt.A0v(num);
            C65054Vlt.A17(anonymousClass915, 3);
            AbstractC166118Or.A0R(c86869dxc.A01).markerStart(481238019);
            AbstractC166118Or.A0R(c86869dxc.A01).markerPoint(481238019, "render_error", th.getMessage());
            AbstractC166118Or.A0R(c86869dxc.A01).markerAnnotate(481238019, AnonymousClass000.A00(19), C0TD.A00(th));
            AbstractC166118Or.A0R(c86869dxc.A01).markerAnnotate(481238019, "media_type", AbstractC85341dWg.A00(num));
            AbstractC166118Or.A0R(c86869dxc.A01).markerAnnotate(481238019, "entrypoint", anonymousClass915.name());
            AbstractC166118Or.A0R(c86869dxc.A01).markerAnnotate(481238019, "media_source", i);
            AbstractC166118Or.A0R(c86869dxc.A01).markerEnd(481238019, (short) 3);
            c88246eQG.A0e.DrS();
            String A003 = C86971dzb.A00(c88246eQG);
            AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
            Integer num2 = c88638eWt.A0R.A0P;
            C65054Vlt.A0v(anonymousClass9152);
            C65054Vlt.A0w(num2);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1044));
            if (A5e.isSampled()) {
                C32593Gy8 c32593Gy8 = new C32593Gy8();
                C32594Gy9 c32594Gy9 = new C32594Gy9();
                c32593Gy8.A03("sent_to_montage", AnonymousClass001.A0M());
                C92368fay c92368fay = C92368fay.A00;
                c32593Gy8.A08(C5N8.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), c92368fay);
                c32593Gy8.A08("background_color", c92368fay);
                c32593Gy8.A08("composition_info", c92368fay);
                int i2 = num2 == C0PC.A0C ? 3 : 0;
                c32594Gy9.A07(AbstractC213419v.A00(358), "");
                KDA.A0s(c32594Gy9, AbstractC27616Dvw.A00(2), i2);
                if (A003 == null) {
                    A003 = "";
                }
                c32594Gy9.A07("composition_session_id", A003);
                KDA.A0s(c32594Gy9, "post_entry_point", AbstractC87246e5Y.A00(anonymousClass9152));
                KDA.A0s(c32594Gy9, TraceFieldType.ContentType, 0);
                KDA.A0s(c32594Gy9, AbstractC32164Gpz.A00(10), SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
                A5e.AAA(c32593Gy8, "media");
                A5e.AAA(c32594Gy9, "story");
                A5e.Eg3();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:267:0x0be9, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A00, r9) != false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0bc4, code lost:
    
        if (r8 != null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0d04, code lost:
    
        if ((r9 instanceof X.C53575QgF) == false) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x084a, code lost:
    
        if ((r5 != null ? r5.booleanValue() : X.C87212e4i.A00.A02(r11, r9)) == false) goto L297;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1046:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:1099:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:1102:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:1108:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:1154:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x13ba  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x13e2 A[Catch: NumberFormatException -> 0x141c, all -> 0x1516, TryCatch #8 {NumberFormatException -> 0x141c, blocks: (B:681:0x136e, B:683:0x137a, B:684:0x137e, B:687:0x139b, B:690:0x13a8, B:691:0x13a3, B:697:0x13be, B:699:0x13c2, B:701:0x13c8, B:702:0x1412, B:703:0x13cc, B:705:0x13d0, B:706:0x13d4, B:711:0x13dc, B:713:0x13e2, B:714:0x13e8, B:778:0x13d8, B:783:0x1417, B:784:0x141b), top: B:679:0x136c, outer: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:719:0x143c A[Catch: all -> 0x1516, TryCatch #14 {all -> 0x1516, blocks: (B:667:0x150a, B:767:0x1515, B:669:0x1305, B:671:0x130f, B:672:0x1311, B:674:0x1326, B:675:0x1331, B:677:0x1348, B:678:0x1360, B:681:0x136e, B:683:0x137a, B:684:0x137e, B:687:0x139b, B:690:0x13a8, B:691:0x13a3, B:697:0x13be, B:699:0x13c2, B:701:0x13c8, B:702:0x1412, B:703:0x13cc, B:705:0x13d0, B:706:0x13d4, B:711:0x13dc, B:713:0x13e2, B:714:0x13e8, B:715:0x1424, B:716:0x142c, B:717:0x142f, B:719:0x143c, B:720:0x1448, B:722:0x146d, B:723:0x147a, B:766:0x1510, B:778:0x13d8, B:783:0x1417, B:784:0x141b, B:786:0x141d), top: B:665:0x1300, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:725:0x1490  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x149b  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x14de  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:760:0x14f8  */
    /* JADX WARN: Removed duplicated region for block: B:768:0x1452  */
    /* JADX WARN: Removed duplicated region for block: B:769:0x1455  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x1458  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x145b  */
    /* JADX WARN: Removed duplicated region for block: B:772:0x145e  */
    /* JADX WARN: Removed duplicated region for block: B:773:0x1461  */
    /* JADX WARN: Removed duplicated region for block: B:774:0x1464  */
    /* JADX WARN: Removed duplicated region for block: B:775:0x1467  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x146a  */
    /* JADX WARN: Removed duplicated region for block: B:778:0x13d8 A[Catch: NumberFormatException -> 0x141c, all -> 0x1516, TryCatch #8 {NumberFormatException -> 0x141c, blocks: (B:681:0x136e, B:683:0x137a, B:684:0x137e, B:687:0x139b, B:690:0x13a8, B:691:0x13a3, B:697:0x13be, B:699:0x13c2, B:701:0x13c8, B:702:0x1412, B:703:0x13cc, B:705:0x13d0, B:706:0x13d4, B:711:0x13dc, B:713:0x13e2, B:714:0x13e8, B:778:0x13d8, B:783:0x1417, B:784:0x141b), top: B:679:0x136c, outer: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:833:0x160b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:866:0x164b  */
    /* JADX WARN: Removed duplicated region for block: B:905:0x167d  */
    /* JADX WARN: Removed duplicated region for block: B:907:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x0810  */
    /* JADX WARN: Removed duplicated region for block: B:929:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:936:0x0282  */
    /* JADX WARN: Type inference failed for: r12v33, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.2LU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v26, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.9aq] */
    /* JADX WARN: Type inference failed for: r7v24, types: [X.UVW] */
    /* JADX WARN: Type inference failed for: r7v58, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v59, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v63, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String A01;
        ArtItem artItem;
        String str2;
        EnumC84237dDI enumC84237dDI;
        e9n e9nVar;
        AbstractC27097DkO A0I;
        AbstractC27097DkO A0I2;
        ImmutableList A00;
        String valueOf;
        String str3;
        String str4;
        String str5;
        C2L7 A0f;
        C2L7 A0f2;
        String str6;
        C2L7 A0f3;
        String str7;
        C2L7 A0f4;
        String str8;
        C81909cU7 c81909cU7;
        boolean z;
        MusicStickerPickerUiState A02;
        boolean z2;
        String A012;
        String str9;
        MontageComposerFragmentParams montageComposerFragmentParams;
        HighlightsMomentData A1y;
        EnumC135746rk enumC135746rk;
        RIH rih;
        MontageBackgroundColor montageBackgroundColor;
        ImmutableList immutableList;
        InterfaceC91730fQM interfaceC91730fQM;
        InterfaceC101221ihi interfaceC101221ihi;
        ImmutableList immutableList2;
        Message message;
        FragmentActivity activity;
        Integer num;
        Integer num2;
        String str10;
        int i;
        int i2;
        FbUserSession fbUserSession;
        String str11;
        String str12;
        MediaResource mediaResource;
        String str13;
        AbstractC54028Qoe abstractC54028Qoe;
        BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending;
        RXN A002;
        boolean z3;
        boolean z4;
        ?? r7;
        ?? r6;
        OLG olg;
        List list;
        List list2;
        UserKey userKey;
        int i3;
        Message message2 = (Message) obj;
        C88246eQG c88246eQG = this.A01;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (AnonymousClass915.A04(montageComposerFragment.A0A)) {
            c88246eQG.A0W.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG.A07), 72340297377781522L)) {
                e9n e9nVar2 = c88246eQG.A0x;
                EnumC84247dDc enumC84247dDc = e9nVar2.A0q;
                EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0N;
                if (enumC84247dDc == enumC84247dDc2) {
                    e9n.A0F(e9nVar2, EnumC84247dDc.A0I);
                } else {
                    e9n.A0E(e9nVar2, enumC84247dDc2);
                }
            }
        }
        if (message2 == null) {
            return;
        }
        C88638eWt c88638eWt = c88246eQG.A1N;
        c88638eWt.A0S.A01(false);
        AnonymousClass910 A0A = c88638eWt.A0R.A0A();
        c88638eWt.A0H.A00();
        boolean isEmpty = c88638eWt.A0H.A00().isEmpty();
        EnumC1836390x A0d = AbstractC81185cHp.A0d(c88246eQG);
        String str14 = null;
        if (A0d != null) {
            int ordinal = A0d.ordinal();
            if (ordinal == 0) {
                i3 = 380;
            } else if (ordinal == 1) {
                i3 = 377;
            } else if (ordinal == 2) {
                i3 = 379;
            }
            str14 = C5N8.A00(i3);
        }
        ?? c190909aq = new C190909aq(message2);
        c190909aq.A22 = str14;
        HashMap hashMap = new HashMap(message2.A1O);
        HashMap hashMap2 = new HashMap(message2.A1P);
        C5NA.A1O(A0A, "media_camera_mode", hashMap);
        int i4 = c88246eQG.A1N.A0R.A00;
        if (i4 == 8) {
            str = "gen_ai_imagine";
        } else {
            if (i4 != 9) {
                str = null;
                A01 = AnonymousClass915.A01(montageComposerFragment.A0A);
                hashMap.put("entry_point", A01);
                if ("ai_ready_made_content".equals(str)) {
                    c88246eQG.A0p.DrS();
                    FbUserSession fbUserSession2 = c88246eQG.A07;
                    ImmutableList immutableList3 = message2.A1L;
                    String str15 = (immutableList3 == null || immutableList3.isEmpty()) ? null : ((MediaResource) AbstractC213619x.A0V(immutableList3, 0)).A0v;
                    C65054Vlt.A17(fbUserSession2, 0);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1091));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                        C82475cdy c82475cdy = new C82475cdy();
                        c82475cdy.A01(EnumC47832dB.A0V, "major_surface");
                        c82475cdy.A01(EnumC47842dE.A0p, "minor_surface");
                        c82475cdy.A01(EnumC178188qO.A0t, "entry_point");
                        A5e.AAA(c82475cdy, "surface");
                        C82478ce1 c82478ce1 = new C82478ce1();
                        c82478ce1.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        AbstractC57876Sfv.A1A(EnumC51982lA.A1p, new C82477ce0(), c82478ce1);
                        C82476cdz c82476cdz = new C82476cdz();
                        c82476cdz.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str15);
                        c82478ce1.A02(c82476cdz, "asset");
                        A5e.AAA(c82478ce1, "target");
                        A5e.A7Z("ai_ready_made_content", AnonymousClass001.A0M());
                        A5e.Eg3();
                    }
                }
                if (A0A == AnonymousClass910.A0B) {
                    try {
                        C88638eWt c88638eWt2 = c88246eQG.A1N;
                        if (c88638eWt2.A0R.A06 != null) {
                            ContentResolver contentResolver = c88246eQG.A02.getContentResolver();
                            android.net.Uri uri = c88638eWt2.A0R.A06;
                            C65054Vlt.A16(uri);
                            InputStream openInputStream = contentResolver.openInputStream(uri);
                            if (openInputStream != null) {
                                String A0d2 = new C87413e9v(openInputStream).A0d("ImageDescription");
                                openInputStream.close();
                                if (A0d2 != null && A0d2.startsWith("rtc-capture-id:")) {
                                    hashMap.put("rtc_capture_client_identifier", A0d2.substring(15));
                                }
                            }
                        }
                    } catch (IOException unused) {
                    }
                }
                if (isEmpty || this.A09) {
                    hashMap.put("composition_session_id", C86971dzb.A00(c88246eQG));
                    if (!isEmpty) {
                        C156477rO c156477rO = c88638eWt.A05;
                        HashMap A14 = AnonymousClass001.A14();
                        InterfaceC91685fPc interfaceC91685fPc = c156477rO.A05;
                        if (interfaceC91685fPc.EQy() || interfaceC91685fPc.EXk()) {
                            A14.putAll(interfaceC91685fPc.B92());
                        }
                        e9n e9nVar3 = c156477rO.A02;
                        if (e9nVar3.A0y()) {
                            HashMap A142 = AnonymousClass001.A14();
                            C87114e2P c87114e2P = e9nVar3.A0l;
                            if (c87114e2P == null) {
                                throw AnonymousClass001.A0O();
                            }
                            int A003 = C87114e2P.A00(c87114e2P);
                            for (int i5 = 0; i5 < A003; i5++) {
                                Layer A022 = c87114e2P.A02(i5);
                                if (A022 instanceof StickerLayer) {
                                    str2 = ((StickerLayer) A022).A00.A0F;
                                    enumC84237dDI = EnumC84237dDI.STICKER;
                                } else {
                                    if ((A022 instanceof ImageLayer) && (artItem = A022.A06) != null) {
                                        str2 = artItem.A09;
                                        enumC84237dDI = ((BaseItem) artItem).A03;
                                        if (str2 != null) {
                                            if (enumC84237dDI != null) {
                                                if (enumC84237dDI != EnumC84237dDI.MASK_EFFECT && enumC84237dDI != EnumC84237dDI.FULL_BAKE && enumC84237dDI != EnumC84237dDI.STICKER) {
                                                }
                                            }
                                        }
                                    }
                                }
                                A142.put(str2, enumC84237dDI.name);
                            }
                            A14.putAll(A142);
                        }
                        if (!A14.isEmpty()) {
                            AbstractC411829j A0G = new C62813Fb().A0G(Collections.singletonMap("applied_art_items", A14));
                            C65054Vlt.A0r(A0G);
                            String obj2 = A0G.toString();
                            if (obj2 != null && obj2.length() != 0) {
                                hashMap2.put("applied_art_data", obj2);
                            }
                        }
                    }
                }
                e9nVar = c88246eQG.A0x;
                if (!e9nVar.A0w() || e9n.A02(e9nVar) != null) {
                    ImmutableList A0W = e9nVar.A0W();
                    c190909aq.A1I = A0W;
                    C41422Az c41422Az = C41422Az.A00;
                    ?? c2lu = new C2LU(c41422Az);
                    A0I = AbstractC213619x.A0I(A0W);
                    while (A0I.hasNext()) {
                        MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) A0I.next();
                        MontageFeedbackPoll montageFeedbackPoll = montageFeedbackOverlay.A05;
                        if (montageFeedbackPoll != null) {
                            C2L7 A0f5 = C5N9.A0f(c41422Az);
                            MontageStickerOverlayBounds montageStickerOverlayBounds = montageFeedbackPoll.A02;
                            A0f5.A0o("x", montageStickerOverlayBounds != null ? montageStickerOverlayBounds.A00 : 0.0d);
                            A0f5.A0o("y", montageStickerOverlayBounds != null ? montageStickerOverlayBounds.A01 : 0.0d);
                            A0f5.A0o(Property.ICON_TEXT_FIT_WIDTH, montageStickerOverlayBounds != null ? montageStickerOverlayBounds.A04 : 0.0d);
                            A0f5.A0o(Property.ICON_TEXT_FIT_HEIGHT, montageStickerOverlayBounds != null ? montageStickerOverlayBounds.A02 : 0.0d);
                            A0f5.A0o("rotation", montageStickerOverlayBounds != null ? montageStickerOverlayBounds.A03 : 0.0d);
                            C2L7 A0f6 = C5N9.A0f(c41422Az);
                            A0f6.A0u("text", montageFeedbackPoll.A05);
                            C2LU c2lu2 = new C2LU(c41422Az);
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(montageFeedbackPoll.A03);
                            while (A0I3.hasNext()) {
                                c2lu2.A0k(((MontageFeedbackPollOption) A0I3.next()).A04);
                            }
                            A0f = C5N9.A0f(c41422Az);
                            A0f.A0l(c2lu2, "poll_options");
                            A0f.A0u("style", montageFeedbackPoll.A06);
                            A0f.A0l(A0f6, "question_text");
                            A0f.A0l(A0f5, "voting_control_bounds");
                            A0f2 = C5N9.A0f(c41422Az);
                            str6 = "poll_sticker";
                        } else {
                            MontageLinkSticker montageLinkSticker = montageFeedbackOverlay.A07;
                            if (montageLinkSticker != null) {
                                C2L7 A0f7 = C5N9.A0f(c41422Az);
                                MontageStickerOverlayBounds A004 = montageLinkSticker.A00();
                                A02(A004, A0f7);
                                A01(A004, A0f7);
                                A0f = C5N9.A0f(c41422Az);
                                A0f.A0u("link_sticker_url", montageLinkSticker.A04);
                                A0f.A0u("link_sticker_style", montageLinkSticker.A03);
                                A0f.A0l(A0f7, "link_sticker_bounds");
                                A0f2 = C5N9.A0f(c41422Az);
                                str6 = "link_sticker";
                            } else {
                                MontageTagSticker montageTagSticker = montageFeedbackOverlay.A0D;
                                if (montageTagSticker != null) {
                                    C2L7 A0f8 = C5N9.A0f(c41422Az);
                                    MontageStickerOverlayBounds A005 = montageTagSticker.A00();
                                    A02(A005, A0f8);
                                    A01(A005, A0f8);
                                    C2L7 A0f9 = C5N9.A0f(c41422Az);
                                    A0f9.A0u("tag_id", montageTagSticker.A01);
                                    A0f9.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, montageTagSticker.A02);
                                    A0f9.A0l(A0f8, "bounds");
                                    A0f2 = C5N9.A0f(c41422Az);
                                    A0f2.A0l(A0f9, "tag_sticker");
                                } else {
                                    MontageReshareContentSticker montageReshareContentSticker = montageFeedbackOverlay.A0A;
                                    if (montageReshareContentSticker != null) {
                                        MontageStickerOverlayBounds montageStickerOverlayBounds2 = montageReshareContentSticker.A00;
                                        if (montageStickerOverlayBounds2 != null) {
                                            C2L7 A0f10 = C5N9.A0f(c41422Az);
                                            A0f10.A0q("x", 0);
                                            A0f10.A0q("y", 0);
                                            A0f10.A0q(Property.ICON_TEXT_FIT_WIDTH, 0);
                                            A0f10.A0q(Property.ICON_TEXT_FIT_HEIGHT, 0);
                                            A0f10.A0q("rotation", 0);
                                            C2L7 A0f11 = C5N9.A0f(c41422Az);
                                            A0f11.A0u("tag_id", montageReshareContentSticker.A01);
                                            A0f11.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "PEOPLE");
                                            A0f11.A0l(A0f10, "bounds");
                                            C2L7 A0f12 = C5N9.A0f(c41422Az);
                                            A0f12.A0l(A0f11, "tag_sticker");
                                            c2lu.A0j(A0f12);
                                            C2L7 A0f13 = C5N9.A0f(c41422Az);
                                            A02(montageStickerOverlayBounds2, A0f13);
                                            A01(montageStickerOverlayBounds2, A0f13);
                                            A0f3 = C5N9.A0f(c41422Az);
                                            A0f3.A0u("content_id", montageReshareContentSticker.A04);
                                            A0f3.A0l(A0f13, "bounds");
                                            A0f3.A0v(AbstractC102362j4a.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), true);
                                            A0f2 = C5N9.A0f(c41422Az);
                                            str7 = "reshared_content";
                                            A0f2.A0l(A0f3, str7);
                                        }
                                    } else {
                                        MontageSliderSticker montageSliderSticker = montageFeedbackOverlay.A0C;
                                        if (montageSliderSticker != null) {
                                            C2L7 A0f14 = C5N9.A0f(c41422Az);
                                            MontageStickerOverlayBounds A006 = montageSliderSticker.A00();
                                            if (A006 != null) {
                                                A02(A006, A0f14);
                                                A01(A006, A0f14);
                                                C2L7 A0f15 = C5N9.A0f(c41422Az);
                                                A0f15.A0u("text", montageSliderSticker.A05);
                                                A0f3 = C5N9.A0f(c41422Az);
                                                A0f3.A0u("slider_style", montageSliderSticker.A06);
                                                A0f3.A0l(A0f15, "question_text");
                                                A0f3.A0l(A0f14, "voting_control_bounds");
                                                A0f3.A0u("emoji", montageSliderSticker.A04);
                                                A0f3.A0u("question_text_color", montageSliderSticker.A07);
                                                A0f3.A0u("background_color", montageSliderSticker.A03);
                                                A0f2 = C5N9.A0f(c41422Az);
                                                str7 = "slider_poll_sticker";
                                                A0f2.A0l(A0f3, str7);
                                            }
                                        } else {
                                            MontageFundraiserSticker montageFundraiserSticker = montageFeedbackOverlay.A06;
                                            if (montageFundraiserSticker != null) {
                                                C2L7 A0f16 = C5N9.A0f(c41422Az);
                                                MontageStickerOverlayBounds A007 = montageFundraiserSticker.A00();
                                                A02(A007, A0f16);
                                                A01(A007, A0f16);
                                                A0f3 = C5N9.A0f(c41422Az);
                                                A0f3.A0r("fundraiser_id", Long.parseLong(montageFundraiserSticker.A08));
                                                A0f3.A0q(AnonymousClass000.A00(FilterIds.SUBTLE_WARM), 2);
                                                String str16 = montageFundraiserSticker.A0A;
                                                if (str16 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A0f3.A0u(AnonymousClass000.A00(FilterIds.SUBTLE), C5NA.A11(str16));
                                                A0f3.A0u("fundraiser_creation_source", AbstractC92359fao.A00(57));
                                                A0f3.A0l(A0f16, "bounds");
                                                A0f2 = C5N9.A0f(c41422Az);
                                                str7 = AnonymousClass000.A00(480);
                                                A0f2.A0l(A0f3, str7);
                                            } else {
                                                MontageMusicSticker montageMusicSticker = montageFeedbackOverlay.A08;
                                                if (montageMusicSticker != null) {
                                                    MusicData musicData = montageMusicSticker.A05;
                                                    if (musicData != null) {
                                                        C2L7 A0f17 = C5N9.A0f(c41422Az);
                                                        MontageStickerOverlayBounds montageStickerOverlayBounds3 = montageMusicSticker.A03;
                                                        if (montageStickerOverlayBounds3 != null) {
                                                            A02(montageStickerOverlayBounds3, A0f17);
                                                            A01(montageStickerOverlayBounds3, A0f17);
                                                            A0f4 = C5N9.A0f(c41422Az);
                                                            A0f4.A0u("song_title", musicData.A0C);
                                                            A0f4.A0u("album_title", musicData.A0B);
                                                            A0f4.A0v("is_explicit", musicData.A0F);
                                                            A0f4.A0u("cover_artwork", musicData.A09);
                                                            A0f4.A0o("scale_factor", 1.0d);
                                                            A0f4.A0q("style", 1);
                                                            A0f4._children.put("bounds", A0f17);
                                                            A0f2 = C5N9.A0f(c41422Az);
                                                            str8 = "music_sticker";
                                                            A0f2.A0l(A0f4, str8);
                                                        }
                                                    }
                                                } else {
                                                    MontageAddYoursSticker montageAddYoursSticker = montageFeedbackOverlay.A00;
                                                    if (montageAddYoursSticker != null && (c81909cU7 = montageAddYoursSticker.A00) != null) {
                                                        C2L7 A0f18 = C5N9.A0f(c41422Az);
                                                        C1226665u DW9 = c81909cU7.DW9();
                                                        if (DW9 != null) {
                                                            A0f18.A0o("x", DW9.getDoubleValue(120));
                                                            A0f18.A0o("y", DW9.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                                                            A0f18.A0o(Property.ICON_TEXT_FIT_WIDTH, DW9.getDoubleValue(113126854));
                                                            A0f18.A0o(Property.ICON_TEXT_FIT_HEIGHT, DW9.getDoubleValue(-1221029593));
                                                            A0f18.A0o("rotation", DW9.getDoubleValue(-40300674));
                                                            C2L7 A0f19 = C5N9.A0f(c41422Az);
                                                            String cachedNullableString = c81909cU7.getCachedNullableString(1634460456);
                                                            if (cachedNullableString != null) {
                                                                A0f19.A0u("text", cachedNullableString);
                                                                C3I9 A0J = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, -979805852, -1956241102);
                                                                if (A0J != null) {
                                                                    String str17 = montageAddYoursSticker.A01;
                                                                    if (str17 != null) {
                                                                        A0f19.A0u("prompt_id", A0J.A0V());
                                                                        A0f19.A0u(AbstractC71802Yof.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), str17);
                                                                    }
                                                                    z = A0J.getBooleanValue(-464089615);
                                                                } else {
                                                                    z = false;
                                                                }
                                                                A0f19.A0v("is_disabled", z);
                                                                A0f19.A0v(AnonymousClass000.A00(491), false);
                                                                A0f4 = C5N9.A0f(c41422Az);
                                                                A0f4.A0l(A0f19, "sticker_prompt_info");
                                                                A0f4._children.put("sticker_bounds", A0f18);
                                                                A0f2 = C5N9.A0f(c41422Az);
                                                                str8 = "add_yours_sticker";
                                                                A0f2.A0l(A0f4, str8);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                c2lu.A0j(A0f2);
                            }
                        }
                        A0f2.A0l(A0f, str6);
                        c2lu.A0j(A0f2);
                    }
                    hashMap2.put("montage_overlays", AbstractC213519w.A0u(c2lu));
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    A0I2 = AbstractC213619x.A0I(A0W);
                    int i6 = 0;
                    while (A0I2.hasNext()) {
                        MontageFeedbackOverlay montageFeedbackOverlay2 = (MontageFeedbackOverlay) A0I2.next();
                        MontageFeedbackPoll montageFeedbackPoll2 = montageFeedbackOverlay2.A05;
                        if (montageFeedbackPoll2 != null) {
                            MontageFeedbackPoll.LoggingData loggingData = montageFeedbackPoll2.A01;
                            hashMap.put("did_edit_poll", loggingData != null ? String.valueOf(loggingData.A02) : null);
                            hashMap.put("poll_bounds", loggingData != null ? loggingData.A01 : null);
                            hashMap.put("poll_scale", loggingData != null ? String.valueOf(loggingData.A00) : null);
                            i6++;
                            valueOf = String.valueOf(i6);
                            str3 = "sticker_poll_count";
                        } else {
                            MontageLinkSticker montageLinkSticker2 = montageFeedbackOverlay2.A07;
                            if (montageLinkSticker2 != null) {
                                hashMap.put("link_sticker_url", montageLinkSticker2.A04);
                                valueOf = montageLinkSticker2.A03;
                                str3 = "link_sticker_style";
                            } else {
                                MontageTagSticker montageTagSticker2 = montageFeedbackOverlay2.A0D;
                                if (montageTagSticker2 == null) {
                                    MontageReshareContentSticker montageReshareContentSticker2 = montageFeedbackOverlay2.A0A;
                                    if (montageReshareContentSticker2 != null && montageReshareContentSticker2.A01() == EnumC81964cV2.A03 && (str5 = montageReshareContentSticker2.A04) != null) {
                                        hashMap.put(C5N8.A00(1844), str5);
                                        str4 = montageReshareContentSticker2.A01;
                                        if (str4 != null) {
                                            A0g.add((Object) str4);
                                        }
                                    }
                                } else if ("PEOPLE".equals(montageTagSticker2.A02)) {
                                    str4 = montageTagSticker2.A01;
                                    A0g.add((Object) str4);
                                }
                            }
                        }
                        hashMap.put(str3, valueOf);
                    }
                    A00 = AbstractC61853Ay.A00(A0g);
                    if (!A00.isEmpty()) {
                        hashMap.put(C5N8.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), String.valueOf(A00.size()));
                    }
                    if (hashMap.containsKey(C5N8.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER))) {
                        String DY9 = AbstractC213519w.A0V(((C85778ddr) c88246eQG.A0Q.DrS()).A00).DY9(C61939UTy.A0O);
                        if (DY9 == null) {
                            DY9 = "ALLOW";
                        }
                        hashMap.put("mention_allow_reshare", DY9);
                    }
                }
                A02 = e9n.A02(e9nVar);
                if (A02 != null) {
                    long j = A02.A04.A01;
                    C41422Az c41422Az2 = C41422Az.A00;
                    C2L7 A0f20 = C5N9.A0f(c41422Az2);
                    A0f20.A0u("music_song_id", String.valueOf(j));
                    A0f20.A0q(AbstractC213419v.A00(1133), 0);
                    A0f20.A0q(AbstractC213419v.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), 0);
                    A0f20.A0q(AbstractC213419v.A00(1166), 15000);
                    C2LU c2lu3 = new C2LU(c41422Az2);
                    c2lu3.A0j(A0f20);
                    C2L7 A0f21 = C5N9.A0f(c41422Az2);
                    A0f21.A0u(AnonymousClass000.A00(457), C5N8.A00(373));
                    A0f21.A0u(AbstractC102362j4a.A00(36), "1256000639181102");
                    A0f21.A0u("product", "MSGR_STORIES");
                    A0f21._children.put("music_songs_used", c2lu3);
                    hashMap2.put(AbstractC32164Gpz.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), AbstractC213519w.A0u(A0f21));
                }
                AnonymousClass915 A008 = C87088e1q.A00(c88246eQG);
                z2 = this.A08;
                if (!z2) {
                    A012 = "SOCIAL_MESSENGER";
                } else if (this.A00 != null) {
                    A012 = this.A05;
                } else {
                    C87212e4i c87212e4i = C87212e4i.A00;
                    FbUserSession fbUserSession3 = c88246eQG.A07;
                    UZr uZr = (UZr) c88246eQG.A0n.DrS();
                    C65054Vlt.A0r(uZr);
                    A012 = c87212e4i.A01(fbUserSession3, uZr);
                }
                if (!z2) {
                    hashMap2.remove("should_trigger_xpost_to_ig");
                } else if (AnonymousClass915.A04(A008)) {
                    FbUserSession fbUserSession4 = c88246eQG.A07;
                    C55186ROq c55186ROq = this.A02;
                    if (c55186ROq == null) {
                        MontageComposerFragment montageComposerFragment2 = c88246eQG.A1E;
                        c55186ROq = montageComposerFragment2 != null ? montageComposerFragment2.A21() : ((C55071RIy) c88246eQG.A0i.DrS()).A05;
                    }
                    UZr uZr2 = (UZr) c88246eQG.A0n.DrS();
                    C65054Vlt.A0r(uZr2);
                    Boolean bool = this.A03;
                    C65054Vlt.A14(fbUserSession4);
                    C65054Vlt.A0v(c55186ROq);
                    boolean z5 = c55186ROq.A07 && c55186ROq.A04 && !c55186ROq.A03;
                    hashMap2.put("should_trigger_xpost_to_ig", String.valueOf(z5));
                }
                if (A012 != null) {
                    hashMap2.put("story_audience_mode", A012);
                }
                hashMap2.put(AbstractC92359fao.A00(275), String.valueOf(c88246eQG.A10.A00()));
                C84545dIq c84545dIq = this.A00;
                XNO xno = c84545dIq == null ? null : ((C61421U8l) AbstractC21971Cx.A05(c88246eQG.A07, 180546)).A07;
                str9 = this.A04;
                if (str9 == null) {
                    if (c84545dIq != null) {
                        str9 = this.A06;
                    } else {
                        if (xno != null) {
                            C91122fFN c91122fFN = new C91122fFN(c88246eQG, 18);
                            if ((A012 == null || A012.equals("SOCIAL_MESSENGER")) && AnonymousClass001.A1T(c91122fFN.invoke())) {
                                str9 = XXA.A02(xno, (C62813Fb) C57822wX.A01(163853));
                            }
                        }
                        str9 = null;
                    }
                }
                if (str9 != null) {
                    hashMap2.put("story_privacy_row", str9);
                }
                if (this.A07 && (hashMap2.containsKey("story_privacy_row") || "SOCIAL_MESSENGER".equals(A012))) {
                    hashMap2.put(AbstractC32164Gpz.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), "true");
                }
                RS6.A02(hashMap2);
                montageComposerFragmentParams = montageComposerFragment.A0B;
                if (montageComposerFragmentParams != null) {
                    throw AnonymousClass001.A0Q();
                }
                String str18 = montageComposerFragmentParams.A0R;
                if (str18 != null) {
                    c190909aq.A1r = str18;
                }
                ImmutableList immutableList4 = message2.A1L;
                C65054Vlt.A0r(immutableList4);
                MontageComposerFragmentParams montageComposerFragmentParams2 = montageComposerFragment.A0B;
                if (montageComposerFragmentParams2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (montageComposerFragmentParams2.A03 != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableList4);
                    while (A0I4.hasNext()) {
                        MediaResource mediaResource2 = (MediaResource) A0I4.next();
                        C200839uj A009 = C200839uj.A00();
                        if (mediaResource2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A009.A02(mediaResource2);
                        MontageComposerFragmentParams montageComposerFragmentParams3 = montageComposerFragment.A0B;
                        if (montageComposerFragmentParams3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Message message3 = montageComposerFragmentParams3.A03;
                        C65054Vlt.A16(message3);
                        A009.A0w = message3.A1m;
                        builder.add((Object) AbstractC51768PlK.A0w(A009));
                    }
                    c190909aq.A0G(builder.build());
                    MontageComposerFragmentParams montageComposerFragmentParams4 = montageComposerFragment.A0B;
                    if (montageComposerFragmentParams4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Message message4 = montageComposerFragmentParams4.A03;
                    C65054Vlt.A16(message4);
                    c190909aq.A0M = MessageRepliedTo.A00(message4, EnumC23828BpQ.A03);
                }
                MusicData musicData2 = c88638eWt.A0Y;
                if (musicData2 != null) {
                    long j2 = c88638eWt.A01;
                    long j3 = c88638eWt.A00;
                    if (!immutableList4.isEmpty()) {
                        c88246eQG.A0p.DrS();
                        FbUserSession fbUserSession5 = c88246eQG.A07;
                        C65054Vlt.A17(fbUserSession5, 0);
                        C65054Vlt.A14(A008);
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(1091));
                        if (A5e2.isSampled()) {
                            A5e2.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                            C82475cdy c82475cdy2 = new C82475cdy();
                            c82475cdy2.A01(EnumC47832dB.A0V, "major_surface");
                            c82475cdy2.A01(EnumC47842dE.A1K, "minor_surface");
                            c82475cdy2.A01(AnonymousClass915.A00(A008), "entry_point");
                            A5e2.AAA(c82475cdy2, "surface");
                            C82478ce1 c82478ce12 = new C82478ce1();
                            c82478ce12.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            AbstractC57876Sfv.A1A(EnumC51982lA.A1p, new C82477ce0(), c82478ce12);
                            KDA.A0r(A5e2, c82478ce12);
                        }
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        AbstractC27097DkO A0I5 = AbstractC213619x.A0I(immutableList4);
                        while (A0I5.hasNext()) {
                            MediaResource A0a = C5N9.A0a(A0I5);
                            C200839uj A0010 = C200839uj.A00();
                            if (A0a == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0010.A02(A0a);
                            A0010.A0L = musicData2;
                            A0010.A0B = j2;
                            A0010.A0A = j2 + j3;
                            builder2.add((Object) AbstractC51768PlK.A0w(A0010));
                        }
                        c190909aq.A0G(builder2.build());
                    }
                }
                if (montageComposerFragment.A1z() != null) {
                    Message A1z = montageComposerFragment.A1z();
                    C65054Vlt.A16(A1z);
                    String str19 = A1z.A1m;
                    if (str19 != null && str19.length() != 0) {
                        Message A1z2 = montageComposerFragment.A1z();
                        C65054Vlt.A16(A1z2);
                        hashMap.put(AbstractC166098Op.A00(1853), A1z2.A1m);
                    }
                }
                hashMap.put("montage_offline_threading_id", message2.A1x);
                AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
                if ((anonymousClass915 == AnonymousClass915.A0D || anonymousClass915 == AnonymousClass915.A0L || anonymousClass915 == AnonymousClass915.A0J) && (A1y = montageComposerFragment.A1y()) != null && (enumC135746rk = A1y.A0F) != EnumC135746rk.A09) {
                    RXO rxo = new RXO();
                    FbUserSession fbUserSession6 = c88246eQG.A07;
                    String str20 = A1y.A0O;
                    synchronized (rxo) {
                        C65054Vlt.A17(fbUserSession6, 0);
                        RXO.A06(fbUserSession6, rxo, new VS5(str20, rxo, 14), 21);
                    }
                    c190909aq.A13 = new HighlightsTabMetadata(null, enumC135746rk, null, true);
                }
                c190909aq.A0I(hashMap);
                c190909aq.A0J(hashMap2);
                Message message5 = new Message((C190909aq) c190909aq);
                boolean z6 = this.A09;
                if (z6) {
                    c88246eQG.A0Y.DrS();
                    rih = new RIH(c88246eQG.A02, NavigationTrigger.A06(montageComposerFragment.A0A.name()));
                    try {
                        FbUserSession fbUserSession7 = c88246eQG.A07;
                        C65054Vlt.A17(fbUserSession7, 0);
                        if (C65054Vlt.areEqual(message5.A1P.get(AbstractC32164Gpz.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)), "true") && !AbstractC36955IsF.A00(fbUserSession7, message5, (C36954IsE) C57822wX.A01(164477))) {
                            InterfaceC03780Iq A013 = ((RUJ) C57822wX.A01(82782)).A01(AbstractC32164Gpz.A00(343), "MontageComposerSendHelper", null, null);
                            if (A013 != null) {
                                A013.report();
                            }
                            throw new C36541Ikn();
                        }
                    } catch (C36541Ikn unused2) {
                        c88246eQG.A1R.A00 = 0;
                        C88246eQG.A0I(c88246eQG);
                        C88246eQG.A0U(c88246eQG, 2132031132);
                        return;
                    }
                } else {
                    rih = null;
                }
                try {
                    C88074eNG c88074eNG = (C88074eNG) AbstractC21971Cx.A05(c88246eQG.A07, 229613);
                    C102485j7O c102485j7O = new C102485j7O(c88246eQG, 10);
                    synchronized (c88074eNG) {
                        try {
                            String str21 = message5.A1x;
                            if (str21 != null) {
                                String str22 = null;
                                if (!AbstractC27628Dw9.A1J(str21) && !c88074eNG.A07) {
                                    ParticipantInfo participantInfo = message5.A0U;
                                    if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                                        str22 = userKey.id;
                                    }
                                    FbUserSession fbUserSession8 = c88074eNG.A00;
                                    if (KDA.A1a(fbUserSession8, str22) && ((UZr) AbstractC213519w.A0l(c88074eNG.A02)).A06(fbUserSession8)) {
                                        ImmutableMap immutableMap = message5.A1P;
                                        C65054Vlt.A0r(immutableMap);
                                        C62813Fb c62813Fb = (C62813Fb) AbstractC213519w.A0l(c88074eNG.A04);
                                        String A0z = AbstractC166108Oq.A0z(immutableMap, "story_audience_mode");
                                        String A0z2 = AbstractC166108Oq.A0z(immutableMap, "story_privacy_row");
                                        if (A0z2 == null || A0z2.length() == 0) {
                                            A0z2 = null;
                                        }
                                        AudienceType audienceType = (AudienceType) c102485j7O.invoke();
                                        C23461Jn A0011 = XXA.A00(c62813Fb, A0z2);
                                        OLG olg2 = null;
                                        if (A0011 != null) {
                                            TreeMap A06 = A0011.A06();
                                            Object obj3 = A06.get("base_state");
                                            if (!(obj3 instanceof String)) {
                                                obj3 = null;
                                            }
                                            Object obj4 = A06.get("allow");
                                            if (!(obj4 instanceof List) || (list2 = (List) obj4) == null) {
                                                r7 = C92368fay.A00;
                                            } else {
                                                r7 = AnonymousClass001.A11();
                                                for (Object obj5 : list2) {
                                                    if ((obj5 instanceof String) && obj5 != null) {
                                                        r7.add(obj5);
                                                    }
                                                }
                                            }
                                            Object obj6 = A06.get("deny");
                                            if (!(obj6 instanceof List) || (list = (List) obj6) == null) {
                                                r6 = C92368fay.A00;
                                            } else {
                                                r6 = AnonymousClass001.A11();
                                                for (Object obj7 : list) {
                                                    if ((obj7 instanceof String) && obj7 != null) {
                                                        r6.add(obj7);
                                                    }
                                                }
                                            }
                                            if ("SOCIAL_MESSENGER".equals(A0z)) {
                                                String str23 = (String) AbstractC65056Vlv.A0o(r7);
                                                if (str23 != null) {
                                                    olg = new OLG(AudienceType.A04, str23);
                                                    if ("SELF".equals(obj3) && r6.isEmpty() && olg.A00()) {
                                                        olg2 = olg;
                                                    }
                                                }
                                            } else if (A0z == null) {
                                                if ("EVERYONE".equals(obj3) && r7.isEmpty() && r6.isEmpty()) {
                                                    olg2 = new OLG(AudienceType.A06, AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
                                                } else {
                                                    AudienceType audienceType2 = AudienceType.A03;
                                                    if (audienceType == audienceType2 && "SELF".equals(obj3) && !r7.isEmpty() && r6.isEmpty()) {
                                                        olg = new OLG(audienceType2, AbstractC92359fao.A00(690));
                                                        olg2 = olg;
                                                    }
                                                }
                                            }
                                        }
                                        String A0z3 = AbstractC166108Oq.A0z(message5.A1O, "composition_session_id");
                                        C86160dkI c86160dkI = c88074eNG.A06;
                                        boolean z7 = true;
                                        if (A0z3 != null) {
                                            java.util.Map map = c86160dkI.A01;
                                            if (map.containsKey(A0z3) && !C65054Vlt.areEqual(map.get(A0z3), olg2)) {
                                                z3 = true;
                                                c86160dkI.A02.add(A0z3);
                                                if (olg2 == null) {
                                                    c86160dkI.A03.add(A0z3);
                                                }
                                                java.util.Map map2 = c86160dkI.A01;
                                                if (!map2.containsKey(A0z3)) {
                                                    map2.put(A0z3, olg2);
                                                }
                                                java.util.Map map3 = c86160dkI.A00;
                                                C85084dSQ c85084dSQ = (C85084dSQ) map3.get(str21);
                                                boolean z8 = c85084dSQ != null;
                                                if (!z3 && !z8 && (c85084dSQ == null || c85084dSQ.A02)) {
                                                    z4 = true;
                                                    if (olg2 != null || (c85084dSQ != null && !c85084dSQ.A03)) {
                                                        z7 = false;
                                                    }
                                                    C85084dSQ c85084dSQ2 = new C85084dSQ();
                                                    c85084dSQ2.A00 = olg2;
                                                    c85084dSQ2.A02 = z4;
                                                    c85084dSQ2.A03 = z7;
                                                    c85084dSQ2.A01 = A0z3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    map3.put(str21, c85084dSQ2);
                                                }
                                                z4 = false;
                                                if (olg2 != null) {
                                                }
                                                z7 = false;
                                                C85084dSQ c85084dSQ22 = new C85084dSQ();
                                                c85084dSQ22.A00 = olg2;
                                                c85084dSQ22.A02 = z4;
                                                c85084dSQ22.A03 = z7;
                                                c85084dSQ22.A01 = A0z3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                map3.put(str21, c85084dSQ22);
                                            }
                                        }
                                        z3 = false;
                                    }
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0O("StoryPublicationHistoryRecorder", e, "Could not retain request correlation");
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0O(C88246eQG.__redex_internal_original_name, e2, "Publication request correlation unavailable");
                }
                MediaResource mediaResource3 = c88246eQG.A1Z;
                if (mediaResource3 != null) {
                    ThreadKey threadKey = c88246eQG.A0z;
                    ImmutableList immutableList5 = message5.A1L;
                    C65054Vlt.A0r(immutableList5);
                    MediaResource mediaResource4 = (MediaResource) AbstractC65056Vlv.A0o(immutableList5);
                    if (threadKey != null && !z6) {
                        C88638eWt c88638eWt3 = c88246eQG.A1N;
                        if (!c88638eWt3.A0X.A01 && mediaResource4 != null) {
                            EnumC135206qh enumC135206qh = mediaResource4.A0R;
                            EnumC135206qh enumC135206qh2 = mediaResource3.A0R;
                            if (enumC135206qh == enumC135206qh2 && C65054Vlt.areEqual(C88246eQG.A02(c88246eQG, enumC135206qh2), mediaResource3.A0H)) {
                                e9n e9nVar4 = c88246eQG.A0x;
                                if (!e9nVar4.A0y() && ((c88638eWt3.A0G.EUX() || c88246eQG.A1p) && !c88638eWt3.A0L.EXk() && !e9nVar4.A10() && c88638eWt3.A0R.A00 != 6 && (mediaResource = c88246eQG.A1a) != null)) {
                                    C52136Pru c52136Pru = C52136Pru.A00;
                                    FbUserSession fbUserSession9 = c88246eQG.A07;
                                    if (c52136Pru.A0A(fbUserSession9, threadKey)) {
                                        ListenableFuture listenableFuture = c88246eQG.A1i;
                                        if (listenableFuture != null) {
                                            c88246eQG.A01++;
                                            if (!listenableFuture.isDone()) {
                                                listenableFuture.cancel(false);
                                            }
                                            c88246eQG.A1i = null;
                                        }
                                        AMX amx = (AMX) c88246eQG.A0E.DrS();
                                        C54184QrQ A014 = C52136Pru.A01(fbUserSession9);
                                        String A10 = threadKey.A10();
                                        synchronized (amx.A02) {
                                            Iterator it = AMX.A02(mediaResource).iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                B7H A0012 = AMX.A00((B7S) it.next(), A014, A10);
                                                LinkedHashMap linkedHashMap = amx.A03;
                                                abstractC54028Qoe = (AbstractC54028Qoe) linkedHashMap.get(A0012);
                                                if (abstractC54028Qoe != null) {
                                                    B7H A0013 = AMX.A00(AMX.A01(mediaResource4), A014, A10);
                                                    if (!A0012.equals(A0013)) {
                                                        AbstractC54028Qoe abstractC54028Qoe2 = (AbstractC54028Qoe) linkedHashMap.get(A0013);
                                                        linkedHashMap.remove(A0012);
                                                        if (abstractC54028Qoe2 == null) {
                                                            linkedHashMap.put(A0013, abstractC54028Qoe);
                                                        } else {
                                                            boolean z9 = abstractC54028Qoe instanceof C53575QgF;
                                                            if (!z9) {
                                                                if ((abstractC54028Qoe instanceof BlurHashPrecomputeStore$State$Pending) && (abstractC54028Qoe2 instanceof C53576QgH)) {
                                                                    linkedHashMap.put(A0013, abstractC54028Qoe);
                                                                    str13 = z9 ? ((C53575QgF) abstractC54028Qoe).A01 : null;
                                                                    abstractC54028Qoe = abstractC54028Qoe2;
                                                                }
                                                                if (abstractC54028Qoe2 instanceof C53575QgF) {
                                                                    str13 = ((C53575QgF) abstractC54028Qoe2).A01;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            abstractC54028Qoe = null;
                                        }
                                        if (abstractC54028Qoe != null && (A002 = R3C.A00(abstractC54028Qoe)) != null) {
                                            A002.A08(C0PC.A0N);
                                        }
                                        if ((abstractC54028Qoe instanceof BlurHashPrecomputeStore$State$Pending) && (blurHashPrecomputeStore$State$Pending = (BlurHashPrecomputeStore$State$Pending) abstractC54028Qoe) != null) {
                                            blurHashPrecomputeStore$State$Pending.A01.AeV(str13);
                                        }
                                        c88246eQG.A1Z = null;
                                        c88246eQG.A1a = null;
                                        c88246eQG.A0z = null;
                                        c88246eQG.A1p = false;
                                    }
                                }
                            }
                        }
                    }
                    C88246eQG.A0b(c88246eQG, true);
                }
                ArrayList<? extends Parcelable> A0014 = c88638eWt.A0H.A00();
                if (AbstractC81185cHp.A0b(c88246eQG) instanceof C82492cea) {
                    InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(c88246eQG);
                    C65054Vlt.A18(A0b, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.fragment.CanvasBasePaletteFragment");
                    montageBackgroundColor = ((C82492cea) A0b).A1q();
                } else {
                    montageBackgroundColor = null;
                }
                String A0015 = C86971dzb.A00(c88246eQG);
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelableArrayList("art_overlay", A0014);
                A062.putString("composition_session_id", A0015);
                if (montageBackgroundColor != null) {
                    A062.putString("montage_background_color", AbstractC166118Or.A0u(montageBackgroundColor.toString()));
                }
                String str24 = c88246eQG.A1j;
                if (str24 != null) {
                    A062.putString(C5N8.A00(98), str24);
                }
                A062.putBoolean(AbstractC166098Op.A00(67), c88246eQG.A1u);
                C85783ddw c85783ddw = (C85783ddw) c88246eQG.A0O.DrS();
                FbUserSession fbUserSession10 = c88246eQG.A07;
                ArrayList A0016 = c88638eWt.A0H.A00();
                String A0017 = C86971dzb.A00(c88246eQG);
                String str25 = message5.A1x;
                String str26 = !immutableList4.isEmpty() ? C5N9.A0b(immutableList4, 0).A0y : null;
                C65054Vlt.A17(fbUserSession10, 0);
                if (!A0016.isEmpty()) {
                    C13Y c13y = c85783ddw.A00;
                    if (!((C86962dzR) AbstractC213519w.A0l(c13y)).A01()) {
                        InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession10).A5e(AbstractC213419v.A00(2690));
                        if (A5e3.isSampled()) {
                            C82426cdB c82426cdB = new C82426cdB();
                            if (A0017 == null) {
                                A0017 = "";
                            }
                            c82426cdB.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0017);
                            ?? A1C = AnonymousClass001.A1C();
                            Iterator it2 = A0016.iterator();
                            while (it2.hasNext()) {
                                CompositionInfo compositionInfo = (CompositionInfo) it2.next();
                                if (((C86962dzR) AbstractC213519w.A0l(c13y)).A00) {
                                    String str27 = compositionInfo.A0D;
                                    if ("user_doodle".equals(str27)) {
                                        try {
                                            A03(A1C, 0);
                                        } catch (JSONException e3) {
                                            e = e3;
                                            str11 = "Failed to add doodle info to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                        }
                                    } else if ("user_text".equals(str27)) {
                                        try {
                                            A1C.put(String.valueOf(1), true);
                                        } catch (JSONException e4) {
                                            e = e4;
                                            str11 = "Failed to add text info to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                        }
                                    } else if ("user_video_trim".equals(str27)) {
                                        try {
                                            A03(A1C, 2);
                                        } catch (JSONException e5) {
                                            e = e5;
                                            str11 = "Failed to add video trimmer info to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                        }
                                    } else if ("user_crop".equals(str27)) {
                                        try {
                                            A03(A1C, 3);
                                        } catch (JSONException e6) {
                                            e = e6;
                                            str11 = "Failed to add crop info to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                        }
                                    } else if ("user_video_mute".equals(str27)) {
                                        try {
                                            A03(A1C, 6);
                                        } catch (JSONException e7) {
                                            e = e7;
                                            str11 = "Failed to add mute to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                        }
                                    } else if ("user_color_adjust".equals(str27)) {
                                        A03(A1C, 7);
                                    } else {
                                        Integer[] A0018 = C0PC.A00(7);
                                        ArrayList A12 = AnonymousClass001.A12(A0018.length);
                                        for (Integer num3 : A0018) {
                                            A12.add(A00(num3));
                                        }
                                        if (!A12.contains(str27)) {
                                            try {
                                                A03(A1C, 4);
                                            } catch (JSONException e8) {
                                                e = e8;
                                                str11 = "Failed to add effect id info to composition json.";
                                                C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str11);
                                            }
                                        }
                                    }
                                } else {
                                    String str28 = compositionInfo.A0D;
                                    if ("user_doodle".equals(str28)) {
                                        if (compositionInfo.A0E != null) {
                                            try {
                                                JSONObject A1C2 = AnonymousClass001.A1C();
                                                String str29 = compositionInfo.A0E;
                                                if (str29 != null) {
                                                    switch (str29.hashCode()) {
                                                        case 79097:
                                                            if (str29.equals("PEN")) {
                                                                String valueOf2 = String.valueOf(0);
                                                                A1C2.put(valueOf2, valueOf2);
                                                                break;
                                                            }
                                                            break;
                                                        case 62553065:
                                                            if (str29.equals("ARROW")) {
                                                                A1C2.put(String.valueOf(0), String.valueOf(3));
                                                                break;
                                                            }
                                                            break;
                                                        case 66095142:
                                                            if (str29.equals("EMOJI")) {
                                                                A1C2.put(String.valueOf(0), String.valueOf(1));
                                                                break;
                                                            }
                                                            break;
                                                        case 2053158540:
                                                            if (str29.equals("ERASER")) {
                                                                A1C2.put(String.valueOf(0), String.valueOf(2));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                                int i7 = compositionInfo.A05;
                                                if (i7 != 0) {
                                                    A1C2.put(String.valueOf(1), i7);
                                                }
                                                int i8 = compositionInfo.A07;
                                                if (i8 != -1) {
                                                    A1C2.put(String.valueOf(2), i8);
                                                }
                                                int i9 = compositionInfo.A06;
                                                if (i9 != -1) {
                                                    A1C2.put(String.valueOf(3), i9);
                                                }
                                                A1C.put(String.valueOf(0), A1C2);
                                            } catch (JSONException e9) {
                                                e = e9;
                                                str12 = "Failed to add doodle info to composition json.";
                                                C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str12);
                                            }
                                        }
                                    } else if ("user_text".equals(str28)) {
                                        try {
                                            JSONObject A1C3 = AnonymousClass001.A1C();
                                            int i10 = compositionInfo.A09;
                                            if (i10 != 0) {
                                                A1C3.put(String.valueOf(1), i10);
                                            }
                                            int i11 = compositionInfo.A0A;
                                            if (i11 != -1) {
                                                A1C3.put(String.valueOf(6), i11);
                                            }
                                            A1C.put(String.valueOf(1), A1C3);
                                        } catch (JSONException e10) {
                                            e = e10;
                                            str12 = "Failed to add text info to composition json.";
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e, str12);
                                        }
                                    } else if ("user_video_trim".equals(str28)) {
                                        A03(A1C, 2);
                                    } else if ("user_crop".equals(str28)) {
                                        A03(A1C, 3);
                                    } else if ("user_video_mute".equals(str28)) {
                                        A03(A1C, 6);
                                    } else if (!"user_color_adjust".equals(str28)) {
                                        Integer[] A0019 = C0PC.A00(7);
                                        ArrayList A122 = AnonymousClass001.A12(A0019.length);
                                        for (Integer num4 : A0019) {
                                            A122.add(A00(num4));
                                        }
                                        if (!A122.contains(str28)) {
                                            A1C.put(String.valueOf(4), str28);
                                        }
                                    } else if (compositionInfo.A08 != -1) {
                                        try {
                                            JSONObject A1C4 = AnonymousClass001.A1C();
                                            A1C4.put(String.valueOf(8), compositionInfo.A01);
                                            A1C4.put(String.valueOf(9), compositionInfo.A02);
                                            A1C4.put(String.valueOf(10), compositionInfo.A03);
                                            A1C4.put(String.valueOf(11), compositionInfo.A04);
                                            A1C.put(String.valueOf(7), A1C4);
                                        } catch (JSONException e11) {
                                            C15700sj.A0N("MEDIA_EDITS_FALCO_LOGGER", e11, "Failed to add color adjustments info to composition json.");
                                        }
                                    }
                                }
                            }
                            c82426cdB.A07("info", AbstractC213519w.A0u(A1C));
                            C82427cdC c82427cdC = new C82427cdC();
                            if (str25 == null) {
                                str25 = "";
                            }
                            c82427cdC.A07(AnonymousClass000.A00(1464), str25);
                            if (str26 == null) {
                                str26 = "";
                            }
                            c82427cdC.A07("mime_type", str26);
                            C82428cdD c82428cdD = new C82428cdD();
                            c82428cdD.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, ((C86962dzR) AbstractC213519w.A0l(c13y)).A00 ? AbstractC213419v.A00(15) : "Other");
                            A5e3.AAA(c82426cdB, "composition");
                            A5e3.AAA(c82427cdC, "message");
                            A5e3.AAA(c82428cdD, "thread");
                            A5e3.Eg3();
                        }
                    }
                }
                if (e9nVar.A12()) {
                    C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
                    String A0020 = C86971dzb.A00(c88246eQG);
                    AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
                    ThreadKey A20 = montageComposerFragment.A20();
                    String valueOf3 = String.valueOf(e9nVar.A0O());
                    C65054Vlt.A0v(anonymousClass9152);
                    if (A0020 != null && !C86962dzR.A00(A0c)) {
                        InterfaceC07190bl A5e4 = C1Oh.A01(fbUserSession10).A5e(AbstractC213419v.A00(2758));
                        int A0C = AbstractC81186cHq.A0C(anonymousClass9152, AnonymousClass915.A07(anonymousClass9152) ? 1 : 0, true);
                        if (A5e4.isSampled() && AbstractC166128Os.A1N()) {
                            AbstractC87245e5X.A02(A5e4, anonymousClass9152, A0020);
                            AbstractC81186cHq.A1A(A5e4, A20, A0C);
                            KD9.A1H(A5e4, C5NB.A0t(A20));
                            KDB.A1B(A5e4, A20 != null && A20.A1A());
                            A5e4.AA7(TraceFieldType.Duration, valueOf3);
                            A5e4.Eg3();
                        }
                    }
                }
                c88246eQG.A1d.DrS();
                int intValue = c88246eQG.A1N.A0R.A0P.intValue();
                if (intValue == 1) {
                    AbstractC81185cHp.A0e(c88246eQG).A00.markerEnd(5505086, (short) 2);
                } else if (intValue == 2) {
                    AbstractC81185cHp.A0e(c88246eQG).A00.markerEnd(5505087, (short) 2);
                }
                c88246eQG.A0Z.DrS();
                if (z6) {
                    c88246eQG.A0d.DrS();
                    ThreadKey threadKey2 = message5.A0e;
                    if (threadKey2 != null && threadKey2.A1g() && !message5.A1L.isEmpty()) {
                        c88246eQG.A0d.DrS();
                        message5 = C82w.A00(message5);
                    }
                    c88246eQG.A0d.DrS();
                    if (C82w.A01(fbUserSession10, message5)) {
                        c88246eQG.A0d.DrS();
                        AbstractC27097DkO A0I6 = AbstractC213619x.A0I(message5.A1L);
                        while (A0I6.hasNext()) {
                            MediaResource A0a2 = C5N9.A0a(A0I6);
                            C65054Vlt.A16(A0a2);
                            ((C7KL) AbstractC21971Cx.A06(fbUserSession10, 50040)).A01(J82.A00(A0a2));
                        }
                    }
                    C86869dxc c86869dxc = (C86869dxc) C57822wX.A01(196699);
                    if (C1Oh.A02(fbUserSession10).A07() != null) {
                        int A063 = AbstractC213719y.A06(message5.A1x);
                        C13Y c13y2 = c86869dxc.A00;
                        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).A02(fbUserSession10, 481238019, A063);
                        ImmutableList immutableList6 = message5.A1L;
                        C65054Vlt.A0r(immutableList6);
                        MediaResource mediaResource5 = (MediaResource) AbstractC65056Vlv.A0k(immutableList6);
                        if (mediaResource5 != null) {
                            ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).A03(mediaResource5, 481238019, A063);
                        }
                        MontageQuickPerformanceLogger.A00((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerAnnotate(481238019, A063, "entry_point", AbstractC166108Oq.A0z(message5.A1O, "entry_point"));
                    }
                    C87397e9G c87397e9G = c88246eQG.A1U;
                    c88246eQG.A0l();
                    String str30 = message5.A1x;
                    if (str30 != null && !c87397e9G.A04.containsKey(str30)) {
                        MontagePostReliabilityLogging A023 = C87397e9G.A02(c87397e9G);
                        new HashSet();
                        String str31 = A023.A03;
                        String str32 = A023.A04;
                        String str33 = A023.A05;
                        AnonymousClass915 anonymousClass9153 = A023.A00;
                        String str34 = A023.A06;
                        Integer num5 = A023.A02;
                        String str35 = A023.A08;
                        String str36 = A023.A09;
                        String str37 = A023.A0A;
                        HashSet A0z4 = AbstractC213519w.A0z(A023.A0C);
                        ImmutableList immutableList7 = message5.A1L;
                        C65054Vlt.A0r(immutableList7);
                        MontagePostReliabilityLogging montagePostReliabilityLogging = new MontagePostReliabilityLogging(anonymousClass9153, C87397e9G.A03(immutableList7), num5, str31, str32, str33, str34, str30, str35, str36, str37, "story", A0z4);
                        c87397e9G.A03 = montagePostReliabilityLogging;
                        AnonymousClass915 anonymousClass9154 = montagePostReliabilityLogging.A00;
                        if (anonymousClass9154 != null && (AnonymousClass915.A09(anonymousClass9154) || anonymousClass9154 == AnonymousClass915.A0H)) {
                            MontagePostReliabilityLogging A024 = C87397e9G.A02(c87397e9G);
                            InterfaceC07190bl A5e5 = C1Oh.A00(c87397e9G.A00).A5e(AbstractC92359fao.A00(94));
                            if (A5e5.isSampled()) {
                                C87397e9G.A05(A5e5, c87397e9G, A024);
                                AbstractC81186cHq.A1B(A5e5, A024);
                                A5e5.A7Z("is_edit_composer", false);
                                A5e5.AA7("edited_story_id", null);
                                A5e5.A7Z("is_homebase", true);
                                A5e5.A7Z("is_visual_composer", true);
                                A5e5.Eg3();
                                C87397e9G.A08(c87397e9G, C0PC.A00);
                            }
                            montagePostReliabilityLogging = C87397e9G.A02(c87397e9G);
                        }
                        C87397e9G.A07(message5, c87397e9G, montagePostReliabilityLogging, true);
                    }
                    if (montageComposerFragment.A0C != null && AnonymousClass915.A02(montageComposerFragment.A0A) && ((C36991vX) c88246eQG.A0h.DrS()).A01(fbUserSession10)) {
                        ?? r72 = montageComposerFragment.A0C;
                        interfaceC101221ihi = null;
                        if (r72 != null && (fbUserSession = montageComposerFragment.A01) != null && str30 != null && !AbstractC27628Dw9.A1J(str30)) {
                            String str38 = ((FbUserSessionImpl) fbUserSession).A02;
                            C88692eXm c88692eXm = new C88692eXm();
                            c88692eXm.A02 = str38;
                            c88692eXm.A01 = str30;
                            c88692eXm.A00 = EnumC95033gVz.A04;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC101221ihi = r72.A01(c88692eXm);
                        }
                    } else {
                        interfaceC101221ihi = null;
                    }
                    InterfaceC91397fKJ interfaceC91397fKJ = montageComposerFragment.A07;
                    if (interfaceC91397fKJ != null) {
                        interfaceC91397fKJ.Fe5();
                    }
                    try {
                        if (rih == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AnonymousClass915 anonymousClass9155 = montageComposerFragment.A0A;
                        Message A1z3 = montageComposerFragment.A1z();
                        String str39 = A1z3 != null ? A1z3.A1m : null;
                        HashMap A03 = AbstractC87246e5Y.A03(A062);
                        C65054Vlt.A17(anonymousClass9155, 0);
                        C55183ROm c55183ROm = (C55183ROm) rih.A00.DrS();
                        if (str39 != null) {
                            ((C57552w1) AbstractC21971Cx.A06(fbUserSession10, 18429)).A02(str39);
                        }
                        c55183ROm.A02.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession10), 72340516418754970L)) {
                            C49445OkF.A00((C49445OkF) ((InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession10, 147914))).A04(AbstractC55121RLk.A01(message5, 1), null);
                        }
                        UWE uwe = (UWE) AbstractC21971Cx.A06(fbUserSession10, 180536);
                        uwe.A02(message5);
                        try {
                        } catch (NumberFormatException e12) {
                            C15700sj.A05(UWE.class, "Failure for story optimistic create. ", e12);
                        }
                        if (str30 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC27097DkO A0I7 = AbstractC213619x.A0I(message5.A1L);
                        MediaResource A0a3 = A0I7.hasNext() ? C5N9.A0a(A0I7) : null;
                        C2XN c2xn = (C2XN) uwe.A05.getValue();
                        String str40 = uwe.A03;
                        long parseLong = Long.parseLong(str40);
                        long parseLong2 = Long.parseLong(str30);
                        long parseLong3 = Long.parseLong(str40);
                        Integer num6 = null;
                        if (A0a3 != null) {
                            EnumC135206qh enumC135206qh3 = A0a3.A0R;
                            if (enumC135206qh3 != EnumC135206qh.A0F) {
                                i2 = enumC135206qh3 == EnumC135206qh.A0H ? 2 : 1;
                            }
                            num6 = Integer.valueOf(i2);
                        }
                        try {
                            if (A0a3 != null) {
                                android.net.Uri uri2 = A0a3.A0H;
                                r28 = uri2 != null ? A0a3.A0R == EnumC135206qh.A0H ? UWE.A00(A0a3) : uri2.toString() : null;
                                int i12 = A0a3.A04;
                                if (i12 > 0) {
                                    num = Integer.valueOf(i12);
                                    i = A0a3.A00;
                                    if (i > 0) {
                                        num2 = Integer.valueOf(i);
                                        if (A0a3.A0R == EnumC135206qh.A0H) {
                                            str10 = A0a3.A0H.toString();
                                            String A0021 = UWE.A00(A0a3);
                                            String A0022 = UWE.A00(A0a3);
                                            C3B6 A0T = AbstractC213519w.A0T(c2xn, 0);
                                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                                            C3B6.A01(mailboxFutureImpl, A0T, new C63122Uub(mailboxFutureImpl, c2xn, num6, num, num2, num, num2, num, num2, str30, r28, str10, A0021, A0022, parseLong, parseLong2, parseLong3), false);
                                            String obj8 = anonymousClass9155.toString();
                                            switch (anonymousClass9155.ordinal()) {
                                                case 1:
                                                    obj8 = "InboxCamera";
                                                    break;
                                                case 2:
                                                    obj8 = "InboxMontageCamera";
                                                    break;
                                                case 3:
                                                    obj8 = "ChatheadMontageCamera";
                                                    break;
                                                case 12:
                                                    obj8 = "ComposerCamera";
                                                    break;
                                                case 13:
                                                    obj8 = "ThreadCameraUpsell";
                                                    break;
                                                case 29:
                                                    obj8 = "ThreadMediaViewerEditor";
                                                    break;
                                                case 33:
                                                    obj8 = "MontageViewerEndCard";
                                                    break;
                                                case 39:
                                                    obj8 = "ContactsTabMontageCamera";
                                                    break;
                                                case 40:
                                                    obj8 = "HighlightsTabMontageCamera";
                                                    break;
                                            }
                                            C190909aq c190909aq2 = new C190909aq(message5);
                                            immutableList2 = message5.A1L;
                                            if (!immutableList2.isEmpty()) {
                                                c190909aq2.A22 = C5N9.A0b(immutableList2, 0).A0Z.A01.analyticsName;
                                            }
                                            message = new Message(c190909aq2);
                                            NavigationTrigger A064 = NavigationTrigger.A06(obj8);
                                            C55183ROm.A00(fbUserSession10, C97C.A0l, message, c55183ROm, A064, obj8);
                                            A03.put("sent_to_montage", "true");
                                            ((C1228866x) c55183ROm.A03.DrS()).A03(fbUserSession10, message, A064, A03);
                                            if (interfaceC101221ihi != null) {
                                                interfaceC101221ihi.A5J();
                                            }
                                            if (!AnonymousClass915.A02(montageComposerFragment.A0A) && ((C36991vX) c88246eQG.A0h.DrS()).A01(fbUserSession10)) {
                                                if (interfaceC101221ihi != null) {
                                                    C57987Shj c57987Shj = new C57987Shj(c88246eQG, 41);
                                                    C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi;
                                                    if (c63020Usr.A08 && !c63020Usr.A09 && c63020Usr.A03.DOP() == EnumC95033gVz.A04) {
                                                        Boolean bool2 = c63020Usr.A04;
                                                        if (!AbstractC213719y.A1X(bool2, false)) {
                                                            if (!AbstractC213719y.A1X(bool2, true)) {
                                                                if (bool2 != null) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                c63020Usr.A05 = c57987Shj;
                                                            }
                                                            activity = montageComposerFragment.getActivity();
                                                            if (activity != null) {
                                                                activity.setResult(-1);
                                                            }
                                                            C88246eQG.A0G(c88246eQG);
                                                        }
                                                    }
                                                }
                                                C88246eQG.A0S(c88246eQG);
                                                activity = montageComposerFragment.getActivity();
                                                if (activity != null) {
                                                }
                                                C88246eQG.A0G(c88246eQG);
                                            } else if (AnonymousClass915.A09(montageComposerFragment.A0A) && ((C36991vX) c88246eQG.A0h.DrS()).A01(fbUserSession10)) {
                                                C88246eQG.A0S(c88246eQG);
                                                return;
                                            }
                                        }
                                        str10 = null;
                                        String A00212 = UWE.A00(A0a3);
                                        String A00222 = UWE.A00(A0a3);
                                        C3B6 A0T2 = AbstractC213519w.A0T(c2xn, 0);
                                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(A0T2);
                                        C3B6.A01(mailboxFutureImpl2, A0T2, new C63122Uub(mailboxFutureImpl2, c2xn, num6, num, num2, num, num2, num, num2, str30, r28, str10, A00212, A00222, parseLong, parseLong2, parseLong3), false);
                                        String obj82 = anonymousClass9155.toString();
                                        switch (anonymousClass9155.ordinal()) {
                                            case 1:
                                                break;
                                            case 2:
                                                break;
                                            case 3:
                                                break;
                                            case 12:
                                                break;
                                            case 13:
                                                break;
                                            case 29:
                                                break;
                                            case 33:
                                                break;
                                            case 39:
                                                break;
                                            case 40:
                                                break;
                                        }
                                        C190909aq c190909aq22 = new C190909aq(message5);
                                        immutableList2 = message5.A1L;
                                        if (!immutableList2.isEmpty()) {
                                        }
                                        message = new Message(c190909aq22);
                                        NavigationTrigger A0642 = NavigationTrigger.A06(obj82);
                                        C55183ROm.A00(fbUserSession10, C97C.A0l, message, c55183ROm, A0642, obj82);
                                        A03.put("sent_to_montage", "true");
                                        ((C1228866x) c55183ROm.A03.DrS()).A03(fbUserSession10, message, A0642, A03);
                                        if (interfaceC101221ihi != null) {
                                        }
                                        if (!AnonymousClass915.A02(montageComposerFragment.A0A)) {
                                        }
                                        if (AnonymousClass915.A09(montageComposerFragment.A0A)) {
                                            C88246eQG.A0S(c88246eQG);
                                            return;
                                        }
                                    }
                                    num2 = null;
                                    if (A0a3 != null) {
                                        if (A0a3.A0R == EnumC135206qh.A0H) {
                                        }
                                    }
                                    str10 = null;
                                    String A002122 = UWE.A00(A0a3);
                                    String A002222 = UWE.A00(A0a3);
                                    C3B6 A0T22 = AbstractC213519w.A0T(c2xn, 0);
                                    MailboxFutureImpl mailboxFutureImpl22 = new MailboxFutureImpl(A0T22);
                                    C3B6.A01(mailboxFutureImpl22, A0T22, new C63122Uub(mailboxFutureImpl22, c2xn, num6, num, num2, num, num2, num, num2, str30, r28, str10, A002122, A002222, parseLong, parseLong2, parseLong3), false);
                                    String obj822 = anonymousClass9155.toString();
                                    switch (anonymousClass9155.ordinal()) {
                                        case 1:
                                            break;
                                        case 2:
                                            break;
                                        case 3:
                                            break;
                                        case 12:
                                            break;
                                        case 13:
                                            break;
                                        case 29:
                                            break;
                                        case 33:
                                            break;
                                        case 39:
                                            break;
                                        case 40:
                                            break;
                                    }
                                    C190909aq c190909aq222 = new C190909aq(message5);
                                    immutableList2 = message5.A1L;
                                    if (!immutableList2.isEmpty()) {
                                    }
                                    message = new Message(c190909aq222);
                                    NavigationTrigger A06422 = NavigationTrigger.A06(obj822);
                                    C55183ROm.A00(fbUserSession10, C97C.A0l, message, c55183ROm, A06422, obj822);
                                    A03.put("sent_to_montage", "true");
                                    ((C1228866x) c55183ROm.A03.DrS()).A03(fbUserSession10, message, A06422, A03);
                                    if (interfaceC101221ihi != null) {
                                    }
                                    if (!AnonymousClass915.A02(montageComposerFragment.A0A)) {
                                    }
                                    if (AnonymousClass915.A09(montageComposerFragment.A0A)) {
                                    }
                                }
                            }
                            C55183ROm.A00(fbUserSession10, C97C.A0l, message, c55183ROm, A06422, obj822);
                            A03.put("sent_to_montage", "true");
                            ((C1228866x) c55183ROm.A03.DrS()).A03(fbUserSession10, message, A06422, A03);
                            if (interfaceC101221ihi != null) {
                            }
                            if (!AnonymousClass915.A02(montageComposerFragment.A0A)) {
                            }
                            if (AnonymousClass915.A09(montageComposerFragment.A0A)) {
                            }
                        } catch (RuntimeException e13) {
                            uwe.A03(message, null, true);
                            throw e13;
                        }
                        num = null;
                        if (A0a3 != null) {
                            i = A0a3.A00;
                            if (i > 0) {
                            }
                        }
                        num2 = null;
                        if (A0a3 != null) {
                        }
                        str10 = null;
                        String A0021222 = UWE.A00(A0a3);
                        String A0022222 = UWE.A00(A0a3);
                        C3B6 A0T222 = AbstractC213519w.A0T(c2xn, 0);
                        MailboxFutureImpl mailboxFutureImpl222 = new MailboxFutureImpl(A0T222);
                        C3B6.A01(mailboxFutureImpl222, A0T222, new C63122Uub(mailboxFutureImpl222, c2xn, num6, num, num2, num, num2, num, num2, str30, r28, str10, A0021222, A0022222, parseLong, parseLong2, parseLong3), false);
                        String obj8222 = anonymousClass9155.toString();
                        switch (anonymousClass9155.ordinal()) {
                            case 1:
                                break;
                            case 2:
                                break;
                            case 3:
                                break;
                            case 12:
                                break;
                            case 13:
                                break;
                            case 29:
                                break;
                            case 33:
                                break;
                            case 39:
                                break;
                            case 40:
                                break;
                        }
                        C190909aq c190909aq2222 = new C190909aq(message5);
                        immutableList2 = message5.A1L;
                        if (!immutableList2.isEmpty()) {
                        }
                        message = new Message(c190909aq2222);
                        NavigationTrigger A064222 = NavigationTrigger.A06(obj8222);
                    } finally {
                    }
                } else {
                    if (C5N8.A00(23).equals(c88246eQG.A1j)) {
                        MediaResource A25 = montageComposerFragment.A25();
                        if (montageComposerFragment.getContext() != null && (interfaceC91730fQM = montageComposerFragment.A06) != null) {
                            interfaceC91730fQM.FbL(A062, message5, A25);
                        }
                    } else if (montageComposerFragment.getContext() != null) {
                        FragmentActivity activity2 = montageComposerFragment.getActivity();
                        if (activity2 instanceof MontageComposerActivity) {
                            C65054Vlt.A18(activity2, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.MontageComposerActivity");
                            String stringExtra = ((FbFragmentActivity) activity2).getIntent().getStringExtra(AbstractC166098Op.A00(1232));
                            if (stringExtra != null) {
                                int length = stringExtra.length() - 1;
                                int i13 = 0;
                                boolean z10 = false;
                                while (i13 <= length) {
                                    int i14 = length;
                                    if (!z10) {
                                        i14 = i13;
                                    }
                                    boolean A1X = AbstractC23098Bag.A1X(stringExtra, i14);
                                    if (z10) {
                                        if (A1X) {
                                            length--;
                                        } else if (AbstractC213819z.A0U(length, i13, stringExtra).length() != 0) {
                                            A062.putString(AnonymousClass000.A00(377), stringExtra);
                                        }
                                    } else if (A1X) {
                                        i13++;
                                    } else {
                                        z10 = true;
                                    }
                                }
                                if (AbstractC213819z.A0U(length, i13, stringExtra).length() != 0) {
                                }
                            }
                        }
                        InterfaceC91730fQM interfaceC91730fQM2 = montageComposerFragment.A06;
                        if (interfaceC91730fQM2 != null) {
                            NavigationTrigger navigationTrigger = montageComposerFragment.A0D;
                            if (navigationTrigger == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC91730fQM2.FNo(A062, message5, navigationTrigger);
                        }
                        AnonymousClass915 anonymousClass9156 = AnonymousClass915.A18;
                        AnonymousClass915 anonymousClass9157 = montageComposerFragment.A0A;
                        if (anonymousClass9156 == anonymousClass9157 || AnonymousClass915.A0A == anonymousClass9157) {
                            Context requireContext = montageComposerFragment.requireContext();
                            Context context = requireContext;
                            boolean z11 = false;
                            while (requireContext instanceof ContextWrapper) {
                                requireContext = ((ContextWrapper) requireContext).getBaseContext();
                                if (z11 && (context instanceof ContextWrapper)) {
                                    context = ((ContextWrapper) context).getBaseContext();
                                }
                                z11 = !z11;
                                if (requireContext == context) {
                                    if (requireContext != null) {
                                        if (montageComposerFragment.A01 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        AbstractC45136MnF.A0w(requireContext, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785631725560L) ? 2132017419 : 2132017420);
                                    }
                                }
                            }
                            if (requireContext != null) {
                            }
                        }
                    }
                    c88246eQG.A1R.A00 = 2;
                    if (A0d == EnumC1836390x.A02 && !AnonymousClass915.A06(montageComposerFragment.A0A) && AbstractC81185cHp.A0i(c88246eQG.A0f).BJQ(C57542w0.A02, false) && (immutableList = message5.A1L) != null && !immutableList.isEmpty()) {
                        Object A0V = AbstractC213619x.A0V(immutableList, 0);
                        AnonymousClass771 anonymousClass771 = (AnonymousClass771) c88246eQG.A0N.DrS();
                        C65054Vlt.A0r(anonymousClass771);
                        FbUserSession fbUserSession11 = c88246eQG.A07;
                        C28141d1 c28141d1 = new C28141d1(A0V);
                        CallerContext callerContext2 = C88246eQG.A1y;
                        Context context2 = c88246eQG.A02;
                        InterfaceC71450Yig interfaceC71450Yig = c88246eQG.A1X;
                        RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
                        anonymousClass771.A05(context2, fbUserSession11, callerContext2, interfaceC71450Yig, c28141d1, null, false);
                    }
                }
                C88246eQG.A0H(c88246eQG);
                if (c88638eWt.A0R.EUm()) {
                    c88638eWt.A04();
                }
                C87115e2Q c87115e2Q = e9nVar.A0T;
                if (c87115e2Q != null) {
                    FbUserSession fbUserSession12 = e9nVar.A0F;
                    C65054Vlt.A17(fbUserSession12, 0);
                    c87115e2Q.A0G.execute(new RunnableC90168ewd(fbUserSession12, c87115e2Q));
                    return;
                }
                return;
            }
            str = "ai_ready_made_content";
        }
        A01 = str;
        hashMap.put("entry_point", A01);
        if ("ai_ready_made_content".equals(str)) {
        }
        if (A0A == AnonymousClass910.A0B) {
        }
        if (isEmpty) {
        }
        hashMap.put("composition_session_id", C86971dzb.A00(c88246eQG));
        if (!isEmpty) {
        }
        e9nVar = c88246eQG.A0x;
        if (!e9nVar.A0w()) {
        }
        ImmutableList A0W2 = e9nVar.A0W();
        c190909aq.A1I = A0W2;
        C41422Az c41422Az3 = C41422Az.A00;
        ?? c2lu4 = new C2LU(c41422Az3);
        A0I = AbstractC213619x.A0I(A0W2);
        while (A0I.hasNext()) {
        }
        hashMap2.put("montage_overlays", AbstractC213519w.A0u(c2lu4));
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        A0I2 = AbstractC213619x.A0I(A0W2);
        int i62 = 0;
        while (A0I2.hasNext()) {
        }
        A00 = AbstractC61853Ay.A00(A0g2);
        if (!A00.isEmpty()) {
        }
        if (hashMap.containsKey(C5N8.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER))) {
        }
        A02 = e9n.A02(e9nVar);
        if (A02 != null) {
        }
        AnonymousClass915 A0082 = C87088e1q.A00(c88246eQG);
        z2 = this.A08;
        if (!z2) {
        }
        if (!z2) {
        }
        if (A012 != null) {
        }
        hashMap2.put(AbstractC92359fao.A00(275), String.valueOf(c88246eQG.A10.A00()));
        C84545dIq c84545dIq2 = this.A00;
        if (c84545dIq2 == null) {
        }
        str9 = this.A04;
        if (str9 == null) {
        }
        if (str9 != null) {
        }
        if (this.A07) {
            hashMap2.put(AbstractC32164Gpz.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), "true");
        }
        RS6.A02(hashMap2);
        montageComposerFragmentParams = montageComposerFragment.A0B;
        if (montageComposerFragmentParams != null) {
        }
    }
}
